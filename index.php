<?php

require_once "bootstrap.php";

use App\Routing\Router;

$route = Router::resolve(
    (string) ($_SERVER['REQUEST_URI'] ?? ''),
    (string) ($_SERVER['SCRIPT_NAME'] ?? '/index.php')
);

// Sayfa içinde üretilen eski ve katalogda karşılığı bulunan kullanıcı bağlantılarını temiz URL'ye çevir.
ob_start([Router::class, 'rewriteHtml']);

if (set("system_statu") == 1) {
    if (!isset($_SESSION["login"])) {
        $returnUrl = urlencode($_SERVER["REQUEST_URI"]);
        header("Location: login.php?returnUrl=" . $returnUrl);
        exit;
    }
} else {
    exit;
}

if ($route === null && empty($_GET['p']) && basename((string) parse_url($_SERVER['REQUEST_URI'] ?? '', PHP_URL_PATH)) !== 'index.php') {
    http_response_code(404);
    echo 'Sayfa bulunamadı.';
    exit;
}

if ($route !== null && !Router::isAuthorized($route['permissions'])) {
    audit_log(
        'error',
        'authorization',
        'Yetkisiz sayfa erişimi engellendi: ' . $route['path'],
        'route',
        $route['path'],
        ['page' => $route['page']],
        'warning'
    );
    $_SESSION['flash_error'] = 'Bu sayfayı görüntüleme yetkiniz bulunmuyor.';
    header('Location: anasayfa?error=nopermission');
    exit;
}

if ($route !== null) {
    try {
        Router::resolveParameters($route);
    } catch (InvalidArgumentException $exception) {
        http_response_code(404);
        echo htmlspecialchars($exception->getMessage(), ENT_QUOTES, 'UTF-8');
        exit;
    }
}

if (($route['path'] ?? null) === 'teklif-duzenle') {
    $offerExists = $ac->prepare('SELECT 1 FROM offers WHERE id = ? LIMIT 1');
    $offerExists->execute([(int) $_GET['id']]);
    if (!$offerExists->fetchColumn()) {
        http_response_code(404);
        echo 'Teklif bulunamadı.';
        exit;
    }
}

$skid = sesset("perm");
$isPermissionError = ($_GET['error'] ?? '') === 'nopermission';
if ($isPermissionError && empty($_GET['p'])) {
    $_GET['p'] = 'home';
}
$plink = $_GET['p'] ?? null;
$flashError = trim((string) ($_SESSION['flash_error'] ?? ''));
if ($flashError === '' && $isPermissionError) {
    $flashError = 'Bu sayfayı görüntüleme yetkiniz bulunmuyor.';
}
unset($_SESSION['flash_error']);

if ($plink) {
    $ttlinks = $plink;
} else {
    header("Location: anasayfa");
    exit;
}

try {
    $pquery = $ac->prepare("SELECT * FROM pages WHERE p_link = ?");
    $pquery->execute(array($plink));
    $pdat = $pquery->fetch(PDO::FETCH_ASSOC);

    if (isset($_SESSION['login']) && !empty($plink)) {
        $p_title = $pdat['p_title'] ?? $plink;
        audit_log(
            "view",
            "navigation",
            "Sayfa görüntülendi: " . $p_title,
            "page",
            $plink,
            ['page_title' => $p_title]
        );
    }
} catch (PDOException $ex) {
    echo "Error: " . $ex->getMessage();
} 
?>
<!DOCTYPE html>
<html>
<head>
    <?php include 'include/head.php'; ?>
</head>
<body>
    <div id="preloader"<?php echo isset($_GET['st']) ? ' class="preloader-hidden d-none" style="display:none;"' : ''; ?>>
        <div class="fire-loader-wrapper">
            <img src="files/fire.svg" alt="Yükleniyor..." class="fire-loader-img">
            <span class="fire-loader-text">Yükleniyor.</span>
        </div>
    </div>

    <?php include 'include/header.php'; ?>
    <?php include 'include/sidebar.php'; ?>
    <?php if ($flashError !== ''): ?>
        <div class="alert alert-warning alert-dismissible fade show shadow"
             role="alert"
             style="position:fixed;top:82px;right:24px;z-index:20000;max-width:440px;">
            <i class="fa fa-exclamation-triangle mr-2" aria-hidden="true"></i>
            <strong>Erişim Engellendi:</strong>
            <?php echo htmlspecialchars($flashError, ENT_QUOTES, 'UTF-8'); ?>
            <button type="button" class="close" data-dismiss="alert" aria-label="Kapat">
                <span aria-hidden="true">&times;</span>
            </button>
        </div>
    <?php endif; ?>
    <?php
    if (sesset("permission") != $_SESSION["perm"]) {
        header("Location: logout.php");
        exit;
    }
    if ($plink == "home") {
    } else {
        ?>
        <div class="main-container" id="content">
            <div id="maincontainer" class="content crm-inner-page-wrapper pd-ltr-20 xs-pd-20-10">
        <?php } ?>
    <?php
    if ($plink) {
        $pl = $ac->prepare("SELECT * FROM pages WHERE p_link = ?");
        $pl->execute(array($plink));
        $pn = $pl->fetch(PDO::FETCH_ASSOC);

        if ($pn) {
            $pln = $pn["p_link"];
            if (file_exists("pages/1/" . $pln . ".php")) {
                include "pages/1/" . $pln . ".php";
            } else {
                echo $pln;
            }
        } else {
            header("Location: anasayfa?code=0121");
            exit;
        }
    } else {
        include "pages/" . $skid . "/home.php";
    }
    if (!$plink || $plink == "home") {
    } else {
        ?>
            </div>
        </div>
        <?php
    }
    ?>
    <script src="https://cdn.jsdelivr.net/npm/sweetalert2@11/dist/sweetalert2.all.min.js"></script>
    <?php include 'include/script.php'; ?>

    <script src="https://cdn.datatables.net/v/bs5/jszip-3.10.1/dt-1.13.8/af-2.6.0/b-2.4.2/b-colvis-2.4.2/b-html5-2.4.2/b-print-2.4.2/cr-1.7.0/date-1.5.1/fc-4.3.0/fh-3.4.0/kt-2.11.0/r-2.5.0/rg-1.4.1/rr-1.4.1/sc-2.3.0/sb-1.6.0/sp-2.2.0/sl-1.7.0/sr-1.3.0/datatables.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/flatpickr"></script>
    <script src="https://cdn.jsdelivr.net/npm/flatpickr/dist/l10n/tr.js"></script>
    <script>
        if (window.jQuery && $.fn.dataTable) {
            $.extend(true, $.fn.dataTable.defaults, {
                dom: '<"row mb-2"<"col-12 text-md-right d-flex justify-content-md-end justify-content-start"f>>rt<"row mt-3 align-items-center"<"col-sm-12 col-md-4"l><"col-sm-12 col-md-4 text-md-center text-left"i><"col-sm-12 col-md-4 text-md-right text-left"p>>',
                language: {
                    search: "",
                    searchPlaceholder: "Tabloda ara...",
                    lengthMenu: "Sayfada _MENU_ kayıt göster",
                    info: "_TOTAL_ kayıttan _START_ - _END_ arası gösteriliyor",
                    infoEmpty: "Kayıt yok",
                    infoFiltered: "(_MAX_ kayıt içerisinden filtrelendi)",
                    zeroRecords: "Eşleşen kayıt bulunamadı",
                    paginate: {
                        first: "İlk",
                        previous: "Önceki",
                        next: "Sonraki",
                        last: "Son"
                    }
                }
            });
        }
    </script>
    <script src="include/js/table-filter.js?v=<?php echo file_exists('include/js/table-filter.js') ? filemtime('include/js/table-filter.js') : time(); ?>"></script>
    <script src="include/js/datatable-columns.js?v=<?php echo filemtime('include/js/datatable-columns.js'); ?>"></script>
    <script src="include/js/datatable-resize.js?v=<?php echo filemtime('include/js/datatable-resize.js'); ?>"></script>
    <script src="https://cdnjs.cloudflare.com/ajax/libs/xlsx/0.16.9/xlsx.full.min.js"></script>
    <script src="include/js/apperance.js?v=<?php echo file_exists('include/js/apperance.js') ? filemtime('include/js/apperance.js') : time(); ?>"></script>
    <script src="include/js/global-search.js?v=<?php echo file_exists('include/js/global-search.js') ? filemtime('include/js/global-search.js') : time(); ?>"></script>

    <script>
        function removeActiveClass() {
            var dropdown = document.querySelector('.sidebar-menu .dropdown-toggle');
            if (dropdown) dropdown.classList.remove('active');
        }
        var sidebarMenu = document.querySelector('.sidebar-menu');
        if (sidebarMenu) sidebarMenu.addEventListener('click', removeActiveClass);
    </script>

    <script>
        (function () {
            var searchInput = document.querySelector('.sidebar-search-input');
            if (!searchInput) return;

            searchInput.addEventListener('keydown', function (e) {
                if (e.key === 'Enter') {
                    e.preventDefault();
                    e.stopPropagation();
                }
            });

            searchInput.addEventListener('input', function () {
                var query = this.value.trim().toLowerCase();
                var items = document.querySelectorAll('#accordion-menu > li');

                items.forEach(function (li) {
                    var toggle = li.querySelector('.dropdown-toggle');
                    var label = toggle ? toggle.querySelector('.mtext') : null;
                    var labelText = label ? label.textContent.toLowerCase() : '';

                    var subLinks = li.querySelectorAll('.submenu li a');
                    var subMatch = false;
                    subLinks.forEach(function (a) {
                        if (a.textContent.toLowerCase().indexOf(query) !== -1) {
                            subMatch = true;
                        }
                    });

                    if (query === '' || labelText.indexOf(query) !== -1 || subMatch) {
                        li.style.display = '';
                        if (query !== '' && subMatch && !li.classList.contains('show')) {
                            li.querySelector('.submenu') && (li.querySelector('.submenu').style.display = 'block');
                        } else if (query === '') {
                            li.querySelector('.submenu') && (li.querySelector('.submenu').style.display = '');
                        }
                    } else {
                        li.style.display = 'none';
                    }
                });
            });
        })();
    </script>

    <script>
        function hidePreloader() {
            var preloader = document.getElementById('preloader');
            if (preloader && !preloader.classList.contains('preloader-hidden')) {
                preloader.style.opacity = '0';
                setTimeout(function () {
                    preloader.style.display = 'none';
                    preloader.classList.add('preloader-hidden', 'd-none');
                }, 250);
            }
            var content = document.getElementById('content');
            if (content) {
                content.style.display = 'block';
            }
        }
        window.hidePreloader = hidePreloader;

        document.addEventListener('DOMContentLoaded', function () {
            var hasDataTable = document.querySelector('table.data-table, #offerTable, table.dataTable');

            if (hasDataTable && window.jQuery) {
                // Sayfada DataTable varsa, veriler gerçekten sunucudan gelip tabloya çizildiğinde kapat
                var tableLoaded = false;
                $(document).one('draw.dt init.dt', function () {
                    if (!tableLoaded) {
                        tableLoaded = true;
                        setTimeout(hidePreloader, 100);
                    }
                });

                // Güvenlik zaman aşımı (API geç yanıt verse veya hata olsa bile kilitli kalmaması için)
                setTimeout(function () {
                    if (!tableLoaded) {
                        hidePreloader();
                    }
                }, 6000);
            } else {
                // DataTable olmayan normal sayfalarda sayfa yüklenince kapat
                window.addEventListener('load', hidePreloader);
                setTimeout(hidePreloader, 400);
            }

            // Menüye tıklandığında eski sayfada preloader patlatmadan sadece mükerrer tıklamayı kilitle
            var menuLinks = document.querySelectorAll('.left-side-bar a[href]:not([href="javascript:;"]):not([href^="#"])');
            menuLinks.forEach(function (link) {
                link.addEventListener('click', function (e) {
                    if (this.target !== '_blank' && !e.ctrlKey && !e.metaKey && !e.shiftKey) {
                        var sidebar = document.querySelector('.left-side-bar');
                        if (sidebar) {
                            sidebar.style.pointerEvents = 'none';
                        }
                    }
                });
            });
        });
    </script>
</body>
</html>
