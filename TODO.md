# Yapılacaklar — Launch & Marketing DLC (`v0.1.0 → v1.0.0`)

Bu dosya geliştirme sürecindeki açık adımları tutar (yayına açmadan önce temizlenecek veya güncellenecek).

## İçerik geliştirme
**Eğitim videoları** (notlar ve video listesi yalnızca yerelde: `Benn/Notlar/Launch-DLC/`)

> **Kural:** Her videoda transkriptin yanında **slaytlara da bakılacak**, ayrıntılı not çıkarılacak. Yakalanamayan slayt olursa nota yazılacak.
> **Bilgi atma:** Ana akışa uymayan fikirler elenmez, `references/optional-growth-guide.md` dosyasına opsiyonel olarak yazılır.
> **Gizlilik:** Video linkleri ve ID'leri bu repoya, README'ye veya SKILL.md'ye **kesinlikle eklenmeyecek**.

- [x] 1. Halit Duran: üç oturum okundu, önemli slaytlara bakıldı; 7 fikir + slaytlardan 4 madde taslağa işlendi
- [x] 2. Kadir Can Kırkoyun: transkript ve slaytlar incelendi (16, 18, 20 numaralı slaytlar yakalanamadı)
- [x] Kadir Can Kırkoyun notundaki 10 "Al" fikri taslağa işlendi
- [x] 3. Mustafa Yaya: transkriptin tamamı okundu; 16 karede slayt görülmedi, ikinci oturum yapılmamış
- [x] Mustafa Yaya notundaki 8 "Al" fikri taslağa işlendi
- [x] 4. Levent Kopuz: transkript ve 34 sayfalık sunumun tamamı incelendi
- [x] Levent Kopuz notundaki 9 "Al" fikri taslağa işlendi
- [x] Opsiyonel konular ayrı dosyaya yazıldı: `references/optional-growth-guide.md` (büyük test, A/B, ölçüm araçları, yatırımcı, ekip, pazar rakamları)
- [ ] `optional-growth-guide.md` içindeki pazar rakamlarını asıl raporlardan doğrula
- [x] 5. Cem Say: transkript ve slaytlar incelendi; opsiyonel konular ek dosyaya yazıldı
- [x] Cem Say notundaki 8 "Al" fikri taslağa işlendi
- [x] 6. Yatırım sunumu (Berat Şeyma Çelik): transkript ve slaytlar incelendi; 13 sayfalık şablonun 12 sayfası görüldü
- [x] Yatırım sunumu eğitimi ekin dışında bırakıldı (sprinte özeldi; kullanıcı kararı). Notlar yerelde duruyor
- [x] Halit Duran'ın gelmeyen kitindeki 8 işlevin karşılığı kontrol edildi; eksik kalan fikir karşılaştırması kendi cümlelerimizle yazıldı, tasarım ve prototip ana koçta
- [x] Yerel taslak gözden geçirildi, CHANGELOG yazıldı
- [x] Yayın araştırmasının ilk turu yapıldı (Steam, itch.io, Google Play, Türkiye düzenlemesi). Not: `Benn/Notlar/Launch-DLC/07-Yayin-arastirmasi.md`
- [x] Yerli ve yabancı geliştirici videoları incelendi. Not: `Benn/Notlar/Launch-DLC/08-Gelistirici-deneyimleri.md`
- [x] Araştırma `references/launch/` altında ağaç yapısına çevrildi; SKILL.md, README ve CHANGELOG bağlandı
- [ ] `references/launch/` rehberini gerçek bir oyunun çıkış planında dene
- [ ] Yayından önce mağaza kurallarını kaynaklarından yeniden kontrol et (son kontrol: 2026-12-23)
- [ ] Steam inceleme süresini netleştir (belge 3-5 iş günü diyor, geliştiriciler daha uzun bildiriyor)
- [x] Değişiklikler commit edildi ve gönderildi (2026-12-23, kullanıcı isteğiyle)

**İçerik denemesi**

- [ ] `references/web-publish-checklist.md` listesini gerçek bir Godot 4 Web + itch.io çıkışında dene ve eksik adım varsa tamamla.
- [ ] `references/playtesting-guide.md` rehberini gerçek 5 kişilik kullanıcı testinde dene.

## Deneme & Yayın (`v1.0.0`)
- [ ] İlk yerel denemeyi kendi projemizde (ör. `FantastikMacera` veya mini örnek oyun) yap.
- [ ] En az 2 davranış eval senaryosu (`evals/scenarios/`) ekle ve çalıştır (biri normal kodlama sırasında DLC'nin sessiz kalmasını — uyku modu — doğrulamalı; diğeri 3 kapı anı + yayın kontrol listesini test etmeli).
- [ ] Fikri kullanılan her eğitmenin LinkedIn linkini ekle (linkleri kullanıcı verecek; tahmini link yazma). Liste: `Benn/Notlar/Launch-DLC/KREDILER.md`
- [ ] Kredi verilen herkese yayın öncesi haber ver, adının ve linkinin yazılmasına onay al.
- [x] README'ye "Bu kişiler projeyi onaylamış sayılmaz" notu eklendi
- [ ] Yayından önce slayt veya skill metni kopyalanmadığını son kez kontrol et.
- [ ] Repo hazır olunca `private → public` yap, `v1.0.0` etiketle ve ana `godot-game-dev-coach` README'sindeki DLC linkini ekle.
