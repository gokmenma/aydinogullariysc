<?php
namespace App\Model;

use PDO;

class KesifHistoryModel extends HistoryModel
{
    protected string $module = 'kesif';
    protected array $entityTypes = ['kesif'];
    protected array $fieldLabels = [
        'kesif_tarihi' => 'Keşif Tarihi',
        'gidecek_kisi' => 'Gidecek Kişi',
        'firma' => 'Firma',
        'yapilacak_is' => 'Yapılacak İş',
        'konum' => 'Konum',
        'durum' => 'Durum',
        'formun_bulundugu_kisi' => 'Formun Bulunduğu Kişi',
        'kesif_sonu_notu' => 'Keşif Sonu Notu',
        'gorseller' => 'Ekler',
    ];

    public const STATUS_LABELS = [
        'bekliyor' => ['Bekliyor', 'badge-warning'],
        'kesif_tamamlandi' => ['Keşif Tamamlandı', 'badge-success'],
        'teklif_hazirlandi' => ['Teklif Hazırlandı', 'badge-info'],
        'teklif_gonderildi' => ['Teklif Gönderildi', 'badge-primary'],
        'iptal_edildi' => ['İptal Edildi', 'badge-danger'],
    ];

    public function getSummary(int $kesifId): array
    {
        $stmt = $this->db->prepare("SELECT id, firma, kesif_tarihi, durum, gidecek_kisi, konum FROM kesifler WHERE id = ? LIMIT 1");
        $stmt->execute([$kesifId]);
        $row = $stmt->fetch(PDO::FETCH_ASSOC) ?: [];
        $status = self::STATUS_LABELS[$row['durum'] ?? ''] ?? ['-', 'badge-secondary'];
        return [
            'id' => (int) ($row['id'] ?? 0),
            'company_name' => $row['firma'] ?? '',
            'kesif_tarihi' => !empty($row['kesif_tarihi']) ? date('d.m.Y H:i', strtotime($row['kesif_tarihi'])) : '-',
            'person' => $row['gidecek_kisi'] ?? '',
            'location' => $row['konum'] ?? '',
            'statu_label' => $status[0],
            'statu_badge_class' => $status[1],
        ];
    }

    protected function formatChanges($changes): array
    {
        $out = parent::formatChanges($changes);
        if (!is_array($changes) || !isset($changes['durum'])) {
            return $out;
        }
        foreach ($out as &$row) {
            if ($row['label'] === $this->fieldLabels['durum']) {
                $row['old'] = self::STATUS_LABELS[$row['old']][0] ?? $row['old'];
                $row['new'] = self::STATUS_LABELS[$row['new']][0] ?? $row['new'];
            }
        }
        unset($row);
        return $out;
    }
}
