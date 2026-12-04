<?php
ob_start();

require_once dirname(__DIR__) . '/bootstrap.php';
require_once __DIR__ . '/../configs/functions.php';

use App\Model\TodoModel;

function taskSaveResponse(int $statusCode, array $payload): void
{
    while (ob_get_level() > 0) {
        ob_end_clean();
    }
    http_response_code($statusCode);
    header('Content-Type: application/json; charset=utf-8');
    echo json_encode($payload, JSON_UNESCAPED_UNICODE | JSON_UNESCAPED_SLASHES);
    exit;
}

$userId = (int) sesset('id');
if ($userId < 1) {
    taskSaveResponse(401, ['status' => 'error', 'message' => 'Oturum süreniz dolmuş. Lütfen sayfayı yenileyiniz.']);
}
if (!permtrue('todoadd')) {
    taskSaveResponse(403, ['status' => 'error', 'message' => 'Bu işlem için yetkiniz bulunmamaktadır.']);
}
if (strtoupper((string) ($_SERVER['REQUEST_METHOD'] ?? '')) !== 'POST') {
    header('Allow: POST');
    taskSaveResponse(405, ['status' => 'error', 'message' => 'Bu işlem yalnızca POST isteğiyle yapılabilir.']);
}

$receivedToken = (string) ($_POST['csrf_token'] ?? '');
$sessionToken = (string) ($_SESSION['csrf_token'] ?? '');
if ($receivedToken === '' || $sessionToken === '' || !hash_equals($sessionToken, $receivedToken)) {
    taskSaveResponse(419, ['status' => 'error', 'message' => 'Oturum doğrulaması başarısız oldu. Sayfayı yenileyip tekrar deneyiniz.']);
}

$title = trim((string) ($_POST['title'] ?? ''));
$desc = trim((string) ($_POST['desc'] ?? ''));
$startDate = trim((string) ($_POST['startdate'] ?? ''));
$lastDate = trim((string) ($_POST['lastdate'] ?? ''));

if ($title === '' || $desc === '' || $lastDate === '') {
    taskSaveResponse(422, ['status' => 'error', 'message' => 'Zorunlu alanları boş bırakmayınız.']);
}
if (mb_strlen($title) > 255) {
    taskSaveResponse(422, ['status' => 'error', 'message' => 'Başlık en fazla 255 karakter olabilir.']);
}
foreach ([$startDate, $lastDate] as $dateValue) {
    if ($dateValue !== '' && !preg_match('/^\d{2}[-.]\d{2}[-.]\d{4}$/', $dateValue)) {
        taskSaveResponse(422, ['status' => 'error', 'message' => 'Tarih biçimi geçersiz.']);
    }
}

try {
    $model = new TodoModel();
    $id = $model->create($title, $desc, date_tr($startDate), date_tr($lastDate), $userId);
    taskSaveResponse(200, ['status' => 'success', 'message' => 'Yapılacak görev başarı ile kaydedildi.', 'id' => $id, 'task' => $model->findWithCreator($id)]);
} catch (\Throwable $e) {
    error_log('task_save error: ' . $e->getMessage());
    taskSaveResponse(500, ['status' => 'error', 'message' => 'Görev kaydedilemedi. Lütfen tekrar deneyiniz.']);
}
