-- Aydınoğulları YSC merkezi sürüm notları
-- Tüm sürüm notları bu dosyada kısa, kullanıcı odaklı ve tekrar çalıştırılabilir tutulur.

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.49', 'Veritabanı ve Yedekleme Düzenlemesi', 'improvement', '- Veritabanı bağlantısı ve bulut yedekleme akışı iyileştirildi.', 'Antigravity AI', '2026-09-23 20:05:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.49');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.50', 'Servis Durum Rozeti Düzeltmesi', 'bugfix', '- Uzun servis durumlarının tablo sütunlarına taşması önlendi.', 'Antigravity AI', '2026-09-23 20:58:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.50');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.51', 'Keşif İşlem Alanı Düzenlemesi', 'improvement', '- Keşif listesindeki işlem butonlarının görünümü ve sütun genişliği düzenlendi.', 'Antigravity AI', '2026-09-23 21:01:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.51');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.52', 'Fiyat Talebi Detay Ekranı', 'improvement', '- Fiyat talebi detay penceresi daha sade, okunabilir ve işlem odaklı hale getirildi.', 'Antigravity AI', '2026-09-23 21:05:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.52');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.53', 'Müşteri Özet Kartları Hizalaması', 'improvement', '- Müşteri özet kartları sayfa genişliği ve mobil görünümle uyumlu hale getirildi.', 'Antigravity AI', '2026-09-23 21:25:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.53');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.54', 'Müşteri Özet Kartlarını Gizleme', 'feature', '- Müşteri özet kartlarına kullanıcı tercihini hatırlayan gizle/göster seçeneği eklendi.', 'Antigravity AI', '2026-09-23 21:32:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.54');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.55', 'Ana Sayfa Hızlı İşlemleri', 'improvement', '- Ana sayfadaki hızlı işlem butonları daha kompakt ve erişilebilir hale getirildi.', 'Antigravity AI', '2026-09-23 21:45:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.55');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.56', 'Logo ve Koyu Tema Uyumu', 'improvement', '- Logolar farklı tema ve ekranlarda daha net görünecek şekilde güncellendi.', 'Antigravity AI', '2026-09-23 21:55:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.56');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.57', 'Müşteri Formunda Harita Seçimi', 'feature', '- Müşteri adresi haritadan seçilebilir hale getirildi ve seçim alanları geliştirildi.', 'Antigravity AI', '2026-09-23 22:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.57');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.58', 'Tanımlamalar Menüsü Yetkileri', 'bugfix', '- Tanımlamalar menüsünün görünürlük ve işlem yetkileri düzeltildi.', 'Antigravity AI', '2026-09-23 22:35:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.58');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.59', 'Teklif Numarasından Hızlı Erişim', 'improvement', '- Yetkili kullanıcılar teklif numarasından doğrudan düzenleme ekranına geçebilir.', 'Antigravity AI', '2026-09-24 08:10:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.59');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.60', 'Keşif Bilgi Balonu Düzeltmesi', 'bugfix', '- Keşif listesindeki uzun açıklamaların bilgi balonunda kesilmesi giderildi.', 'Antigravity AI', '2026-09-24 08:17:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.60');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.61', 'Tema ve Keşif Görünüm Düzeltmeleri', 'improvement', '- Sayfalama renkleri temayla uyumlu hale getirildi; keşif bilgi balonu ve eksik görsel hataları düzeltildi.', 'Antigravity AI', '2026-09-24 08:20:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.61');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.62', 'Keşif Listesi Uzun Metin Görünümü', 'improvement', '- Uzun keşif açıklamaları tabloda kısaltıldı; tam içerik bilgi balonu ve dışa aktarmada korundu.', 'Antigravity AI', '2026-09-24 08:26:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.62');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.63', 'Keşif Kaydına Hızlı Düzenleme', 'feature', '- Yapılacak iş alanından ilgili keşif kaydını düzenleme kolaylığı eklendi.', 'Antigravity AI', '2026-09-24 08:27:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.63');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.64', 'Teklif Arama Düzeltmesi', 'bugfix', '- Teklif listesinde bazı aramaların hata vermesine neden olan karakter karşılaştırma sorunu giderildi.', 'Antigravity AI', '2026-09-24 09:22:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.64');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.65', 'Arama Kutusu İyileştirmesi', 'improvement', '- Tablo aramalarına arama simgesi ve tek tıkla temizleme seçeneği eklendi.', 'Antigravity AI', '2026-09-24 09:35:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.65');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.66', 'Hidrostatik Rapor Düzenleme Düzeltmesi', 'bugfix', '- Hidrostatik test raporunun düzenleme ekranında açılmasını engelleyen hata giderildi.', 'Antigravity AI', '2026-09-24 10:18:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.66');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.67', 'Rapor Kayıt Bilgileri', 'feature', '- Rapor listesine kayıt tarihi ve kaydı oluşturan kullanıcı bilgileri eklendi.', 'Antigravity AI', '2026-09-24 10:32:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.67');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.68', 'Rapor ve Bakım Modu İyileştirmeleri', 'improvement', '- Rapor tablosu işlemleri iyileştirildi ve bakım modu yetki kontrollü hale getirildi.', 'Antigravity AI', '2026-09-24 11:26:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.68');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.69', 'Bakım Sayfası Yenilemesi', 'improvement', '- Bakım sayfası mobil ve koyu tema uyumlu, daha anlaşılır bir görünüme kavuştu.', 'Antigravity AI', '2026-09-24 12:20:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.69');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.70', 'Bakım Ekranı Görsel Güncellemesi', 'improvement', '- Bakım ekranı yangın güvenliği temasına uygun görsellerle güncellendi.', 'Antigravity AI', '2026-09-24 12:50:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.70');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.71', 'Bakım Sayfası Yazı Tipi', 'improvement', '- Bakım sayfasının yazı tipi ve okunabilirliği iyileştirildi.', 'Antigravity AI', '2026-09-24 13:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.71');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.72', 'Belge Firma Başlıkları', 'improvement', '- Rapor ve tekliflerdeki firma başlıkları dinamik ve dengeli hale getirildi.', 'Antigravity AI', '2026-09-24 16:05:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.72');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.73', 'Tema ve Üst Menü Seçenekleri', 'feature', '- Üst menü ve sol menü renkleri bağımsız seçilebilir hale getirildi; yeni tema ve yazı tipleri eklendi.', 'Antigravity AI', '2026-09-24 19:35:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.73');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.74', 'Görev Yönetimi Yenilemesi', 'improvement', '- Görev sayfaları, özet kartları ve işlem akışları daha sade ve tutarlı hale getirildi.', 'Antigravity AI', '2026-09-24 19:55:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.74');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.75', 'Görev Düzenleme', 'feature', '- Yetkili kullanıcılar için görev düzenleme ve güvenli güncelleme akışı eklendi.', 'Antigravity AI', '2026-09-24 21:30:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.75');

DELETE FROM `version_notes` WHERE `version_tag` = 'v2.4.76';
INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
VALUES ('v2.4.76', 'E-Posta Şablonları ve Gönderim Kolaylıkları', 'feature', '- Kişisel e-posta şablonları, akıllı alıcı doldurma ve editör kullanım iyileştirmeleri eklendi.', 'Antigravity AI', '2026-09-24 21:50:51');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.77', 'Yönetim Formlarında Seçim Alanları', 'improvement', '- Yönetim sayfalarındaki seçim alanlarının arama ve kullanım deneyimi iyileştirildi.', 'Antigravity AI', '2026-09-25 09:03:57'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.77');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.78', 'Not Görünürlüğü ve Hızlı İşlemler', 'feature', '- Notlara özel görünürlük seçenekleri ve hızlı işlem araçları eklendi.', 'Antigravity AI', '2026-09-25 09:08:31'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.78');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.80', 'Ekip Üyesi Bildirimleri', 'bugfix', '- Ekip üyesi kayıt ve güncelleme bildirimleri düzeltildi.', 'Antigravity AI', '2026-09-25 15:45:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.80');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.81', 'Görev Tabloları Boş Durumu', 'bugfix', '- Görev tablolarındaki boş sonuç görünümü temayla uyumlu hale getirildi.', 'Antigravity AI', '2026-09-25 09:31:14'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.81');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.82', 'Ürün Listesi Yetki Düzeltmesi', 'bugfix', '- Ürün listesinin yetkili kullanıcılar için yüklenmesini engelleyen hata giderildi.', 'Antigravity AI', '2026-09-25 09:33:52'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.82');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.83', 'Tablo Boş Durum Tasarımı', 'improvement', '- Veri bulunmayan tablolar için ortak ve anlaşılır boş durum görünümü eklendi.', 'Antigravity AI', '2026-09-25 09:37:07'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.83');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.84', 'Bildirim Pencerelerinde Tema Uyumu', 'improvement', '- Bildirim pencereleri seçili tema yazı tipiyle uyumlu hale getirildi.', 'Antigravity AI', '2026-09-25 09:44:34'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.84');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.85', 'Profil ve Kullanıcı Aktiviteleri', 'feature', '- Profil sayfası sekmeli yapıya geçirildi ve kullanıcı aktiviteleri erişilebilir hale getirildi.', 'Antigravity AI', '2026-09-25 09:50:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.85');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.86', 'Görev Sahipliği Yetkileri', 'security', '- Görev düzenleme ve silme işlemleri görev sahibi ve yetkili kullanıcılarla sınırlandırıldı.', 'Antigravity AI', '2026-09-25 10:25:10'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.86');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.87', 'Keşif Formunda Firma Arama', 'improvement', '- Keşif formundaki firma seçimi aranabilir ve daha hızlı kullanılabilir hale getirildi.', 'Antigravity AI', '2026-09-25 11:41:35'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.87');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.88', 'Global Arama Kayıt Optimizasyonu', 'improvement', '- Global arama daha az ve daha anlamlı aktivite kaydı oluşturacak şekilde düzenlendi.', 'Antigravity AI', '2026-09-25 13:52:39'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.88');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.89', 'Rapor Formları Tema Yenilemesi', 'feature', '- YAS, OYS ve AAS rapor formları ortak tema, gelişmiş seçim alanları ve koyu mod desteğiyle yenilendi.', 'Antigravity AI', '2026-09-25 14:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.89');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.90', 'Yazı Kalınlığı Ayarı', 'feature', '- Tema özelleştiriciye kullanıcı tercihini hatırlayan yazı kalınlığı seçimi eklendi.', 'Antigravity AI', '2026-09-25 15:25:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.90');

-- Aynı Teklif İcmali geliştirmesinin ara kayıtlarını tek teslimat kaydında birleştir.
DELETE FROM `version_notes` WHERE `version_tag` IN ('v2.4.91', 'v2.4.92', 'v2.4.93', 'v2.4.94');
DELETE FROM `version_notes` WHERE `version_tag` = 'v2.4.95';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
VALUES (
    'v2.4.95',
    'Firma Teklif İcmali',
    'feature',
    '- Müşteri teklifleri tek ekranda özetlenebilir, filtrelenebilir; kurumsal PDF, yazdırma ve Excel çıktısı alınabilir hale getirildi.',
    'Antigravity AI',
    '2026-09-25 20:58:00'
);

-- Daha önce eklenmiş kayıtları da kısa kullanıcı metinleriyle eşitle.
UPDATE `version_notes` SET `title` = 'Veritabanı ve Yedekleme Düzenlemesi', `description` = '- Veritabanı bağlantısı ve bulut yedekleme akışı iyileştirildi.' WHERE `version_tag` = 'v2.4.49';
UPDATE `version_notes` SET `title` = 'Servis Durum Rozeti Düzeltmesi', `description` = '- Uzun servis durumlarının tablo sütunlarına taşması önlendi.' WHERE `version_tag` = 'v2.4.50';
UPDATE `version_notes` SET `title` = 'Keşif İşlem Alanı Düzenlemesi', `description` = '- Keşif listesindeki işlem butonlarının görünümü ve sütun genişliği düzenlendi.' WHERE `version_tag` = 'v2.4.51';
UPDATE `version_notes` SET `title` = 'Fiyat Talebi Detay Ekranı', `description` = '- Fiyat talebi detay penceresi daha sade, okunabilir ve işlem odaklı hale getirildi.' WHERE `version_tag` = 'v2.4.52';
UPDATE `version_notes` SET `title` = 'Müşteri Özet Kartları Hizalaması', `description` = '- Müşteri özet kartları sayfa genişliği ve mobil görünümle uyumlu hale getirildi.' WHERE `version_tag` = 'v2.4.53';
UPDATE `version_notes` SET `title` = 'Müşteri Özet Kartlarını Gizleme', `description` = '- Müşteri özet kartlarına kullanıcı tercihini hatırlayan gizle/göster seçeneği eklendi.' WHERE `version_tag` = 'v2.4.54';
UPDATE `version_notes` SET `title` = 'Ana Sayfa Hızlı İşlemleri', `description` = '- Ana sayfadaki hızlı işlem butonları daha kompakt ve erişilebilir hale getirildi.' WHERE `version_tag` = 'v2.4.55';
UPDATE `version_notes` SET `title` = 'Logo ve Koyu Tema Uyumu', `description` = '- Logolar farklı tema ve ekranlarda daha net görünecek şekilde güncellendi.' WHERE `version_tag` = 'v2.4.56';
UPDATE `version_notes` SET `title` = 'Müşteri Formunda Harita Seçimi', `description` = '- Müşteri adresi haritadan seçilebilir hale getirildi ve seçim alanları geliştirildi.' WHERE `version_tag` = 'v2.4.57';
UPDATE `version_notes` SET `title` = 'Tanımlamalar Menüsü Yetkileri', `description` = '- Tanımlamalar menüsünün görünürlük ve işlem yetkileri düzeltildi.' WHERE `version_tag` = 'v2.4.58';
UPDATE `version_notes` SET `title` = 'Teklif Numarasından Hızlı Erişim', `description` = '- Yetkili kullanıcılar teklif numarasından doğrudan düzenleme ekranına geçebilir.' WHERE `version_tag` = 'v2.4.59';
UPDATE `version_notes` SET `title` = 'Keşif Bilgi Balonu Düzeltmesi', `description` = '- Keşif listesindeki uzun açıklamaların bilgi balonunda kesilmesi giderildi.' WHERE `version_tag` = 'v2.4.60';
UPDATE `version_notes` SET `title` = 'Tema ve Keşif Görünüm Düzeltmeleri', `description` = '- Sayfalama renkleri temayla uyumlu hale getirildi; keşif bilgi balonu ve eksik görsel hataları düzeltildi.' WHERE `version_tag` = 'v2.4.61';
UPDATE `version_notes` SET `title` = 'Keşif Listesi Uzun Metin Görünümü', `description` = '- Uzun keşif açıklamaları tabloda kısaltıldı; tam içerik bilgi balonu ve dışa aktarmada korundu.' WHERE `version_tag` = 'v2.4.62';
UPDATE `version_notes` SET `title` = 'Keşif Kaydına Hızlı Düzenleme', `description` = '- Yapılacak iş alanından ilgili keşif kaydını düzenleme kolaylığı eklendi.' WHERE `version_tag` = 'v2.4.63';
UPDATE `version_notes` SET `title` = 'Teklif Arama Düzeltmesi', `description` = '- Teklif listesinde bazı aramaların hata vermesine neden olan karakter karşılaştırma sorunu giderildi.' WHERE `version_tag` = 'v2.4.64';
UPDATE `version_notes` SET `title` = 'Arama Kutusu İyileştirmesi', `description` = '- Tablo aramalarına arama simgesi ve tek tıkla temizleme seçeneği eklendi.' WHERE `version_tag` = 'v2.4.65';
UPDATE `version_notes` SET `title` = 'Hidrostatik Rapor Düzenleme Düzeltmesi', `description` = '- Hidrostatik test raporunun düzenleme ekranında açılmasını engelleyen hata giderildi.' WHERE `version_tag` = 'v2.4.66';
UPDATE `version_notes` SET `title` = 'Rapor Kayıt Bilgileri', `description` = '- Rapor listesine kayıt tarihi ve kaydı oluşturan kullanıcı bilgileri eklendi.' WHERE `version_tag` = 'v2.4.67';
UPDATE `version_notes` SET `title` = 'Rapor ve Bakım Modu İyileştirmeleri', `category` = 'improvement', `description` = '- Rapor tablosu işlemleri iyileştirildi ve bakım modu yetki kontrollü hale getirildi.' WHERE `version_tag` = 'v2.4.68';
UPDATE `version_notes` SET `title` = 'Bakım Sayfası Yenilemesi', `description` = '- Bakım sayfası mobil ve koyu tema uyumlu, daha anlaşılır bir görünüme kavuştu.' WHERE `version_tag` = 'v2.4.69';
UPDATE `version_notes` SET `title` = 'Bakım Ekranı Görsel Güncellemesi', `description` = '- Bakım ekranı yangın güvenliği temasına uygun görsellerle güncellendi.' WHERE `version_tag` = 'v2.4.70';
UPDATE `version_notes` SET `title` = 'Bakım Sayfası Yazı Tipi', `description` = '- Bakım sayfasının yazı tipi ve okunabilirliği iyileştirildi.' WHERE `version_tag` = 'v2.4.71';
UPDATE `version_notes` SET `title` = 'Belge Firma Başlıkları', `description` = '- Rapor ve tekliflerdeki firma başlıkları dinamik ve dengeli hale getirildi.' WHERE `version_tag` = 'v2.4.72';
UPDATE `version_notes` SET `title` = 'Tema ve Üst Menü Seçenekleri', `description` = '- Üst menü ve sol menü renkleri bağımsız seçilebilir hale getirildi; yeni tema ve yazı tipleri eklendi.' WHERE `version_tag` = 'v2.4.73';
UPDATE `version_notes` SET `title` = 'Görev Yönetimi Yenilemesi', `description` = '- Görev sayfaları, özet kartları ve işlem akışları daha sade ve tutarlı hale getirildi.' WHERE `version_tag` = 'v2.4.74';
UPDATE `version_notes` SET `title` = 'Görev Düzenleme', `description` = '- Yetkili kullanıcılar için görev düzenleme ve güvenli güncelleme akışı eklendi.' WHERE `version_tag` = 'v2.4.75';
UPDATE `version_notes` SET `title` = 'E-Posta Şablonları ve Gönderim Kolaylıkları', `description` = '- Kişisel e-posta şablonları, akıllı alıcı doldurma ve editör kullanım iyileştirmeleri eklendi.' WHERE `version_tag` = 'v2.4.76';
UPDATE `version_notes` SET `title` = 'Yönetim Formlarında Seçim Alanları', `description` = '- Yönetim sayfalarındaki seçim alanlarının arama ve kullanım deneyimi iyileştirildi.' WHERE `version_tag` = 'v2.4.77';
UPDATE `version_notes` SET `title` = 'Not Görünürlüğü ve Hızlı İşlemler', `description` = '- Notlara özel görünürlük seçenekleri ve hızlı işlem araçları eklendi.' WHERE `version_tag` = 'v2.4.78';
UPDATE `version_notes` SET `title` = 'Ekip Üyesi Bildirimleri', `description` = '- Ekip üyesi kayıt ve güncelleme bildirimleri düzeltildi.' WHERE `version_tag` = 'v2.4.80';
UPDATE `version_notes` SET `title` = 'Görev Tabloları Boş Durumu', `description` = '- Görev tablolarındaki boş sonuç görünümü temayla uyumlu hale getirildi.' WHERE `version_tag` = 'v2.4.81';
UPDATE `version_notes` SET `title` = 'Ürün Listesi Yetki Düzeltmesi', `description` = '- Ürün listesinin yetkili kullanıcılar için yüklenmesini engelleyen hata giderildi.' WHERE `version_tag` = 'v2.4.82';
UPDATE `version_notes` SET `title` = 'Tablo Boş Durum Tasarımı', `description` = '- Veri bulunmayan tablolar için ortak ve anlaşılır boş durum görünümü eklendi.' WHERE `version_tag` = 'v2.4.83';
UPDATE `version_notes` SET `title` = 'Bildirim Pencerelerinde Tema Uyumu', `description` = '- Bildirim pencereleri seçili tema yazı tipiyle uyumlu hale getirildi.' WHERE `version_tag` = 'v2.4.84';
UPDATE `version_notes` SET `title` = 'Profil ve Kullanıcı Aktiviteleri', `description` = '- Profil sayfası sekmeli yapıya geçirildi ve kullanıcı aktiviteleri erişilebilir hale getirildi.' WHERE `version_tag` = 'v2.4.85';
UPDATE `version_notes` SET `title` = 'Görev Sahipliği Yetkileri', `description` = '- Görev düzenleme ve silme işlemleri görev sahibi ve yetkili kullanıcılarla sınırlandırıldı.' WHERE `version_tag` = 'v2.4.86';
UPDATE `version_notes` SET `title` = 'Keşif Formunda Firma Arama', `description` = '- Keşif formundaki firma seçimi aranabilir ve daha hızlı kullanılabilir hale getirildi.' WHERE `version_tag` = 'v2.4.87';
UPDATE `version_notes` SET `title` = 'Global Arama Kayıt Optimizasyonu', `description` = '- Global arama daha az ve daha anlamlı aktivite kaydı oluşturacak şekilde düzenlendi.' WHERE `version_tag` = 'v2.4.88';
UPDATE `version_notes` SET `title` = 'Rapor Formları Tema Yenilemesi', `description` = '- YAS, OYS ve AAS rapor formları ortak tema, gelişmiş seçim alanları ve koyu mod desteğiyle yenilendi.' WHERE `version_tag` = 'v2.4.89';
UPDATE `version_notes` SET `title` = 'Yazı Kalınlığı Ayarı', `description` = '- Tema özelleştiriciye kullanıcı tercihini hatırlayan yazı kalınlığı seçimi eklendi.' WHERE `version_tag` = 'v2.4.90';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.96', 'Dinamik Not Silme', 'improvement', '- Notlar sayfasındaki silme işlemi, sayfa yenilenmeden ve anlaşılır bildirimlerle tamamlanabilir hale getirildi.', 'Antigravity AI', '2026-09-26 08:31:39'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.96');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.97', 'Servis Formu Alan Düzeni', 'improvement', '- Servis formundaki alan sıralaması ve firma seçimi sonrasında adres bölge ile teklif numarası alanlarının görünümü düzenlendi.', 'Antigravity AI', '2026-09-26 08:40:21'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.97');

UPDATE `version_notes`
SET `description` = '- Servis formundaki alan sıralaması ve firma seçimi sonrasında adres bölge ile teklif numarası alanlarının görünümü düzenlendi.'
WHERE `version_tag` = 'v2.4.97';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.98', 'Dinamik Servis Kayıt Bildirimleri', 'improvement', '- Servis oluşturma ve güncelleme işlemleri sayfa yenilenmeden tamamlanarak sonuçları doğru ve anlaşılır bildirimlerle gösterilir hale getirildi.', 'Antigravity AI', '2026-09-26 08:48:18'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.98');

UPDATE `version_notes`
SET `description` = '- Servis oluşturma ve güncelleme işlemleri sayfa yenilenmeden tamamlanarak sonuçları doğru ve anlaşılır bildirimlerle gösterilir hale getirildi.'
WHERE `version_tag` = 'v2.4.98';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.4.99', 'Benzersiz Servis Numarası Koruması', 'bugfix', '- 21 Eylül sonrasındaki servis numaraları kayıt sırasına göre düzenlendi; sayaç eşitlendi ve yeni servislerin mükerrer numarayla oluşturulması engellendi.', 'Antigravity AI', '2026-09-26 08:54:25'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.4.99');

UPDATE `version_notes`
SET `description` = '- 21 Eylül sonrasındaki servis numaraları kayıt sırasına göre düzenlendi; sayaç eşitlendi ve yeni servislerin mükerrer numarayla oluşturulması engellendi.'
WHERE `version_tag` = 'v2.4.99';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.5.0', 'Servis Kayıt API’si', 'improvement', '- Servis oluşturma ve güncelleme işlemleri güvenli, yetki kontrollü ve yalnızca JSON yanıt veren merkezi bir API üzerinden çalışır hale getirildi.', 'Antigravity AI', '2026-09-26 09:24:19'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.5.0');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.5.1', 'Servis Listesi Hızlandırması', 'improvement', '- Servis listesi yalnızca görüntülenen kayıtları yükleyecek şekilde optimize edilerek açılış süresi kısaltıldı.', 'Antigravity AI', '2026-09-26 09:37:46'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.5.1');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.5.3', 'Merkezi Güvenlik Sertleştirmesi', 'security', '- API oturum ve işlem yetkileri, CSRF koruması, güvenli dosya yükleme, oturum çerezleri, parola altyapısı ve giriş denemesi koruması merkezi olarak güçlendirildi.', 'Antigravity AI', '2026-09-26 09:51:40'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.5.3');

UPDATE `version_notes`
SET `description` = '- API oturum ve işlem yetkileri, CSRF koruması, güvenli dosya yükleme, oturum çerezleri, parola altyapısı ve e-posta değişiklikleriyle aşılamayan giriş denemesi koruması merkezi olarak güçlendirildi.'
WHERE `version_tag` = 'v2.5.3';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.5.4', 'Güvenli Parola Sıfırlama Akışı', 'security', '- Parolamı unuttum ekranı süreli ve tek kullanımlık bağlantı gönderecek, kullanıcıların güçlü bir parola belirlemesini sağlayacak şekilde çalışır hale getirildi.', 'Antigravity AI', '2026-09-26 10:08:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.5.4');

UPDATE `version_notes`
SET `description` = '- Parolamı unuttum ekranı, doğrulanmış SMTP hesabıyla süreli ve tek kullanımlık bağlantı gönderecek ve kullanıcıların güçlü bir parola belirlemesini sağlayacak şekilde çalışır hale getirildi.'
WHERE `version_tag` = 'v2.5.4';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.5.5', 'Tekliflerde Firma Yetkilisi Otomatik Doldurma', 'bugfix', '- Teklif oluşturma ve düzenleme ekranlarında firma seçildiğinde yetkili ve ödeme vadesi bilgilerinin otomatik olarak alanlara doldurulması sağlandı.', 'Antigravity AI', '2026-09-26 10:28:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.5.5');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.5.6', 'Dinamik Firma Arama ve Hızlı Firma Ekleme', 'feature', '- Teklif yönetimine e-posta ekranıyla aynı standartta dinamik AJAX firma araması, yetkili/vade otomatik aktarımı ve sayfadan ayrılmadan firma oluşturan hızlı modal entegre edildi.', 'Antigravity AI', '2026-09-26 10:41:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.5.6');

UPDATE `version_notes`
SET `description` = '- Teklif yönetimine dinamik AJAX firma araması, yetkili/vade otomatik aktarımı ve modern kartlı arayüze sahip hızlı firma ekleme modalı entegre edildi.'
WHERE `version_tag` = 'v2.5.6';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.5.7', 'Hızlı Kalem Girişi, Canlı Ürün Arama ve Toplu Kalem Ekleme', 'feature', '- Teklif kalemlerinde modal zorunluluğu kaldırılarak satır içi canlı otomatik tamamlama, tek seferde çoklu ürün ekleme modalı, satır klonlama ve klavye ile hızlı geçiş özellikleri entegre edildi.', 'Antigravity AI', '2026-09-26 11:26:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.5.7');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.5.8', 'Firma Değişiminde Yetkili ve Vade Bilgisi Temizleme', 'bugfix', '- Teklif formunda firma değiştirildiğinde seçilen yeni firmanın yetkili veya vade bilgisi yoksa önceki firmanın bilgilerinin kalması engellendi.', 'Antigravity AI', '2026-09-26 11:40:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.5.8');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.5.9', 'Zengin Metin Editörleri İç Boşluk (Padding) Standardizasyonu', 'improvement', '- Teklif yönetimi ve tüm sayfalardaki zengin metin editörlerinde aşırı iç boşluklar (padding) giderilerek 8px 12px standart, derli toplu ve hizalı bir görünüm sağlandı.', 'Antigravity AI', '2026-09-26 11:43:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.5.9');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.6.0', 'Sürüm Notları Sayfası Erişim Yetkisi Düzeltmesi', 'bugfix', '- Sürüm notları API uç noktasındaki okuma yetkisi kısıtı düzeltilerek tüm oturum açmış kullanıcıların ve rollerin sürüm notlarını eksiksiz görüntüleyebilmesi sağlandı.', 'Antigravity AI', '2026-09-26 12:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.6.0');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.7.0', 'Özelleştirilebilir ve Boyutlandırılabilir Pano (Dashboard) Kartları', 'feature', '- Ana sayfa kartları sürüklenebilir, boyutlandırılabilir ve gizlenebilir hale getirildi; cihazlar arasında korunan yerleşime yeni operasyon kartları eklendi ve sayfa açılışındaki yerleşim sıçraması giderildi.', 'Antigravity AI', '2026-09-26 13:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.7.0');

UPDATE `version_notes`
SET `description` = '- Ana sayfa kartları sürüklenebilir, boyutlandırılabilir ve gizlenebilir hale getirildi; cihazlar arasında korunan yerleşime yeni operasyon kartları eklendi ve sayfa açılışındaki yerleşim sıçraması giderildi.'
WHERE `version_tag` = 'v2.7.0';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.7.1', 'Sistem Aktivite Logları Arşivleme ve Saklama Politikası', 'improvement', '- Sistem aktivite kayıtları önem ve yaşlarına göre güvenli biçimde arşivlenip temizlenecek, geçmiş kayıtlar ayrı ekrandan erişilebilir kalacak şekilde düzenlendi.', 'Antigravity AI', '2026-09-26 15:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.7.1');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.7.2', 'Sidebar Uyumlu Gradient (Degrade) Temalar', 'feature', '- Üst menü renginin sol menü tonundan başlayıp canlı tema rengine doğru yumuşak degrade (gradient) ile aktığı 10 yeni modern tema ve bağımsız renk seçeneği eklendi.', 'Antigravity AI', '2026-09-26 15:20:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.7.2');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.7.3', 'Tema Özelleştiricide Dinamik Primary (Birincil) Renk Seçimi', 'feature', '- Tema özelleştiriciye 12 hazır palet ve özel HEX renk seçici eklendi; butonlar, formlar, aktif menüler ve Select2 odaklanma renkleri anında seçilen renkle senkronize edildi.', 'Antigravity AI', '2026-09-26 16:30:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.7.3');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.7.4', 'Teklif ve Satın Alma Formları Tasarım İyileştirmesi', 'improvement', '- Teklif alt toplamları ile satın alma ve fiyat talebi formları daha düzenli, okunabilir ve mobil kullanıma uyumlu hale getirildi.', 'Antigravity AI', '2026-09-26 17:47:36'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.7.4');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.7.5', 'Teklif Listesi Sağ Tık Menüsüne Log Kayıtları Eklendi', 'feature', '- Teklif listesi sağ tık ve işlem menüsüne detaylı log kayıtları eklendi; kimin, ne zaman hangi işlemi yaptığı ve değişen alanlar timeline olarak görüntülenebilir hale getirildi.', 'Antigravity AI', '2026-09-26 17:52:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.7.5');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.7.6', 'Merkezi Ürün Seçim ve Yönetim Modülü Entegrasyonu', 'feature', '- Tüm ürün seçimi sayfalarında (Teklif, Satın Alma Siparişi, Satın Alma Talebi, Fiyat Talebi) eski tekil modal ve artı butonları kaldırılarak odaklanma/tıklama ile anında açılan dinamik tamamlama, klavye kısayolları, satır klonlama ve toplu ürün ekleme modalı merkezi yapıya taşındı.', 'Antigravity AI', '2026-09-26 18:05:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.7.6');

UPDATE `version_notes`
SET `description` = '- Tüm ürün seçimi sayfalarında (Teklif, Satın Alma Siparişi, Satın Alma Talebi, Fiyat Talebi) eski tekil modal ve artı butonları kaldırılarak odaklanma/tıklama ile anında açılan dinamik tamamlama, klavye kısayolları, satır klonlama ve toplu ürün ekleme modalı merkezi yapıya taşındı.'
WHERE `version_tag` = 'v2.7.6';


INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.7.7', 'Servis ve Muhasebe Log Kayıtları ve Denetim İzi Güçlendirmesi', 'feature', '- Servis listesine detaylı işlem geçmişi (audit log) modalı ve sağ tık menüsü entegre edildi; muhasebe teslim logları zaman tüneli ile modernize edildi ve tüm servis/teklif değişiklikleri için alan bazlı fark (diff) loglaması güçlendirildi.', 'Antigravity AI', '2026-09-26 18:10:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.7.7');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.7.8', 'Satın Alma Form Validasyonu, SweetAlert Uyarısı ve Hata Düzeltmeleri', 'improvement', '- Satın alma talebi kayıt hatası giderildi; eski kırmızı üst bildirim çubuğu yerine modern SweetAlert uyarıları getirildi, eksik zorunlu alanlar kırmızı çerçeve ve arkaplan ile renklendirilerek ilk eksik alana otomatik odaklanma sağlandı.', 'Antigravity AI', '2026-09-26 18:58:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.7.8');

UPDATE `version_notes`
SET `title` = 'Satın Alma Form Validasyonu, SweetAlert Uyarısı ve Hata Düzeltmeleri',
    `description` = '- Satın alma talebi kayıt hatası giderildi; eski kırmızı üst bildirim çubuğu yerine modern SweetAlert uyarıları getirildi, eksik zorunlu alanlar kırmızı çerçeve ve arkaplan ile renklendirilerek ilk eksik alana otomatik odaklanma sağlandı.'
WHERE `version_tag` = 'v2.7.8';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.7.9', 'Fiyat Talebi Detay Modalı ve Yazdırma / PDF Düzeltmesi', 'improvement', '- Fiyat talebi detay penceresi daha kompakt ve okunaklı hale getirildi; form yazdırma ve PDF indirme akışlarındaki sayı formatı hatası giderilerek sorunsuz çalışması sağlandı.', 'Antigravity AI', '2026-09-26 19:08:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.7.9');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.0', 'Sol Menü (Sidebar) Aktif Sayfa Eşleştirme İyileştirmesi', 'improvement', '- Satın alma fiyat talebi yönetimi ve menüde doğrudan yer almayan alt/detay sayfalarında sol menünün ve ilgili alt sekmelerin otomatik olarak açık ve aktif gelmesi sağlandı.', 'Antigravity AI', '2026-09-26 19:10:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.0');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.1', 'Belge ve Rapor Mail Gönderme Modernizasyonu', 'improvement', '- Mail gönderme ekranı premium tema ile yenilendi; sol menü aktifliği sağlandı, gönderilen belge türüne göre (Teklif, Satın Alma Siparişi, Kontrol Raporları) sayfa başlığı, breadcrumb ve rozetlerin dinamikleşmesi sağlandı ve PDF mail altyapısı entegre edildi.', 'Antigravity AI', '2026-09-26 20:25:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.1');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.2', 'Rapor Yönetimi Hızlı Menü ve Tablo Arama İyileştirmesi', 'improvement', '- Rapor listesinde yeni rapor ve içerik listesi için açılır liste (dropdown) genişletilerek ferahlatıldı; tablo arama kutusunun simge ve placeholder metin boşluğu (padding) düzeltildi.', 'Antigravity AI', '2026-09-26 20:36:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.2');

UPDATE `version_notes`
SET `title` = 'Rapor Yönetimi Hızlı Menü ve Tablo Arama İyileştirmesi',
    `description` = '- Rapor listesinde yeni rapor ve içerik listesi için açılır liste (dropdown) genişletilerek ferahlatıldı; tablo arama kutusunun simge ve placeholder metin boşluğu (padding) düzeltildi.',
    `created_at` = '2026-09-26 20:36:00'
WHERE `version_tag` = 'v2.8.2';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.3', 'Teklif Listesi Kolon ve Yerleşim İyileştirmesi', 'improvement', '- Teklif listesinde konu alanı genişletilerek ferahlatıldı; sıra no, oluşturma tarihi (tarih/saat alt alta), teklif no (kompakt rozet), onay tarihi, ödeme vadesi ve teklif veren kolonları daraltılıp başlıkları çok satırlı düzenlendi.', 'Antigravity AI', '2026-09-26 20:46:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.3');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.4', 'Gönderilen Maillerde Kopya (CC) Takibi ve Ayrı Kolon Gösterimi', 'feature', '- Gönderilen e-posta listesine Kopya (CC) kolonu eklendi; mail gönderim loglarına CC adresleri kaydedilerek hem tabloda hem detay penceresinde net olarak görüntülenmesi sağlandı.', 'Antigravity AI', '2026-09-26 21:12:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.4');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.5', 'Teklif Listesi Ödeme Vadesi Kolon Filtresi Metin Türüne Güncellendi', 'improvement', '- Teklif listesi tablosundaki Ödeme Vadesi kolon filtresi tarih yerine metin (string) filtreleme türüne güncellenerek vade türlerine (Peşin, Nakit, Gün vb.) göre arama yapılması sağlandı.', 'Antigravity AI', '2026-09-26 23:28:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.5');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.6', 'Ersan Gold ve Açık Temalarda Select Çerçevesi Düzeltmesi', 'bugfix', '- Ersan Gold ve beyaz üst menülü temalarda form seçim kutuları ve Select2 bileşenlerinin odaklanma rengi değişkeni düzeltilerek çerçevelerin kaybolması sorunu giderildi.', 'Antigravity AI', '2026-09-27 00:03:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.6');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.7', 'Ekip Listesine Durum Sekme Filtreleri Eklendi', 'feature', '- Ekip üyeleri sayfasına Tümü, Aktif ve Pasif durum sekme butonları eklendi; varsayılan filtreleme Aktif üyelere ayarlandı, arama kutusu ve özet daraltma butonuyla dikey hizalamaları eşitlendi.', 'Antigravity AI', '2026-09-27 00:25:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.7');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.8', 'Giriş Ekranı Otomatik Doldurma ve Giriş Yapılıyor Spinner İyileştirmesi', 'improvement', '- Giriş ve şifre sıfırlama ekranlarında tarayıcı otomatik doldurma (autofill) çakışması giderildi; form gönderildiğinde sayfa yönlenene kadar spinner ile \"Giriş Yapılıyor...\" bildirim durumu eklendi.', 'Antigravity AI', '2026-09-27 08:28:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.8');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.9', 'Merkezi Router ve Temiz URL Yapısı', 'feature', '- Modül menüleri ve kullanıcı bağlantıları temiz URL yapısına taşındı; teklif, firma, ürün, servis ve satın alma düzenleme adresleri şifreli kimlik ve ayrı yetki kontrolleriyle güvenceye alındı.', 'Antigravity AI', '2026-09-27 08:42:57'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.9');

UPDATE `version_notes`
SET `title` = 'Merkezi Router ve Temiz URL Yapısı',
    `description` = '- Modül menüleri ve kullanıcı bağlantıları temiz URL yapısına taşındı; teklif, firma, ürün, servis ve satın alma düzenleme adresleri şifreli kimlik ve ayrı yetki kontrolleriyle güvenceye alındı.'
WHERE `version_tag` = 'v2.8.9';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.10', 'Tanımlama Sayfaları Kayıt Hatası Düzeltmesi', 'bugfix', '- Servis konusu, servis durumu, servis bölgesi, tahsilat türü ve birim ekranlarında kayıt hatası giderildi; kayıt sonrasında geçerli JSON başarı cevabı ve güvenli oturum doğrulaması sağlandı.', 'Antigravity AI', '2026-09-27 10:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.10');

UPDATE `version_notes`
SET `description` = '- Servis konusu, servis durumu, servis bölgesi, tahsilat türü ve birim ekranlarında kayıt hatası giderildi; kayıt sonrasında geçerli JSON başarı cevabı ve güvenli oturum doğrulaması sağlandı.'
WHERE `version_tag` = 'v2.8.10';
INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.11', 'Satın Alma Sipariş ve Talep Kayıt İyileştirmeleri', 'bugfix', '- Satın alma yeni sipariş sayfasında ödeme vadesi hatası (vadeGun), script yükleme/önbellek ve API kayıt akışı düzeltildi; eksik alanlar için SweetAlert uyarı penceresi ve satın alma talebi kayıt bildirimi entegre edildi.', 'Antigravity AI', '2026-09-27 10:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.11');

UPDATE `version_notes`
SET `title` = 'Satın Alma Sipariş ve Talep Kayıt İyileştirmeleri',
    `description` = '- Satın alma yeni sipariş sayfasında ödeme vadesi hatası (vadeGun), script yükleme/önbellek ve API kayıt akışı düzeltildi; eksik alanlar için SweetAlert uyarı penceresi ve satın alma talebi kayıt bildirimi entegre edildi.'
WHERE `version_tag` = 'v2.8.11';
INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.12', 'Satın Alma Listesi Varsayılan Sıralama İyileştirmesi', 'improvement', '- Satın alma ve talep listesi kayıt tarihine göre en yeni kayıtlar en üstte görünecek şekilde güncellendi; tarih sıralaması ve model katmanı optimize edildi.', 'Antigravity AI', '2026-09-27 10:20:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.12');

UPDATE `version_notes`
SET `title` = 'Satın Alma Listesi Varsayılan Sıralama İyileştirmesi',
    `description` = '- Satın alma ve talep listesi kayıt tarihine göre en yeni kayıtlar en üstte görünecek şekilde güncellendi; tarih sıralaması ve model katmanı optimize edildi.'
WHERE `version_tag` = 'v2.8.12';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.13', 'DataTable Liste Kartları Kenar Boşluğu ve Yuvarlatılmış Kenarlık Standardı', 'improvement', '- Satın alma, fiyat talepleri ve tüm DataTable liste kartları teklifler sayfasındaki gibi kart içi boşluklu (padding), yuvarlatılmış iç kenarlıklı ve pürüzsüz varsayılan tema yapısına kavuşturuldu.', 'Antigravity AI', '2026-09-27 10:48:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.13');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.14', 'Ürün ve DataTable Listelerinde Arama Hatası Düzeltmesi', 'bugfix', '- Ürün/hizmet ve diğer sunucu taraflı listelerde genel arama yapıldığında oluşan PDO sorgu parametresi hatası (SQLSTATE[HY093]) giderildi; tüm liste ve dışa aktarma sorguları optimize edildi.', 'Antigravity AI', '2026-09-27 10:58:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.14');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.15', 'Firma Detayında Rapor İcmali ve Ekipman Dökümü Modülü', 'feature', '- Firma detay sayfasına teklif icmaline benzer şekilde Rapor İcmali modülü eklendi; YSC, HST, MET ve diğer kontrol raporları ile alt ekipman dökümleri, dinamik KPI sayaçları, tür filtreleme, A4 kurumsal yazdırma önizlemesi, PDF ve Excel aktarımı sağlandı.', 'Antigravity AI', '2026-09-27 11:05:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.15');

UPDATE `version_notes`
SET `title` = 'Firma Detayında Rapor İcmali ve Ekipman Dökümü Modülü',
    `description` = '- Firma detay sayfasına teklif icmaline benzer şekilde Rapor İcmali modülü eklendi; YSC, HST, MET ve diğer kontrol raporları ile alt ekipman dökümleri, dinamik KPI sayaçları, tür filtreleme, A4 kurumsal yazdırma önizlemesi, PDF ve Excel aktarımı sağlandı.'
WHERE `version_tag` = 'v2.8.15';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.16', 'Ersan Gold Temasının Varsayılan Tema, Fontunun Outfit ve Kalınlığının 500 Olarak Ayarlanması', 'improvement', '- Ersan Gold teması sistem genelinde ve giriş sayfalarında kullanıcı seçimi olmadığında geçerli varsayılan tema yapıldı; temanın varsayılan yazı tipi Outfit ve yazı kalınlığı 500 olarak güncellendi.', 'Antigravity AI', '2026-09-27 11:08:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.16');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.17', 'Firma Detay Sayfası Sekmeli Yapı ve İcmal Lazy-Load Optimizasyonu', 'improvement', '- Firma detay sayfası sekmeli (tabbed) mimariye taşındı; Teklif ve Rapor icmallerinin sayfa açılışında yarattığı gecikme engellenerek ilgili sekmeye tıklandığında anlık ve hafif AJAX lazy-load ile yüklenmesi sağlandı.', 'Antigravity AI', '2026-09-27 11:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.17');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.18', 'Müşteri Listesinde Rapor Sayısı Gösterimi', 'feature', '- Müşteri ve cari listesinde Teklif ve Servis rozetlerinin yanına firmanın toplam kontrol/muayene rapor sayısını gösteren Rapor rozeti ve Excel dışa aktarım desteği eklendi.', 'Antigravity AI', '2026-09-27 11:25:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.18');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.19', 'Gelen Evraklar Sayfası Server-Side DataTables ve Performans Optimizasyonu', 'improvement', '- Gelen evraklar sayfası Server-Side DataTables mimarisine geçirildi, tablo altbilgisi (footer) kaldırıldı; veritabanı indeksleri, AJAX arama ve düzenleme/ekleme sayfalarında dinamik Select2 müşteri arama desteği sağlandı.', 'Antigravity AI', '2026-09-27 12:35:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.19');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.20', 'Liste Kart Başlıklarına Hızlı Ekleme (+) Butonları', 'feature', '- Teklifler, servisler, keşifler, müşteri/firma, ürün/hizmet, raporlar, gelen evrak ve giden evrak sayfalarında kart başlığı yanına yeni kayıt oluşturma/modal açma işlevini gören minik hızlı ekleme (+) butonları ve global tema standardı eklendi.', 'Antigravity AI', '2026-09-27 12:47:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.20');

UPDATE `version_notes`
SET `title` = 'Liste Kart Başlıklarına Hızlı Ekleme (+) Butonları',
    `description` = '- Teklifler, servisler, keşifler, müşteri/firma, ürün/hizmet, raporlar, gelen evrak ve giden evrak sayfalarında kart başlığı yanına yeni kayıt oluşturma/modal açma işlevini gören minik hızlı ekleme (+) butonları ve global tema standardı eklendi.',
    `created_at` = '2026-09-27 13:10:00'
WHERE `version_tag` = 'v2.8.20';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.21', 'Select2 Seçim ve Hover Renk / Kontrast Standartlaştırması', 'improvement', '- Select2 dropdown listelerinde aktif/seçili eleman ile hover (vurgulanan) eleman renkleri birbirinden ayrıştırıldı; koyu ve renkli zeminlerdeki metin, alt bilgi ve ikonların tam beyaz (#fff) görünmesi sağlanarak okunabilirlik artırıldı.', 'Antigravity AI', '2026-09-27 13:08:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.21');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.22', 'Evrak Formlarında Kategori Otomatik Tamamlama ve Varsayılan Tür Seçimi', 'feature', '- Yeni evrak ekleme ve düzenleme sayfalarında kategori alanı için sistemde kayıtlı tüm benzersiz kategorileri içeren Excel benzeri otomatik tamamlama (datalist) desteği sağlandı; gelen evrak listesinden eklemeye tıklandığında Evrak Türünün varsayılan olarak Gelen Evrak seçili gelmesi sağlandı.', 'Antigravity AI', '2026-09-27 13:13:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.22');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.23', 'Dosya ve Kategori Sayfaları Açılış Hızı ve DataTable Düzeltmesi', 'bugfix', '- Dosya yönetimi ve kategori listesi sayfalarında eksik DataTable scripti tamamlanarak 6 saniyelik yükleme gecikmesi giderildi ve anlık açılış sağlandı.', 'Antigravity AI', '2026-09-27 13:17:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.23');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.24', 'Tanımlama Sayfalarına Hızlı Ekleme (+) Butonları ve Merkezden Açılan Modal Standardı', 'feature', '- Servis konusu, servis durumu, servis bölgesi, tahsilat türü, birim, teklif şablonu ve dosya kategorileri sayfalarında kart başlığı yanına minik (+) ekleme butonu eklendi; açılan tüm pencereler (modallar) yukarıdan kayma yerine doğrudan ekranda merkezlenip yumuşak zoom/fade efektiyle açılacak şekilde modernize edildi.', 'Antigravity AI', '2026-09-27 13:44:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.24');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.25', 'Tanımlama Sayfalarında Silme ve İşlem Sonrası Temiz URL Yönlendirmeleri', 'improvement', '- Servis konuları, servis durumları, servis bölgeleri, tahsilat türleri, birimler, teklif şablonları, dosya/evrak/not kategorileri sayfalarında silme ve form işlemlerinden sonra eski parametreli adresler yerine route üzerinden temiz URL yapısına yönlendirme sağlandı.', 'Antigravity AI', '2026-09-27 14:34:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.25');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.26', 'Müşteri Listesinde Firma Adına Tıklayınca Özet Dashboard Modalı ve Şifreli Etiket Rotası', 'feature', '- Müşteri listesinde firma adına basıldığında açılan özet dashboard modalı eklendi; etiket sayfasına şifreli ID ile yönlendiren etiket-goster temiz URL rotası ve şifreleme standardı tanımlandı.', 'Antigravity AI', '2026-09-27 15:27:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.26');

UPDATE `version_notes`
SET `title` = 'Müşteri Listesinde Firma Adına Tıklayınca Özet Dashboard Modalı ve Şifreli Etiket Rotası',
    `description` = '- Müşteri listesinde firma adına basıldığında açılan özet dashboard modalı eklendi; etiket sayfasına şifreli ID ile yönlendiren etiket-goster temiz URL rotası ve şifreleme standardı tanımlandı.',
    `created_at` = '2026-09-27 15:27:00'
WHERE `version_tag` = 'v2.8.26';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.27', 'Müşteri Etiket Sayfasında Gelişmiş Dinamik Firma Arama Kutusu', 'improvement', '- Etiket göster sayfasındaki müşteri seçim alanı, yeni teklif sayfasındaki gibi yetkili, telefon, e-posta ve şehir detaylarını listeleyen AJAX Select2 dinamik arama yapısına dönüştürüldü.', 'Antigravity AI', '2026-09-27 15:32:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.27');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.28', 'Teklif Sayfası Özet Kartları Tasarım Yenilemesi', 'improvement', '- Yeni teklif ve teklif düzenleme sayfasındaki özet KPI kartları (Alış TL, Satış TL, Kâr TL, Kâr Oranı), yeni sipariş sayfasıyla tam uyumlu modern kart ve rozet tasarımına geçirildi.', 'Antigravity AI', '2026-09-27 19:24:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.28');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.29', 'Teklif Sayfası Yüzen Hızlı İşlem Butonları (Kaydet ve Listeye Dön)', 'feature', '- Teklif sayfasında aşağı kaydırıldığında görünen, sadece ikon içeren ve üzerine gelindiğinde sola doğru açılan tooltip başlıklarına sahip yüzen Kaydet ve Listeye Dön butonları eklendi.', 'Antigravity AI', '2026-09-27 20:06:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.29');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.30', 'Servis Yönetim Sayfası Tam Genişlik Düzeni', 'improvement', '- Yeni servis ve servis düzenleme sayfasındaki (service/manage) form kartları %100 tam genişliğe (full width) uyarlandı.', 'Antigravity AI', '2026-09-27 20:12:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.30');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.31', 'Teklif Listesinde Satır İçi PDF Önizleme Modalı', 'feature', '- Teklif listesinde T.NO sütununa PDF ikonu eklendi; tıklandığında yeni sayfaya yönlenmeden iframe içeren modern modal penceresinde PDF önizleme, yazdırma ve yeni sekmede açma özellikleri sağlandı.', 'Antigravity AI', '2026-09-27 20:33:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.31');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.32', 'Servis Listesinde Satır İçi PDF Önizleme Modalı', 'feature', '- Servis listesinde Servis No sütunundaki numaranın önüne PDF ikonu eklendi; tıklandığında sayfadan ayrılmadan açılan modal penceresinde (iframe) servis formu önizleme, yazdırma ve yeni sekmede açma özellikleri sağlandı.', 'Antigravity AI', '2026-09-27 23:05:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.32');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.33', 'Teklif Sayfasında Teklif Konusu Otomatik Tamamlama (Datalist) Desteği', 'feature', '- Yeni teklif ve teklif düzenleme sayfalarında (offer-manage) Teklif Konusu alanı için sistemde kayıtlı tüm benzersiz teklif konularını alfabetik getiren otomatik tamamlama (datalist) özelliği eklendi.', 'Antigravity AI', '2026-09-27 23:13:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.33');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.34', 'Süper Admin Gelen ve Giden Mail Modülü', 'feature', '- Kurumsal mail hesabı için güvenli IMAP eşitlemesi, gelen ve gönderilen posta ekranı, sistem üzerinden mail gönderimi, dakikalık arka plan kontrolü ve yeni mail bildirimi kullanıma sunuldu.', 'Antigravity AI', '2026-09-27 23:46:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.34');

UPDATE `version_notes`
SET `title` = 'Modern Süper Admin Gelen ve Giden Mail Modülü',
    `description` = '- Kurumsal mail hesabı için paylaşımlı hosting uyumlu güvenli IMAP eşitlemesi, anlaşılır bağlantı hata bildirimi, eksik geçmiş postaları kademeli aktarma, sandbox korumalı HTML/gömülü görsel görünümü, harici görselleri güvenli proxy üzerinden isteğe bağlı gösterme ve güvenli ek indirme kullanıma sunuldu.'
WHERE `version_tag` = 'v2.8.34';

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.35', 'Mail Kutusu Kaydırma (Scroll) Düzeltmesi', 'bugfix', '- Gelen/giden mail sayfasındaki ileti listesi ve okuma panellerinde dikey kaydırma (scroll) çubuğunun kesintisiz çalışması sağlandı.', 'Antigravity AI', '2026-09-27 23:57:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.35');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.36', 'Mail Kutusu Daraltılabilir Klasörler ve Yeniden Boyutlandırılabilir Liste Paneli', 'feature', '- Gelen/giden mail sayfasında sol klasör panelini gizleyip açan collapse butonu ve mail listesi panelini minimum 260px sınırıyla fareyle sürükleyerek genişletip daraltmayı sağlayan splitter özelliği eklendi.', 'Antigravity AI', '2026-09-28 00:07:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.36');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.37', 'Mail Kutusu Başlık Alanında Modern Açılır Hesap Seçici', 'improvement', '- Posta hesabı seçimi sol menüden üst başlık kartına taşındı; standart select kutusu yerine şık ve durum rozeti içeren açılır liste (dropdown) menüsüne dönüştürüldü.', 'Antigravity AI', '2026-09-28 00:11:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.37');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.38', 'Mail Başlık Hesap Seçicisi Düz Metin Tasarımı ve Taşma Düzeltmesi', 'improvement', '- Başlık kartındaki hesap seçicisi kenarlıksız yalın metin görünümüne geçirildi ve açılır menünün başlık kartı dışına taşmasını engelleyen z-index/overflow sorunu giderildi.', 'Antigravity AI', '2026-09-28 00:14:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.38');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.39', 'Tüm Genel Posta Hesaplarının Mail Modülüne Dahil Edilmesi', 'feature', '- Sistemde tanımlı tüm genel kurumsal e-posta hesapları (info@, teklif@ vb.) IMAP/SMTP eşitlemesiyle posta kutusu modülüne dahil edildi ve başlık menüsünden hızlı geçiş sağlandı.', 'Antigravity AI', '2026-09-28 00:30:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.39');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.40', 'Mail Kutusunda Sayfa Yenilenmeden Anlık Liste Güncellemesi', 'feature', '- Yeni gelen maillerin sayfa yenilenmesine gerek kalmadan AJAX ile anlık olarak listeye eklenmesi, görsel vurgu efekti ve tek tıkla asenkron eşitleme desteği sağlandı.', 'Antigravity AI', '2026-09-28 00:45:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.40');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.41', 'Ersan Gold Teması Varsayılan Vurgu Rengi Çelik Slate Yapıldı', 'improvement', '- Ersan Gold hazır temasının varsayılan birincil (primary) vurgu ve odak rengi çelik slate (#475569) olarak güncellendi.', 'Antigravity AI', '2026-09-28 08:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.41');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.42', 'Satın Alma Listesi Sayfalama ve Bilgi Balonu Düzeltmesi', 'improvement', '- Satın alma listesinde tablonun sayfa başına kayıt adedi (pageLength) seçicisi eklendi; firma ve kullanıcı bilgi balonlarının (tooltip) hücre içinde kırpılması giderilerek sayfa gövdesinde açılması sağlandı.', 'Antigravity AI', '2026-09-28 08:18:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.42');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.43', 'Rapor Listesinde Satır İçi PDF Önizleme Modalı', 'feature', '- Raporlar sayfasında rapor numarasının önüne PDF ikonu eklendi; tıklandığında sayfadan ayrılmadan açılan modal penceresinde (iframe) rapor formu önizleme, yazdırma ve yeni sekmede açma özellikleri sağlandı.', 'Antigravity AI', '2026-09-28 08:25:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.43');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.44', 'Sol Menü Constellation Parçacık Ağı Animasyonu', 'feature', '- Sol menüye (sidebar) donanımı yormayan 60 FPS Constellation parçacık ağı animasyonu ile yarı saydam (glassmorphism) menü hover ve aktif seçim efektleri eklendi.', 'Antigravity AI', '2026-09-30 16:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.44');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.45', 'Kontrol ve Dolum Listelerinde Ay Seçici Açılır Menü Düzeltmesi', 'bugfix', '- Kontrol ve dolum listesi sayfalarındaki ay ve yıl açılır seçim listelerinin (dropdown) filtre kartı sınırları içinde kırpılması sorunu giderildi.', 'Antigravity AI', '2026-10-01 16:28:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.45');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.46', 'Teklif Excel Dışa Aktarma Düzeltmesi', 'bugfix', '- Teklif düzenleme ekranındaki Excel çıktısı alma işlemi PHP 8 uyumluluğu, yetki kontrolleri ve güvenli dosya akışıyla düzeltildi.', 'Antigravity AI', '2026-10-03 13:18:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.46');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.47', 'Servisler Modülü Muhasebeye Teslim Et ve Teslim Al Özellikleri', 'feature', '- Servisler listesine Select2 destekli "Muhasebeye Teslim Et" ve iki aşamalı evrak kabulü sağlayan "Muhasebe Teslim Al" aksiyonları eklendi; teslimat aşamasında genel Muhasebe Departmanı seçimi ve durum güncellemeleri entegre edildi.', 'Antigravity AI', '2026-10-05 10:20:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.47');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.48', 'Servisler Modülünde Soft Delete (Geçici Silme) Altyapısı', 'feature', '- Servis silme işlemleri fiziksel silme yerine deleted_at ve deleted_by alanlarıyla soft delete yapısına geçirildi; liste, dashboard, KPI ve arama sorguları filtrelendi.', 'Antigravity AI', '2026-10-09 19:05:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.48');
INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.49', 'Silme İşlemleri Loglarında Zengin Snapshot Context Desteği', 'improvement', '- Tüm modüllerdeki silme işlemlerinde kaydın silinmeden önceki tüm detayları (evrak, servis, teklif, müşteri, ürün vb.) log context verisi olarak kaydedildi ve log detay modalında JSON görünümü zenginleştirildi.', 'Antigravity AI', '2026-10-09 19:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.49');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.50', 'Teklif Üst ve Alt Bilgi Şablon Seçimi Senkronizasyonu', 'bugfix', '- Yeni teklif ve teklif düzenleme sayfalarında üst bilgi veya alt bilgi şablonu seçildiğinde ilgili açıklama editörünün içeriğinin anlık ve sorunsuz olarak güncellenmesi sağlandı.', 'Antigravity AI', '2026-10-21 10:25:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.50');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.51', 'Mobil SPA Altyapısı, 3D Logo ve Kimlik Doğrulama', 'feature', '- Vue 3 tabanlı Mobil SPA altyapısı kuruldu; Aydınoğulları 3D amblem ve favicon tasarımı, kurumsal yangın kırmızısı ve antrasit tema uyarlaması, modern splash screen ve e-posta/kullanıcı adı destekli mobil giriş entegrasyonu tamamlandı.', 'Antigravity AI', '2026-10-26 21:05:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.51');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.52', 'Mobil SPA Dashboard ve Personel Veri Entegrasyonu', 'improvement', '- Mobil ana sayfa ve personel modülü Aydınoğulları canlı veritabanına bağlandı; aktif servisler, bekleyen teklifler, müşteri ve personel canlı verileri entegre edildi, oturum ve yetki senkronizasyonu sağlandı.', 'Antigravity AI', '2026-10-26 21:25:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.52');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.53', 'Mobil SPA Masaüstü Yetki Kontrollü Hiyerarşik Menü Entegrasyonu', 'feature', '- Mobil uygulamada masaüstü sidebar ile birebir uyumlu yetki kontrollü (permtrue) hiyerarşik menü sistemi kuruldu; 4 ana kategori (Operasyon, Raporlar, Evrak, Sistem), alt menü akordeonları, dinamik kısayol düzenleme ve mobil rota entegrasyonu sağlandı.', 'Antigravity AI', '2026-10-26 21:40:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.53');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.54', 'Mobil SPA Teklifler Sayfası ve Detay Çekmecesi Entegrasyonu', 'feature', '- Mobil uygulamada Teklifler modülü canlı Aydınoğulları verileriyle geliştirildi; KPI özetleri (bekleyen, kazanılan, ciro, kazanma oranı), hap durum filtreleri, anlık arama, bento teklif kartları, ürün/hizmet kalemlerini içeren alttan açılır detay çekmecesi ve form görüntüleme bağlantıları eklendi.', 'Antigravity AI', '2026-10-26 21:46:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.54');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.55', 'Mobil SPA Yeni Teklif Oluşturma ve Teklif Düzenleme Modülü', 'feature', '- Mobil uygulamaya tam fonksiyonel Yeni Teklif Oluşturma ve Teklif Düzenleme sayfası eklendi; aramalı müşteri seçici, canlı kalem yönetimi (miktar, birim, satış fiyatı, satır toplamı), anlık iskonto/KDV/genel toplam hesaplaması ve otomatik teklif numarası entegrasyonu tamamlandı.', 'Antigravity AI', '2026-10-26 21:52:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.55');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.56', 'Mobil Teklif Formu Canlı Ürün Arama ve Otomatik Tamamlama', 'improvement', '- Teklif oluşturma ve düzenleme ekranında her kalem için canlı ürün/hizmet arama motoru (autocomplete) entegre edildi; yazılan anahtar kelimeye göre ürün adı, stok kodu, birim ve birim fiyatının otomatik doldurulması sağlandı, form yükleme hata mesajı izole edildi.', 'Antigravity AI', '2026-10-26 21:59:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.56');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.57', 'Mobil Ana Sayfa Detaylı Kart Düzeni', 'improvement', '- Mobil ana sayfa masaüstü ile uyumlu hale getirildi; aktif servis, bekleyen/kazanılan teklif ve portföy özet kartları, 15 günlük servis planlama şeridi, son teklifler ve son servisler kartları eklendi.', 'Claude Code', '2026-10-26 22:10:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.57');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.58', 'Mobil Teklif Düzenleme Kayıt Düzeltmesi ve Detay Görünüm Sabitleme', 'bugfix', '- Teklif kaydetme ve güncelleme işleminde veritabanı xid/müşteri ID alanı uyumu sağlandı; teklif detay çekmecesinde üst başlık/müşteri bilgileri ve alt finansal özet bölümleri sticky sabitlenerek ürün listesi bağımsız kaydırılabilir hale getirildi.', 'Antigravity AI', '2026-10-26 22:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.58');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.59', 'Mobil Servisler Sayfası', 'feature', '- Mobil uygulamada Servisler sayfası Teklifler sayfası düzeniyle yenilendi; servis özeti, durum filtreleri, arama, servis kartları ve detay çekmecesi eklendi.', 'Claude Code', '2026-10-26 22:25:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.59');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.60', 'Mobil Yeni Servis ve Servis Düzenleme', 'feature', '- Mobil uygulamaya Yeni Servis oluşturma ve servis düzenleme ekranı eklendi; firma, servis konusu, tahsilat türü, bölge, personel, teklif, fiyat, durum ve notlar yetkiye göre yönetilebiliyor.', 'Claude Code', '2026-10-26 22:40:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.60');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.59', 'Mobil Teklif Kalemlerinde Kopyalama ve Sürükle-Bırak Sıralama Desteği', 'feature', '- Mobil teklif oluşturma ve düzenleme ekranındaki ürün kalemlerine masaüstüyle uyumlu hızlı satır kopyalama (klonlama) butonu ve SortableJS destekli dokunmatik sürükle-bırak (drag & drop) sıra değiştirme özelliği eklendi.', 'Antigravity AI', '2026-10-26 22:20:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.59');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.61', 'Mobil Teklif Listesi İşlem Menüsü', 'feature', '- Mobil teklif listesine masaüstündeki sağ tık menüsünün karşılığı eklendi; her teklif kartından kullanıcının yetkisi dahilinde teklif görüntüleme şablonları, düzenleme, firma icmali, mail gönderme, kopyalama, log kayıtları ve silme işlemleri yapılabiliyor; teklif kartlarına PDF önizleme butonu eklendi ve belgeler sayfadan ayrılmadan çerçeve içinde büyütme/küçültme/tam ekran desteğiyle açılıyor.', 'Claude Code', '2026-10-26 22:55:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.61');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.62', 'Mobil Keşifler Modülü ve Saha Yönetimi', 'feature', '- Mobil SPA için Keşifler modülü geliştirildi; Bento KPI özet kartları, durum filtreleri (Tümü, Bekleyen, Teklifte, Tamamlanan, Bugün, İptal), gerçek zamanlı arama, Google Haritalar tek dokunuş navigasyon, sahada hızlı durum güncelleme çekmecesi, kamera/galeri fotoğraf yükleme, detay modalı ve PDF keşif formu entegre edildi.', 'Antigravity AI', '2026-10-26 22:45:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.62');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.63', 'Mobil SPA Firmalar Sayfası ve Standart Bento KPI Kartı', 'feature', '- Mobil SPA Firmalar sayfası Servisler sayfasıyla birebir standart hale getirildi; tekli Bento KPI özet kartı, daraltma butonu, renkli ilerleme çubuğu, 3 kutulu sayaç ızgarası, hap filtre sekmeleri ve tam genişlikli arama çubuğu entegre edildi.', 'Antigravity AI', '2026-10-26 22:50:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.63');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.64', 'Mobil SPA Ürün ve Hizmetler Modülü', 'feature', '- Mobil SPA için Ürün ve Hizmetler sayfası geliştirildi; AGENTS.md standardına uygun arama ve daraltılabilir KPI özet kartları (#toggleKpiSummary), birim ve para birimi filtreleri, dokunmatik ürün kartları, teklif geçmişiyle detay çekmecesi ve yeni ürün ekleme/düzenleme formu entegre edildi.', 'Antigravity AI', '2026-10-27 08:21:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.64');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.65', 'Mobil SPA Satın Alma Modülü Entegrasyonu', 'feature', '- Mobil SPA için Satın Alma modülü geliştirildi; satın alma siparişleri, satın alma talepleri ve fiyat talepleri listesi, AGENTS.md uyumlu daraltılabilir 4''lü KPI özet ızgarası (#toggleKpiSummary), tip ve durum hap filtreleri, detay çekmecesi, hızlı durum güncelleme, talebi siparişe dönüştürme ve dinamik kalem hesaplamalı yeni sipariş/talep oluşturma ve düzenleme ekranı entegre edildi.', 'Antigravity AI', '2026-10-27 08:22:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.65');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.66', 'Mobil SPA Ekip (Personel) Modülü Geliştirmesi', 'feature', '- Mobil SPA için Ekip (Personel) sayfası geliştirildi; AGENTS.md uyumlu daraltılabilir 4''lü Bento KPI dağılım kartı, aktif/pasif/yönetici durum sekmeleri, dinamik rol ve anlık metin arama filtresi, tek dokunuşla arama/WhatsApp/e-posta iletişim butonları, detaylı personel bilgi kartı modalı, aktif/pasif hızlı durum değiştirme ve yetki kontrollü yeni üye ekleme/düzenleme/silme yönetimi entegre edildi.', 'Antigravity AI', '2026-10-27 08:24:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.66');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.67', 'Mobil SPA Satın Alma Bento Kart ve Alt Navigasyon Menüsü Entegrasyonu', 'improvement', '- Satın Alma sayfası özet alanı Firmalar sayfasıyla birebir uyumlu tekli koyu Bento KPI kartı (yüzdelik tamamlanma rozeti, daraltma butonu, renkli durum çubuğu ve 3''lü sayaç ızgarası) haline getirildi; alt navigasyon çubuğuna Fatura modülündeki gibi sayfa sekmelerini (Tümü, Sipariş, Talep, Fiyat) açıp kapatabilen dinamik dock çekmecesi ve yüzen menü butonu entegre edildi.', 'Antigravity AI', '2026-10-27 08:33:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.67');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.68', 'Mobil SPA Satın Alma Alt Navigasyon İzolasyonu', 'bugfix', '- Satın Alma sayfası alt navigasyon çubuğu düzeltildi; modül çekmecesi açıkken ana navigasyon bağlantılarının aynı anda gösterilip sıkışmaya yol açması engellendi, alt bar yalnızca Satın Alma alt modüllerine (Tümü, Sipariş, Talep, Fiyat, Kapat) ayrıldı ve kapatıldığında ana menüye sorunsuz dönüş sağlandı.', 'Antigravity AI', '2026-10-27 08:41:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.68');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.69', 'Mobil SPA Tanımlamalar Modülü ve Parametre Yönetimi', 'feature', '- Mobil SPA için Tanımlamalar modülü geliştirildi; Servis Konuları, Servis Durumları, Servis Bölgeleri, Birimler, Tahsilat Türleri ve Teklif Şablonları sekmeleri, AGENTS.md standardına uygun arama ve daraltılabilir 4''lü KPI özet kartları (#toggleKpiSummary), rozet renk paleti ve şablon konumu destekli yeni tanım ekleme/düzenleme/silme yönetimi ve ilgili tüm yönlendirmeler entegre edildi.', 'Antigravity AI', '2026-10-27 09:58:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.69');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.70', 'Mobil SPA Raporlar ve Dolum Listesi Modülü', 'feature', '- Mobil SPA için Raporlar ve Dolum modülü geliştirildi; Yangın Güvenlik Muayene Raporları (YSC, HST, MET, YAS, OYS, AAS), Cihaz Dolum Listesi, Kontrol Listesi ve Rapor Analiz Paneli sekmeleri, AGENTS.md standardına uygun arama ve daraltılabilir 4''lü KPI ızgarası (#toggleKpiSummary), dönem seçici, zengin detay inceleme çekmecesi, PDF rapor belgesi önizleme ve yetki kontrollü silme yönetimi entegre edildi.', 'Antigravity AI', '2026-10-27 10:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.70');








INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.71', 'Mobil SPA Evrak Takip Modülü ve Gelen/Giden Evrak Yönetimi', 'feature', '- Mobil SPA için Evrak Takip modülü geliştirildi; Gelen ve Giden resmi evrak listesi, AGENTS.md standardına uygun daraltılabilir 6''lı KPI özet ızgarası (#toggleKpiSummary), tür ve durum hap filtreleri, tek dokunuşla hızlı ''Teslim Al'' işlemi, detaylı inceleme çekmecesi, hızlı durum güncelleme, silme ve dinamik müşteri/personel/kategori seçimli yeni evrak oluşturma/düzenleme formu entegre edildi.', 'Antigravity AI', '2026-10-27 10:05:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.71');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.72', 'Mobil SPA Dosya Yönetimi Modülü', 'feature', '- Mobil SPA için Dosya Yönetimi sayfası geliştirildi; Firmalar sayfasıyla birebir uyumlu tekli koyu Obsidian Bento KPI özet kartı (% kategorili rozeti, daraltma butonu, renkli durum çubuğu ve 3''lü sayaç ızgarası), tam genişlik arama çubuğu, standart sayfa kenar boşlukları (16px), ISO 27001 standardında AES-256-GCM fiziksel şifreleme ve hafızada anlık deşifreleme ile güvenli yükleme/indirme/önizleme, dosya türü sekmeleri ve dinamik kategori yönetimi entegre edildi.', 'Antigravity AI', '2026-10-27 10:15:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.72');


INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.73', 'Mobil SPA Panel Ayarları ve Sürüm Notları Modülü', 'feature', '- Mobil SPA için Panel Ayarları sayfası geliştirildi; Genel Panel Yapılandırması (başlık, URL), Kurumsal Firma & İletişim, E-Posta & SMTP yapılandırması ve interaktif canlı SMTP test modalı, NetGSM SMS bildirim entegrasyonu, Kurumsal Logo yükleme & önizleme alanı, yetki kontrollü Sistem Bakım Modu ve Sürüm Notları (Changelog) sekmeleri entegre edildi.', 'Antigravity AI', '2026-10-27 10:20:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.73');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.74', 'Mobil SPA Sürüm Notları Sayfası İzolasyonu ve Panel Ayarları İyileştirmesi', 'improvement', '- Sürüm Notları (Changelog) Panel Ayarları sekmesinden ayrılarak Diğer menüsü altına bağımsız ve zengin bir sayfa olarak entegre edildi; Panel Ayarları sayfasındaki logo yükleme alanı metin kayma/sıkışma sorunu giderildi ve genel ayar kartları izole edildi.', 'Antigravity AI', '2026-10-27 10:30:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.74');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.75', 'Mobil SPA Tanımlamalar Bento KPI Kartı ve Alt Menü Dock Entegrasyonu', 'improvement', '- Tanımlamalar sayfası özet alanı Firmalar sayfasıyla tam uyumlu tekli koyu Bento KPI kartı (parametrelere göre oranlanan renkli dağılım çubuğu, 3''lü sayaç ızgarası ve daraltma butonu) haline getirildi; alt navigasyon çubuğuna Raporlar sayfasındaki gibi dinamik kaydırılabilir alt çekmece dock menüsü (Tümü, Konular, Durumlar, Bölgeler, Birimler, Tahsilat, Şablonlar ve Kapat butonu) ile menü kapalıyken yüzen hızlı açma butonu entegre edildi.', 'Antigravity AI', '2026-10-27 10:25:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.75');


INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.76', 'Menü ve Sayfa Erişim Yetkilerinin Sıkılaştırılması', 'security', '- Satın alma, firma listesi, ekip üyeleri, teklif, stok, yapılacaklar ve not sayfaları ile menüleri ve ana sayfadaki servis, teklif, görev ve yapılacaklar kartları ile genel arama sonuçları artık yalnızca ilgili yetkiye sahip pozisyonlara açılıyor.', 'Claude Code', '2026-10-27 11:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.76');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.77', 'Yedeklemede Birden Fazla Google Drive Hesabı Desteği', 'feature', '- Yedekleme sayfasındaki harici depolama ayarlarından birden fazla Google hesabı eklenebiliyor, düzenlenebiliyor ve kaldırılabiliyor; yedekler bağlı ve aktif tüm hesaplara yükleniyor.', 'Claude Code', '2026-10-27 12:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.77');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.78', 'Yedekleme Kademeli Saklama Politikası', 'improvement', '- Eski yedekler artık yerelde ve harici depoda (Google Drive/FTP) ayrı sürelerle temizleniyor; günlük, haftalık ve aylık yedekler kademeli olarak saklanıyor ve son yedekler her zaman korunuyor.', 'Claude Code', '2026-10-27 13:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.78');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.79', 'Mobil SPA Evrak Takip Başlık ve Güvenli Alan Hizalaması', 'improvement', '- Evrak Takip sayfasında üst başlığın ekran tepesine ve çentiğe yapışma sorunu çözüldü; sayfa kapsayıcısına ds-screen sınıfı, safe-area-inset-top ve standart gutter boşlukları tanımlanarak başlık çubuğu ve butonların konumu dengelendi.', 'Antigravity AI', '2026-10-27 13:28:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.79');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.80', 'Kontrol Listesine Son Geçerlilik Tarihi Filtresi', 'improvement', '- Cihaz Kontrol & Geçerlilik Listesi sayfasındaki filtre alanına son geçerlilik tarihi (başlangıç ve bitiş) seçimi eklendi; liste ve Excel çıktısı seçilen tarih aralığına göre filtreleniyor.', 'Claude Code', '2026-11-11 12:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.80');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.81', 'Kontrol ve Dolum Listelerinde Eksik Gelen Raporların Düzeltilmesi', 'bugfix', '- Cihaz Kontrol & Geçerlilik ve Dolum listelerinde güncel raporların (ör. YSC000887-YSC000890) listeye gelmemesi sorunu giderildi.', 'Claude Code', '2026-11-11 13:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.81');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.82', 'Kontrol Listesinde Geçerlilik Tarihi Formatı Standardizasyonu', 'improvement', '- Cihaz Kontrol & Geçerlilik Listesi ve Excel çıktısında geçerlilik tarihleri tek tip gg.aa.yyyy biçiminde gösteriliyor; tarih sütunu doğru kronolojik sıralanıyor.', 'Claude Code', '2026-11-11 18:30:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.82');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.83', 'Tablolarda Kolon Genişliği Ayarlama', 'feature', '- Listelerdeki tabloların kolon başlıklarının sağ kenarı sürükleyerek genişletilip daraltılabiliyor; ayar tarayıcıda saklanıyor, çift tıklayınca sıfırlanıyor.', 'Claude Code', '2026-11-11 19:30:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.83');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.84', 'Liste Tablolarında Arama ve Filtreleme Hızlandırması', 'improvement', '- Dolum Listesi başta olmak üzere tüm liste tablolarında arama, sayfa değiştirme ve sıralama işlemleri belirgin şekilde hızlandırıldı.', 'Claude Code', '2026-11-11 20:30:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.84');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.85', 'Dolum ve Kontrol Listelerinin Hızlandırılması', 'improvement', '- Dolum ve Kontrol listeleri artık kayıtları sayfa sayfa yüklüyor; sayfa çok daha hızlı açılıyor, arama, sıralama ve kolon filtreleri sunucuda çalışıyor. Ayrıca sayfa açılışı küçük iyileştirmelerle hızlandırıldı.', 'Claude Code', '2026-11-11 21:30:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.85');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.86', 'Kontrol Listesinde Tarih Aralığı Filtresi Düzenlemesi', 'improvement', '- Kontrol listesinde son geçerlilik tarihi aralığı seçildiğinde kontrol ayı ve yılı otomatik olarak Hepsi olup devre dışı kalıyor, liste ve Excel çıktısı yalnızca seçilen tarih aralığına göre geliyor; Tarihleri Temizle butonu eklendi ve tarih kutuları diğer filtre alanlarıyla aynı görünüme getirildi, takvim açılırken ay oklarının konumu düzeltildi.', 'Claude Code', '2026-11-11 22:30:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.86');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.87', 'Teklifler Excel Dışa Aktarma Oturum Doğrulaması Düzeltmesi', 'bugfix', '- Teklifler listesinde Excel\'e aktar butonuna basıldığında oluşan oturum doğrulaması hatası giderildi.', 'Antigravity AI', '2026-11-15 19:17:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.87');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.88', 'Firma Listesi Excel Dışa Aktarma Performans ve Filtre İyileştirmesi', 'improvement', '- Firma listesini Excel\'e aktarma işlemindeki yavaşlık giderildi ve kolon filtreleri uygulandığında Excel\'in boş gelmesi sorunu çözüldü.', 'Antigravity AI', '2026-11-15 19:22:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.88');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.89', 'Tablolarda Merkezi Kolon Sıralama ve Gizleme', 'feature', '- Tablo başlıkları sürükleyerek yeniden sıralanabilir, tablonun üzerine bırakılan kolon gizlenir ve başlığa sağ tıklanarak kolonlar gösterilip gizlenebilir; tercihler kaydedilir.', 'Antigravity AI', '2026-11-24 12:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.89');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.90', 'Fiyat Taleplerinden Siparişe Çevirme', 'feature', '- Fiyat talepleri listesinde sağ tık menüsüne "Siparişe Çevir" seçeneği eklendi; onaylandığında talep tek tıkla siparişe dönüşüyor. Ayrıca firma ve oluşturan adları tam görünüyor.', 'Antigravity AI', '2026-11-24 17:30:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.90');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.91', 'Satın Alma Talebine Proje / Servis Alanı', 'feature', '- Satın alma talebi oluşturma ve düzenleme sayfalarına aranabilir Proje / Servis alanı eklendi; servis listesi servis no, firma ve konu ile geliyor.', 'Antigravity AI', '2026-11-24 18:10:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.91');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.92', 'Satın Alma Log Kayıtları', 'feature', '- Fiyat talepleri, satın alma talepleri ve siparişler için tekliflerdeki gibi Log Kayıtları penceresi eklendi; kim, ne zaman, neyi değiştirdi, eski/yeni değerler ve kalem değişiklikleri görünüyor.', 'Antigravity AI', '2026-11-24 19:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.92');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.93', 'Mekanik Tesisat ve Algılama Raporları Kontrol Hatırlatması', 'improvement', '- Mekanik tesisat ve algılama raporları, kontrol tarihinden 1 yıl sonrası geçerlilik tarihi sayılarak kontrol/hatırlatma listesinde gösteriliyor; rapor listesinde süresi dolan veya 30 gün içinde dolacak raporlar küçük bir uyarı rozetiyle işaretleniyor.', 'Claude Code', '2026-11-27 12:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.93');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.94', 'Rapor Hatırlatma Alarmları', 'feature', '- Rapor listesinden firma, rapor türü ve gün sayısı seçilerek kişisel hatırlatma alarmları kurulabiliyor; tetiklenen alarmlar rapor listesinde ve ana sayfanın üstünde yetkili kullanıcılara banner olarak gösteriliyor.', 'Claude Code', '2026-11-27 14:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.94');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.95', 'Keşif Detaylı Log Kayıtları', 'feature', '- Keşiflerde oluşturma, düzenleme, durum değişikliği, silme, ek yükleme/silme, detay görüntüleme, PDF ve Excel işlemleri detaylı kaydediliyor; keşif listesindeki Log Kayıtları penceresinde kim, ne zaman, hangi alanı eski/yeni değerleriyle değiştirdi görülebiliyor.', 'Claude Code', '2026-12-04 21:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.95');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.96', 'Satın Alma Talebi Toplam ve Kayıt Düzeltmeleri', 'bugfix', '- Satın alma talebinde alt toplamlar doğru hesaplanıyor, sonradan eklenen satırların fiyat ve para birimi kaydediliyor, listede toplam fiyatlar görünüyor ve talep kaydedildiğinde başarı mesajı gösteriliyor.', 'Claude Code', '2026-12-04 22:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.96');

INSERT INTO `version_notes` (`version_tag`, `title`, `category`, `description`, `author`, `created_at`)
SELECT 'v2.8.97', 'Ana Sayfadan Hızlı Görev Ekleme', 'improvement', '- Ana sayfadaki Görev Ekle butonu artık sayfadan ayrılmadan açılan pencerede görev kaydetmeye imkan veriyor.', 'Claude Code', '2026-12-04 23:00:00'
WHERE NOT EXISTS (SELECT 1 FROM `version_notes` WHERE `version_tag` = 'v2.8.97');
