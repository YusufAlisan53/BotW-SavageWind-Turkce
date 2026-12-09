# The Legend of Zelda: Breath of the Wild — %100 Türkçe Yama (PC, Switch & Emülatör)

**The Legend of Zelda: Breath of the Wild** (*Ana Oyun + The Master Trials DLC 1 + The Champions' Ballad DLC 2*) için sıfırdan hazırlanmış **%100 ücretsiz, reklamsız ve açık kaynak** Türkçe yerelleştirme projesi (**1.060 dosya · 27.755 satır · 287.432 Türkçe kelime**).

Türkçe karakter destekli özel font, hem Avrupa (`EUen`) hem Amerika (`USen`) otomatik bölge uyumu ve diğer mod/hilelerle **sıfır çakışma** sunar.

---

## İndirme ve Platform Uyumluluğu

| Platform & Oyun Sürümü | Durum | İndirilecek Paket |
| :--- | :---: | :--- |
| **Windows PC, Steam Deck, Linux, ROG Ally, Legion Go** *(Savage Wind `0.7.1+` — **v1.9.0**)* | ✅ Tam Uyumlu | [**1.9.0 PC Paketini İndir**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest) |
| **Nintendo Switch** *(Atmosphère / LayeredFS — **v1.6.0**)* | ✅ Gerçek Switch'te Test Edildi | [**1.6.0 Switch Paketini İndir**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest) |
| **Switch Emülatörleri** *(Ryujinx, Yuzu, Eden, Citron — **v1.6.0 / v1.9.0**)* | ✅ Format Uyumlu | Oyun sürümünüze göre **1.6.0** veya **1.9.0** ZIP |
| **Nintendo Switch** *(Atmosphère / LayeredFS — **v1.9.0**)* | 🧪 Deneysel | [**1.9.0 Paketini İndir**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest) |
| **Cemu (Wii U — v1.5.0)** | ❌ Uyumlu Değil | *Farklı Wii U (Big-Endian) mimarisi* |

> **Önemli:** `1.9.0` ve `1.6.0` paketlerini birbirinin yerine **kurmayın** — her zaman kendi oyun sürümünüze ait paketi indirin.

---

## Kurulum

### 1. Windows PC, ROG Ally & Legion Go (Savage Wind `0.7.1+` — v1.9.0)
1. [**Releases**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest) sayfasından **`1.9.0`** ZIP paketini indirip bir klasöre çıkarın.
2. İçindeki **`otomatik_kur.bat`** dosyasına çift tıklayın ve açılan pencerede **`savagewind.exe`** dosyasını seçin.
3. Yama otomatik kurulup Mod Yöneticisi'nde etkinleştirilir ve Savage Wind `0.7.1` ile resmi olarak eklenen ([PR #1396](https://github.com/Revivedx/SavageWindRecomp/pull/1396)) yerleşik Türkçe menü (`SAVAGEWIND_MENU_LANG=tr`) otomatik açılır. Hem Avrupa (`EUen`) hem Amerika (`USen`) desteklendiği için ek dil ayarı yapmadan doğrudan oyunu başlatabilirsiniz! *(Eski `0.7.0-beta.1` kullanıyorsanız Savage Wind'i güncelleyin veya `v1.2.0` paketini kullanın.)*

### 2. Steam Deck & Linux (Savage Wind `0.7.1+` — v1.9.0)
1. **`1.9.0`** ZIP içindeki **`mods`** klasörünü Savage Wind veri klasörüne kopyalayın (varsayılan: `~/.local/share/savagewind/`).
2. **Savage Wind Configuration → Modlar (Mods)** altından **`BotW-Turkce-Yama`** modunu açın (ON).
3. Resmi yerleşik Türkçe PC menüsü için ([PR #1396](https://github.com/Revivedx/SavageWindRecomp/pull/1396)) **General → Launch options** bölümüne `SAVAGEWIND_MENU_LANG=tr` ekleyin ve oyunu başlatın.

### 3. Nintendo Switch (Atmosphère) & Switch Emülatörleri (v1.6.0 / v1.9.0)
> Kurulumdan önce kayıt (**save**) yedeği almanız önerilir.

* **Switch `v1.6.0` (Gerçek Switch OLED'de test edildi ✅):** `1.6.0` ZIP içindeki `atmosphere` klasörünü doğrudan microSD kartın ana dizinine kopyalayın (`sdmc:/atmosphere/contents/01007EF00011E000/romfs/`).
* **Switch `v1.9.0`:** `1.9.0` ZIP içindeki `mods/BotW-Turkce-Yama/romfs/` klasörünü `sdmc:/atmosphere/contents/01007EF00011E000/romfs/` konumuna kopyalayın.
* **Switch Emülatörleri (Ryujinx / Yuzu / Eden / Citron):** Paketteki `romfs` klasörünü oyunun Mod klasöründe yeni bir klasör (ör. `BotW-Turkce-Yama`) içine atın.
* Sistem/emülatör dilinin **English** olması yeterlidir (hem **Europe** hem **The Americas** otomatik desteklenir).

---

## Neden Bu Yama?

* **Ham Makine Çevirisi Değil:** Eski yamaların *"kılık değiştirmiş nimet"*, *"Kalkan Kayışı"* veya *"Klarnet Sahili"* gibi hataları yerine akıcı ve doğal Türkçe (*"şer gibi görünse de şimdilik hayırlı"*, *"Kalkan Sörfü"*, *"Clarnet Sahili"*).
* **Karakter & Irk Ağızları Korundu:** Impa ve Zelda'nın ağırbaşlı kraliyet dilinden Gerudo sözcüklerine (*Sav'otta, vai, voe, vaba*), Goronların *"goro"* ağzından Ozan Kass'ın kafiyeli şarkılarına, Kum Foku esprilerinden oyun içi bulmacalara kadar her bölge kendi tonunda uyarlandı.
* **Tutarlı Terminoloji & Tam Kapsam:** Ortak sözlükle `516/516` *İlahi Canavar*, `135/135` *Sheikah Tableti*, `112/112` *Dayanıklılık*, `46/46` *Usta Kılıç*; `0` QA hatası, `0` uyarı.
* **Diğer Modlarla Sıfır Çakışma:** Tüm dosyalar orijinal RSTB bellek sınırlarının altında kaldığı için `ResourceSizeTable` değiştirilmez; diğer mod ve hilelerinizle çakışma yapmaz.
* **Resmi Savage Wind Türkçe Menü Katkısı:** Savage Wind'in kendi başlatıcı ve F1 ayar menüleri de %100 Türkçeleştirilip [PR #1396](https://github.com/Revivedx/SavageWindRecomp/pull/1396) ile **Savage Wind 0.7.1** sürümüne resmi olarak dahil edildi.

> **Impa:** *"Hyrule kraliyet ailesinin tarihi, aynı zamanda Felaket Ganon'un da tarihidir; çağlar boyunca süregelen kadim bir şerrin."*
>
> **Frelly (Kum Foku Kiralama):** *"Vasaaq! Uçsuz bucaksız Gerudo Çölü'nü aşacaksan, kum foku şart! Almayan fok pişman olur!"*

---

<details>
<summary><strong>Geliştiriciler İçin (Kaynaktan Yerel Derleme, BotwTr & Depo Yapısı)</strong></summary>

<br>

Bu depo Nintendo'ya ait hiçbir telifli ikili oyun dosyası (`.pack`, `.ssarc`, `.sbfarc`, `.srsizetable`, ROM/NSP, anahtar) **barındırmaz**. Yalnızca özgün Türkçe çeviri JSON veritabanı, açık kaynak `.NET 10 / C#` derleyici (`BotwTr`, MIT), xUnit birim testleri ve sözlük/üslup rehberleri yer alır.

### Depo Yapısı
* `metin/tr/` — `1.060` dosyalık %100 Türkçe yerelleştirme veritabanı (okunabilir JSON)
* `sozluk/` — Ortak terminoloji sözlüğü (`glossary.json`) ve üslup/lehçe rehberleri
* `araclar/BotwTr/` — Açık kaynak .NET 10 / C# `Yaz0 + SARC + MSBT + RSTB` yama derleyicisi (`--ignore-missing` çoklu sürüm desteği, bit-düzeyinde `KAYIPSIZ` roundtrip) ve QA aracı
* `araclar/BotwTr.Tests/` — `Yaz0`, `SARC`, `MSBT`, `RSTB` ve `CRC32` için xUnit birim testleri (GitHub Actions CI ile otomatik doğrulanır)
* `ceviri_raporu.md` — Detaylı kategori ve bölge raporu

### Kaynaktan Yerel Derleme & Testler
* **Savage Wind (1.9.0):** Depoyu indirin ve `kurulum.bat` dosyasına çift tıklayıp `savagewind.exe`'yi seçin (`BotwTr.exe`, kendi yasal `Bootup_EUen.pack` / `Bootup_USen.pack` dosyalarınızdan yerel olarak derler).
* **Diğer sürümler (ör. Switch 1.6.0):**
  ```bash
  araclar/bin/BotwTr.exe build "Bootup_EUen.pack" "metin/tr" "cikti" --ignore-missing
  ```
* **Birim Testleri:**
  ```bash
  dotnet test araclar/BotwTr.Tests
  ```

</details>

---

## Emeği Geçenler ve İletişim

- **Türkçe Yerelleştirme & Proje Geliştiricisi:** **Yusuf Talha Alişan**
- **GitHub:** [github.com/YusufAlisan53](https://github.com/YusufAlisan53)
- **X (Twitter):** [x.com/benyudufbey](https://x.com/benyudufbey)

> **İletişime Geçmeden Önce Lütfen Okuyun**
>
> Bu proje yalnızca **Türkçe yerelleştirme** çalışmasıdır; Savage Wind PC portunun geliştiricisi değilim. Yama günceldir ve resmi sürüm üzerinde sorunsuz çalışmaktadır.
>
> - ❌ **Destek Verilmeyen Konular:** Üçüncü parti sitelerden indirilen eski/hazır (repack) Savage Wind sürümleri, oyun dosyası temini ve genel Savage Wind kurulum sorunları için lütfen iletişime geçmeyin. Kurulum adımları yukarıda açıkça belirtilmiştir; port kaynaklı sorunlar için Savage Wind'in kendi topluluğuna başvurun.
> - ✅ **Yama Desteği & Geri Bildirim:** Çeviri hatası, yazım yanlışı, metin taşması veya doğrudan yamadan kaynaklanan takılma/gecikme gibi sorunlar için [GitHub Issues](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/issues) üzerinden ya da yukarıdaki hesaplardan ulaşabilirsiniz; memnuniyetle yardımcı olurum.

*Bu projedeki özgün Türkçe çeviri metinleri, sözlük ve rehberler **[CC BY-NC-SA 4.0](https://creativecommons.org/licenses/by-nc-sa/4.0/deed.tr)** (Atıf zorunlu, ticari kullanım/parayla satış yasak, türevler aynı lisansla ücretsiz paylaşılmalı), `BotwTr` araç kodları ise **MIT Lisansı** ile korunmaktadır. Ayrıntılar için [LICENSE](LICENSE) dosyasına bakın. The Legend of Zelda: Breath of the Wild, Nintendo'nun tescilli markasıdır.*
