# The Legend of Zelda: Breath of the Wild — %100 Türkçe Yama (PC, Switch & Emülatör)

**The Legend of Zelda: Breath of the Wild** (*Ana Oyun + The Master Trials DLC 1 + The Champions' Ballad DLC 2*) için sıfırdan hazırlanmış **%100 ücretsiz, reklamsız ve açık kaynak** Türkçe yerelleştirme projesi (**1.060 dosya · 27.755 satır · 287.432 Türkçe kelime**).

Türkçe karakter destekli özel font, hem Avrupa (`EUen`) hem Amerika (`USen`) otomatik bölge uyumu ve diğer mod/hilelerle **sıfır çakışma** sunar.

---

## Hemen İndir

> **Dikkat:** Yeşil **Code → Download ZIP** veya **Source code** dosyalarını indirmeyin. Platformunuza tıklayın, doğru paket doğrudan iner:

| Platform | Direkt İndirme | Durum |
| :--- | :--- | :---: |
| **PC, Steam Deck, Linux, El Konsolları** (Savage Wind 0.7.1+ · Oyun 1.9.0) | [**⬇️ PC Türkçe Yama (v1.3.0)**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/download/v1.3.0/BotW-1.9.0-SavageWind-PC-Turkce-v1.3.0.zip) | ✅ Tam Uyumlu |
| **Nintendo Switch & Emülatörler** (Atmosphère, Ryujinx, Yuzu, Eden · Oyun 1.6.0) | [**⬇️ Switch / Emülatör 1.6.0 (v1.3.0)**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/download/v1.3.0/BotW-1.6.0-Switch-Emulator-Turkce-v1.3.0.zip) | ✅ Switch'te Test Edildi |
| **Switch / Emülatör** (Oyun 1.9.0) | [**⬇️ 1.9.0 Paketi (v1.3.0)**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/download/v1.3.0/BotW-1.9.0-SavageWind-PC-Turkce-v1.3.0.zip) | 🧪 Deneysel |
| **Cemu (Wii U — 1.5.0)** | *Desteklenmez (farklı Wii U mimarisi)* | ❌ Uyumlu Değil |

*(1.9.0 ve 1.6.0 paketlerini birbirinin yerine kurmayın. Tüm sürümler: [Releases](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest))*

* **SWMM+ / UKMM kullananlar:** Mod yöneticisinden tek tıkla kurulum için [GameBanana](https://gamebanana.com/mods/753640) sayfasını kullanabilirsiniz.

---

## Kurulum

### 1. Windows PC, ROG Ally & Legion Go (Savage Wind 0.7.1+ · Oyun 1.9.0)
* **Otomatik (Önerilen):** ZIP'i çıkarıp `otomatik_kur.bat` dosyasını çalıştırın ve `savagewind.exe`'yi seçin. Oyun yaması ve yerleşik Türkçe menü ([PR #1396](https://github.com/Revivedx/SavageWindRecomp/pull/1396)) otomatik kurulur.
* **Manuel:** ZIP içindeki `mods` klasörünü `savagewind.exe` yanına kopyalayıp **Modlar (Mods)** altından açın. Türkçe PC menüsü için **General → Launch options** kısmına `SAVAGEWIND_MENU_LANG=tr` ekleyin.
* *(Eski 0.7.0-beta.1 kullanıyorsanız Savage Wind'i 0.7.1+ sürümüne güncelleyin veya arşivdeki v1.2.0 paketini kullanın.)*

### 2. Steam Deck & Linux (Savage Wind 0.7.1+ · Oyun 1.9.0)
* ZIP içindeki `mods` klasörünü `~/.local/share/savagewind/` içine kopyalayıp **Modlar (Mods)** altından açın.
* Türkçe PC menüsü için ([PR #1396](https://github.com/Revivedx/SavageWindRecomp/pull/1396)) **General → Launch options** bölümüne `SAVAGEWIND_MENU_LANG=tr` ekleyin.

### 3. Nintendo Switch & Emülatörler (Oyun 1.6.0 / 1.9.0)
* **Nintendo Switch (Atmosphère — 1.6.0):** Önce save yedeği alın. 1.6.0 ZIP'indeki `atmosphere` klasörünü SD kartın ana dizinine kopyalayın (dil **English**).
* **Nintendo Switch (Atmosphère — 1.9.0):** 1.9.0 ZIP'indeki `mods/BotW-Turkce-Yama/romfs` klasörünü `sdmc:/atmosphere/contents/01007EF00011E000/romfs` konumuna kopyalayın.
* **Emülatörler (Ryujinx, Yuzu, Eden, Citron):** Oyuna sağ tık → **Mod Klasörünü Aç** → yeni bir klasör açıp ZIP'teki `romfs` klasörünü içine atın (dil **English**).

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
