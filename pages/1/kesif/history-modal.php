<?php if (permtrue('kesifView')) { ?>
<div class="modal fade" id="kesifLogsModal" tabindex="-1" role="dialog" aria-labelledby="kesifLogsModalLabel" aria-hidden="true">
    <div class="modal-dialog modal-lg modal-dialog-centered" role="document" style="max-width: 850px;">
        <div class="modal-content">
            <div class="modal-header d-flex align-items-center justify-content-between">
                <div class="d-flex align-items-center" style="gap: 10px;">
                    <div class="modal-icon-badge"><i class="fa fa-history text-primary"></i></div>
                    <div>
                        <h5 class="modal-title font-16 weight-700 mb-0" id="kesifLogsModalLabel">Keşif İşlem &amp; Log Kayıtları</h5>
                        <small class="text-muted">Kim, ne zaman, hangi işlemi yapmış</small>
                    </div>
                </div>
                <button type="button" class="close" data-dismiss="modal" data-bs-dismiss="modal" aria-label="Kapat"><span aria-hidden="true">&times;</span></button>
            </div>
            <div class="kesif-log-summary-card px-4 py-3 bg-light border-bottom d-flex flex-wrap justify-content-between align-items-center" style="gap: 12px;">
                <div class="d-flex align-items-center flex-wrap" style="gap: 12px;">
                    <span class="kesif-badge-no font-14 font-weight-bold" id="logKesifNo">-</span>
                    <span class="text-muted font-13 font-weight-500" id="logKesifCompany">-</span>
                </div>
                <div class="d-flex align-items-center flex-wrap" style="gap: 12px;">
                    <div class="font-13"><span class="text-muted">Keşif Tarihi:</span> <strong id="logKesifDate" class="font-weight-bold">-</strong></div>
                    <div id="logKesifStatus"></div>
                </div>
            </div>
            <div class="modal-body p-4" style="max-height: calc(80vh - 180px); overflow-y: auto;">
                <div id="kesifLogsLoading" class="text-center py-5">
                    <div class="spinner-border text-primary mb-2" role="status"><span class="sr-only">Yükleniyor...</span></div>
                    <div class="text-muted font-13">Log kayıtları yükleniyor...</div>
                </div>
                <div id="kesifLogsError" class="alert alert-danger d-none my-3" role="alert">
                    <i class="fa fa-exclamation-triangle mr-2"></i><span id="kesifLogsErrorMessage"></span>
                </div>
                <div id="kesifLogsEmpty" class="text-center py-5 d-none">
                    <i class="fa fa-folder-open-o text-muted mb-3" style="font-size: 38px;"></i>
                    <h6 class="weight-600 mb-1">Kayıt Bulunamadı</h6>
                    <p class="text-muted font-13 mb-0">Bu keşfe ait henüz bir aktivite kaydı bulunmuyor.</p>
                </div>
                <div id="kesifLogsContainer" class="kesif-log-timeline d-none"></div>
            </div>
            <div class="modal-footer d-flex justify-content-between align-items-center px-4 py-3">
                <div class="text-muted font-12" id="kesifLogsCountText">Toplam 0 işlem kaydı</div>
                <div class="d-flex" style="gap: 8px;">
                    <button type="button" class="btn btn-outline-secondary btn-sm px-3" id="btnRefreshKesifLogs"><i class="fa fa-refresh mr-1"></i> Yenile</button>
                    <button type="button" class="btn btn-secondary btn-sm px-4" data-dismiss="modal" data-bs-dismiss="modal">Kapat</button>
                </div>
            </div>
        </div>
    </div>
</div>
<style>
#kesifLogsModal .modal-content {
    border-radius: 12px;
    border: none;
    box-shadow: 0 10px 30px rgba(0,0,0,0.15);
    overflow: hidden;
}
#kesifLogsModal .modal-header {
    background: #f8fafc;
    border-bottom: 1px solid #e2e8f0;
    padding: 16px 20px;
}
#kesifLogsModal .modal-icon-badge {
    width: 38px;
    height: 38px;
    border-radius: 8px;
    background: rgba(2, 132, 199, 0.1);
    display: inline-flex;
    align-items: center;
    justify-content: center;
    font-size: 17px;
}
.kesif-log-summary-card {
    background: #f8fafc;
    border-bottom: 1px solid #e2e8f0;
}
.kesif-badge-no {
    display: inline-block;
    padding: 3px 8px;
    background: #e0f2fe;
    color: #0369a1 !important;
    border-radius: 6px;
    letter-spacing: 0.5px;
}
.kesif-log-timeline {
    position: relative;
    padding-left: 26px;
}
.kesif-log-timeline::before {
    content: '';
    position: absolute;
    top: 12px;
    bottom: 12px;
    left: 11px;
    width: 2px;
    background: #e2e8f0;
}
.kesif-log-item {
    position: relative;
    margin-bottom: 18px;
}
.kesif-log-item:last-child {
    margin-bottom: 0;
}
.kesif-log-icon {
    position: absolute;
    left: -26px;
    top: 4px;
    width: 24px;
    height: 24px;
    border-radius: 50%;
    display: inline-flex;
    align-items: center;
    justify-content: center;
    font-size: 11px;
    z-index: 2;
    border: 2px solid #ffffff;
    box-shadow: 0 1px 3px rgba(0,0,0,0.1);
}
.kesif-log-content {
    background: #ffffff;
    border: 1px solid #e2e8f0;
    border-radius: 8px;
    padding: 12px 16px;
    transition: transform 0.15s ease, box-shadow 0.15s ease;
}
.kesif-log-content:hover {
    border-color: #cbd5e1;
    box-shadow: 0 4px 12px rgba(0,0,0,0.05);
}
.kesif-log-diff-box {
    background: #f8fafc;
    border: 1px solid #e2e8f0;
}
.dark-mode #kesifLogsModal .modal-content {
    background: #1e293b;
    color: #f1f5f9;
}
.dark-mode #kesifLogsModal .modal-header,
.dark-mode .kesif-log-summary-card {
    background: #0f172a !important;
    border-color: #334155 !important;
}
.dark-mode .kesif-badge-no {
    background: #1e3a5f;
    color: #38bdf8 !important;
}
.dark-mode #kesifLogsModal .modal-footer {
    background: #0f172a;
    border-color: #334155;
}
.dark-mode .kesif-log-timeline::before {
    background: #334155;
}
.dark-mode .kesif-log-item .kesif-log-icon {
    border-color: #1e293b;
}
.dark-mode .kesif-log-content {
    background: #0f172a;
    border-color: #334155;
}
.dark-mode .kesif-log-diff-box {
    background: #1e293b;
    border-color: #334155;
}
.dark-mode #logKesifLocation { color: #f8fafc !important; }
.dark-mode #logKesifCompany { color: #cbd5e1 !important; }
.dark-mode #kesifLogsModal .close { color: #cbd5e1; text-shadow: none; }
</style>
<script>
(function () {
    var currentId = null;
    function esc(v) { return $('<div>').text(v === null || v === undefined ? '' : String(v)).html(); }

    function diffRow(label, o, n) {
        return '<tr><td style="width: 30%;" class="font-weight-600 text-muted">' + esc(label) + ':</td>' +
            '<td style="width: 33%;" class="text-danger"><del>' + esc(o) + '</del></td>' +
            '<td style="width: 4%;" class="text-muted text-center"><i class="fa fa-arrow-right"></i></td>' +
            '<td style="width: 33%;" class="text-success font-weight-600">' + esc(n) + '</td></tr>';
    }

    function render(logs) {
        var $c = $('#kesifLogsContainer').empty();
        logs.forEach(function (log) {
            var unvan = log.user_unvan ? '<span class="text-muted font-12">(' + esc(log.user_unvan) + ')</span>' : '';
            var rel = log.relative_time ? '<span class="badge badge-light border text-muted ml-2 font-11"><i class="fa fa-clock-o mr-1"></i>' + esc(log.relative_time) + '</span>' : '';
            var ip = (log.ip_address && log.ip_address !== '-') ? '<span class="text-muted font-11 ml-auto"><i class="fa fa-globe mr-1"></i>IP: ' + esc(log.ip_address) + '</span>' : '';
            var rows = '';
            (log.changed_fields || []).forEach(function (ch) { rows += diffRow(ch.label, ch.old, ch.new); });
            var diff = rows ? '<div class="kesif-log-diff-box mt-2 p-2 rounded"><div class="font-12 font-weight-bold text-secondary mb-1"><i class="fa fa-exchange mr-1"></i> Alan Değişiklikleri:</div><table class="table table-sm table-borderless font-12 mb-0">' + rows + '</table></div>' : '';
            $c.append(
                '<div class="kesif-log-item"><div class="kesif-log-icon ' + esc(log.badge_class) + '"><i class="' + esc(log.event_icon) + '"></i></div>' +
                '<div class="kesif-log-content shadow-sm">' +
                '<div class="d-flex flex-wrap align-items-center justify-content-between mb-1" style="gap: 8px;">' +
                '<div class="d-flex align-items-center flex-wrap" style="gap: 6px;"><span class="crm-badge-soft ' + esc(log.badge_class) + '">' + esc(log.event_label) + '</span><strong class="font-13">' + esc(log.user_name) + '</strong>' + unvan + '</div>' +
                '<div class="d-flex align-items-center"><span class="text-muted font-12">' + esc(log.created_at_formatted) + '</span>' + rel + '</div></div>' +
                '<div class="font-13 text-secondary mt-1">' + esc(log.summary) + '</div>' + diff +
                '<div class="d-flex align-items-center justify-content-between mt-2 pt-1 border-top border-light"><span class="text-muted font-11"><i class="fa fa-shield mr-1"></i>#' + esc(log.id) + '</span>' + ip + '</div>' +
                '</div></div>'
            );
        });
    }

    function load(id, title) {
        $('#logKesifNo').text('#' + id);
        $('#logKesifCompany').text(title || 'Yükleniyor...');
        $('#logKesifDate').text('-');
        $('#logKesifStatus').html('');
        $('#kesifLogsCountText').text('Kayıtlar getiriliyor...');
        $('#kesifLogsLoading').removeClass('d-none');
        $('#kesifLogsError, #kesifLogsEmpty').addClass('d-none');
        $('#kesifLogsContainer').addClass('d-none').empty();
        $('#kesifLogsModal').modal('show');

        $.ajax({ url: 'pages/1/kesif/api.php', type: 'POST', dataType: 'json', data: { action: 'history', id: id } })
            .done(function (res) {
                $('#kesifLogsLoading').addClass('d-none');
                if (!res.success) {
                    $('#kesifLogsErrorMessage').text(res.message || 'Log kayıtları yüklenemedi.');
                    $('#kesifLogsError').removeClass('d-none');
                    return;
                }
                var k = res.data.kesif || {}, logs = res.data.logs || [];
                $('#logKesifCompany').text(k.company_name || 'Firma Belirtilmemiş');
                $('#logKesifDate').text(k.kesif_tarihi || '-');
                if (k.statu_label) {
                    $('#logKesifStatus').html('<span class="badge ' + esc(k.statu_badge_class) + '">' + esc(k.statu_label) + '</span>');
                }
                $('#kesifLogsCountText').text('Toplam ' + logs.length + ' işlem kaydı bulundu');
                if (!logs.length) { $('#kesifLogsEmpty').removeClass('d-none'); return; }
                render(logs);
                $('#kesifLogsContainer').removeClass('d-none');
            })
            .fail(function (xhr) {
                $('#kesifLogsLoading').addClass('d-none');
                $('#kesifLogsErrorMessage').text((xhr.responseJSON && xhr.responseJSON.message) || 'Log kayıtları yüklenirken sunucu hatası oluştu.');
                $('#kesifLogsError').removeClass('d-none');
            });
    }

    $('#btnRefreshKesifLogs').on('click', function () { if (currentId) { load(currentId, $('#logKesifCompany').text()); } });
    $(document).on('click', '.kesif-history-btn, #cmActionHistory', function (e) {
        e.preventDefault();
        var $m = $('#kesifContextMenu');
        var id = $(this).data('id') || $m.data('id');
        var title = $(this).data('firma') || $m.data('firma') || '';
        if (!id) { return; }
        $m.hide();
        currentId = id;
        load(id, title);
    });
})();
</script>
<?php } ?>
