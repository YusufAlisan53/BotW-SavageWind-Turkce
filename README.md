# The Legend of Zelda: Breath of the Wild (1.9.0 / Savage Wind) — %100 Türkçe Yerelleştirme

**The Legend of Zelda: Breath of the Wild** (*Switch 1.9.0 / Savage Wind PC Recomp*) için **sıfırdan**, hiçbir makine çevirisi yamasına yaslanmadan, tamamen edebi tutarlılık, karakter/ırk lehçeleri ve bit-düzeyinde mühendislik doğrulamasıyla hazırlanmış **%100 Türkçe yerelleştirme projesi** ve **Savage Wind PC istemcisi Türkçe dil paketi**.

> **Yasal Uyarı / Legal Notice**
> Bu depo (repository) Nintendo'ya ait hiçbir telifli ikili oyun dosyası (`.pack`, `.ssarc`, `.sbfarc`, `.srsizetable`, ROM/NSP, anahtar veya şifre çözücü) **barındırmaz**. Depoda yalnızca özgün Türkçe yerelleştirme verileri, açık kaynaklı `BotwTr` yama derleyicisi (MIT) ve Savage Wind PC istemcisi arayüz dil paketi bulunur. Oyunu Türkçe oynamak için kendi yasal oyun kopyanıza (Switch v1.9.0) ve kurulu bir Savage Wind sürümüne sahip olmanız gerekir.

---

## Neden Bu Yama? (Mevcut Türkçe Yamalarla Mantıklı Kıyas)

Bugüne kadar internette dolaşan çoğu *Breath of the Wild* Türkçe yaması; eski oyun sürümlerine (1.6.0 / 1.8.2) uyarlanmış, makine çevirisi artıklarıyla dolu, 1.9.0 / Savage Wind üzerinde kırılan veya oyun içi menülere reklam/imza artıkları bırakan projelerdir. Bu proje **sıfırdan, profesyonel yerelleştirme standartlarıyla** inşa edildi:

| Karşılaştırma Kriteri | Piyasadaki Eski / Makine Türkçe Yamalar | **Bu Proje (`BotW-SavageWind-Turkce`)** |
| :--- | :--- | :--- |
| **1.9.0 & Savage Wind Uyumu** | Eski sürümlere (1.6 / 1.8.2) yamalı; 1.9.0'da eksik metin, bozuk RSTB veya çökme riski | **%100 1.9.0 Native** — `BotwTr` ile bit-düzeyinde **`KAYIPSIZ` roundtrip** (`1.096 dosya, 31.117 metin, 0 bayt sapma`) |
| **Çeviri Kalitesi & Deyimler** | Birebir makine çevirisi (*"kılık değiştirmiş nimet"*, *"Kalkan Kayışı"*, *"Klarnet Sahili"*, *"Mina güvende olduğun için bu Hylian'a teşekkür et"*) | **Doğal, akıcı, edebi Türkçe** (*"şer gibi görünse de şimdilik hayırlı"*, *"Kalkan Sörfü"*, *"Clarnet Sahili"*, *"Tanrıça Hylia'ya şükürler olsun ki Mina güvende"*) |
| **Terim & İmla Bütünlüğü** | Aynı oyunda `Kutsal Canavar / İlahi Canavar`, `Paraşüt / Planör`, `Hylian'lar / Hylianlar` karmaşası | **%99,9 Tutarlılık:** `516/516` *İlahi Canavar*, `135/135` *Sheikah Tableti*, `112/112` *Dayanıklılık*, `46/46` *Usta Kılıç*, `35/35` *Elektrik Oku*, `0` ırk kesme hatası |
| **Irk Lehçeleri & Mizah** | Düz, ruhsuz ve birbirinin aynısı diyaloglar; bozulan bulmacalar | **Gerudo dili korunmuş** (`Sav'otta / vai / voe / vaba` + doğru Türkçe ekler), **Goron `goro` ağzı**, **Ozan Kass'ın kafiyeli/ölçülü şarkıları**, **Kum Foku esprileri** (*"Almayan fok pişman olur!"*), **GSC♦ Gizli Kulüp** ve **`L...K` isim bulmacası** Türkçeye birebir uyarlı |
| **Hitap (`Sen / Siz`) Disiplini** | Aynı paragrafta `sen` başlayıp `siz` biten diyaloglar | Her karakter ve görev günlüğünde baştan sona sabit hitap disiplini |
| **Temizlik & Güvenilirlik** | Oyun içi menülerde reklam/imza artıkları, bozuk kontrol etiketleri | **0 reklam, 0 QA hatası, 0 uyarı** (`27.755 / 27.755` satır otomatik etiket ve font denetiminden geçmiş) |
| **Savage Wind PC Menüsü** | İngilizce kalır | **%100 Türkçe** (`1.716 / 1.716` — `0.7.0-beta.1 / nightly` uyumlu başlatıcı & F1 menüsü + resmi [PR #1396](https://github.com/Revivedx/SavageWindRecomp/pull/1396)) |
| **Mod Yöneticisi Uyumu** | Eski elle dosya değiştirme / RSTB çakışma riski | **Savage Wind 0.7.0+ yerleşik Mod Yöneticisi (`mods/BotW-Turkce-Yama`)** — RSTB'ye dokunmaz, diğer modlarla sıfır çakışma |

---

## Proje İstatistikleri (%100 Tamamlandı)

* **Kapsam:** Ana Oyun + DLC 1 (*The Master Trials*) + DLC 2 (*The Champions' Ballad*)
* **Çevrilen Dosya:** `1.060 / 1.060` (**%100**)
* **Çevrilen Satır:** `27.755 / 27.755` (**%100**)
* **İngilizce Kelime → Yazılan Türkçe Kelime:** `397.367` → **`287.432` Türkçe kelime**
* **Otomatik Kalite Denetimi (`BotwTr qa`):** **0 hata, 0 uyarı (`QA GECTI`)**
* **Kayıpsızlık Testi (`BotwTr roundtrip`):** `1.096 dosya / 31.117 metin — 0 fark — KAYIPSIZ`

| Faz | Kategori | Satır | Oran |
| :---: | :--- | :---: | :---: |
| **Faz 1** | Ana Hikaye, Ara Sahneler, Menüler, Görev Günlüğü, İpuçları (`DemoMsg`, `LayoutMsg`, `QuestMsg`, `ShoutMsg`, `StaticMsg`, `Tips`) | `5.111 / 5.111` | **%100,0** |
| **Faz 2** | Tüm Silahlar, Zırhlar, Yemekler, Düşmanlar, Kamera Etiketleri ve Hyrule Ansiklopedisi (`ActorType`) | `3.215 / 3.215` | **%100,0** |
| **Faz 3** | Tüm Dünya NPC Diyalogları, Yan Görevler, Günlükler ve Mini Oyunlar (`EventFlowMsg` — `G01–G10`) | `19.425 / 19.425` | **%100,0** |
| **İstemci** | Savage Wind PC Başlatıcı & Oyun İçi Ayarlar Menüsü (`0.7.0-beta.1 / nightly` — `lang/en.txt`, `lang/tr.txt`) | `1.716 / 1.716` | **%100,0** |

---

## Örnek Çeviriler (Üslup Vitrini)

* **Impa (`Demo105_0` — Destansı / Masalsı Ton):**
  > *"Hyrule kraliyet ailesinin tarihi, aynı zamanda Felaket Ganon'un da tarihidir; çağlar boyunca süregelen kadim bir şerrin."*
* **Prenses Zelda'nın Günlüğü (`TwnObj_HyruleCastleBook_A_02` — Kraliyet Dili):**
  > *"Ah, bu düşünceleri zihnimde evirip çevirmek içimi daraltıyor. Sanırım bu gecelik istirahate çekilsem iyi olacak."*
* **Prens Sidon (`Npc_ZoraB001` — Coşkulu & Samimi):**
  > *"Sırf yurdumuzu kurtarmaya yardım etmek için konseyimizdeki o yaşlı morukların tüm itirazlarını aşmayı başardın!"*
* **Frelly (`Npc_oasis020` — Gerudo Kum Foku Mizahı):**
  > *"Vasaaq! Uçsuz bucaksız Gerudo Çölü'nü aşacaksan, kum foku şart! Almayan fok pişman olur!"*

---

## Kurulum ve Platform Uyumluluğu

| Platform & Oyun Sürümü | Durum | İndirilecek Paket (`v1.2.0`) |
| :--- | :---: | :--- |
| **Savage Wind PC** (Windows, Steam Deck, Linux, ROG Ally, Legion Go — **v1.9.0**) | ✅ Tam Uyumlu | [**BotW-1.9.0-SavageWind-PC-Turkce-v1.2.0.zip**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest) |
| **Nintendo Switch** (Atmosphère / LayeredFS — **v1.6.0**) & **Yuzu / Ryujinx** | ✅ Tam Uyumlu *(Gerçek Switch'te Test Edildi)* | [**BotW-1.6.0-Switch-Emulator-Turkce-v1.2.0.zip**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest) |
| **Nintendo Switch** (Atmosphère / LayeredFS — **v1.9.0**) | 🧪 Deneysel | [**BotW-1.9.0-SavageWind-PC-Turkce-v1.2.0.zip**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest) |
| **Cemu (Wii U — v1.5.0)** | ❌ Uyumlu Değil | *Farklı (Big-Endian) Wii U mimarisi* |

> **Önemli:** 1.9.0 ve 1.6.0 paketlerini birbirinin yerine **kurmayın** (sürüm yapıları farklıdır). Her zaman kendi oyun sürümünüze ait paketi indirin.

### Yöntem 1: Windows PC, ROG Ally & Legion Go — Tek Tıkla Otomatik Kurulum (Önerilen)
1. Sağ menüdeki [**Releases (Sürümler)**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest) sayfasından **`BotW-1.9.0-SavageWind-PC-Turkce-v1.2.0.zip`** dosyasını indirin ve bir klasöre çıkarın.
2. İçindeki **`otomatik_kur.bat`** dosyasına çift tıklayın.
3. Açılan Windows penceresinde **`savagewind.exe`** dosyasını seçip **Aç** butonuna basın.
4. Script; yamayı **Savage Wind 0.7.0+ Yerleşik Mod Yöneticisi** yapısına (`mods\BotW-Turkce-Yama\romfs\` — hem **EUen** hem **USen** metin paketleri + Türkçe karakterli fontlar; RSTB'ye dokunmadan, diğer modlarla sıfır çakışma) kurar, `mods.txt` içinde otomatik etkinleştirir ve güncel `0.7.0-beta.1 / nightly` Türkçe PC menüsünü (`lang\`) yükler.
5. Ek dil ayarı yapmanıza gerek yoktur (hem Avrupa `EUen` hem Amerika `USen` otomatik desteklenir) — doğrudan oyunu başlatabilirsiniz!

### Yöntem 2: Steam Deck & Linux — Manuel Kurulum (30 Saniye)
1. [**Releases (Sürümler)**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest) sayfasından **`BotW-1.9.0-SavageWind-PC-Turkce-v1.2.0.zip`** dosyasını indirip açın.
2. Paketteki **`mods`** ve **`lang`** klasörlerini Savage Wind veri klasörünüzün içine kopyalayın (varsayılan: `~/.local/share/savagewind/`).
3. **Savage Wind Configuration → Ayarlar > Modlar** altından **`BotW-Turkce-Yama`** modunu açın (ON) ve oyunu başlatın!

### Yöntem 3: Nintendo Switch (Atmosphère / LayeredFS) & Switch Emülatörleri (Yuzu / Ryujinx)
> Kurulumdan önce mutlaka kayıt (**save**) yedeği alın.
* **Oyun sürümünüz `v1.6.0` ise (Gerçek Switch'te test edildi ✅):** [**Releases**](https://github.com/YusufAlisan53/BotW-SavageWind-Turkce/releases/latest) sayfasından **`BotW-1.6.0-Switch-Emulator-Turkce-v1.2.0.zip`** paketini indirin ve içindeki `atmosphere` klasörünü doğrudan Switch microSD kartının ana dizinine kopyalayın (`sdmc:/atmosphere/contents/01007EF00011E000/romfs/`). Emülatörler için `romfs` klasörünü oyunun Mod klasörüne atın.
* **Oyun sürümünüz `v1.9.0` ise:** `BotW-1.9.0-SavageWind-PC-Turkce-v1.2.0.zip` içindeki `mods/BotW-Turkce-Yama/romfs/` klasörünü SD kartta `sdmc:/atmosphere/contents/01007EF00011E000/romfs/` konumuna kopyalayın.
* Switch sistem ayarlarında dilin **English** olması yeterlidir (hem **Europe** hem **The Americas** otomatik desteklenir; `ResourceSizeTable` değiştirilmediği için diğer mod ve hilelerle çakışma yapmaz).

### Yöntem 4: Kaynak Depodan Yerel Derleme (Geliştiriciler İçin — 1.9.0 & 1.6.0)
1. Bu depoyu indirin (**Code → Download ZIP** veya `git clone`) ve bir klasöre çıkarın.
2. **Savage Wind (1.9.0):** **`kurulum.bat`** dosyasına çift tıklayıp açılan pencerede **`savagewind.exe`** dosyasını seçin. `BotwTr.exe`, `metin/tr/` içindeki 1.060 JSON dosyasını kendi yasal `Bootup_EUen.pack` / `Bootup_USen.pack` dosyalarınızdan yerel olarak derleyip `mods\BotW-Turkce-Yama\romfs\` içine kurar ve `lang/` menü paketini kopyalar.
3. **Diğer sürümler (ör. Switch 1.6.0):** `BotwTr.exe build` komutuna **`--ignore-missing`** bayrağını eklediğinizde, hedef sürümde bulunmayan 1.9.0 girdileri otomatik atlanarak tek komutla kayıpsız derleme yapılır:
   ```bash
   araclar/bin/BotwTr.exe build "Bootup_EUen.pack" "metin/tr" "cikti" --ignore-missing
   ```
4. **Birim Testleri (xUnit):** Binary format motorunu (`Yaz0`, `SARC`, `MSBT`, `RSTB`, `CRC32`) doğrulamak için:
   ```bash
   dotnet test araclar/BotwTr.Tests
   ```

### Yöntem 5: Yalnızca Savage Wind İstemci Menülerini Türkçe Yapmak
* `lang\en.txt` ve `lang\tr.txt` dosyalarını `savagewind.ini` dosyasının yanındaki `lang\` klasörüne kopyalamanız yeterlidir.

---

## Depo Yapısı
* `metin/tr/` — 1.060 dosyalık %100 Türkçe yerelleştirme veritabanı (açık, okunabilir JSON)
* `sozluk/` — Ortak terminoloji sözlüğü (`glossary.json`) ve Faz 1–2–3 üslup/lehçe rehberleri
* `lang/` — Savage Wind PC istemcisi Türkçe dil paketi (`en.txt`, `tr.txt`)
* `araclar/BotwTr/` — Açık kaynak .NET 10 / C# SARC + Yaz0 + MSBT + RSTB yama derleyici (`--ignore-missing` çoklu sürüm desteği) ve QA aracı
* `araclar/BotwTr.Tests/` — `Yaz0`, `SARC`, `MSBT`, `RSTB` ve `CRC32` için xUnit birim test paketi (`dotnet test`)
* `ceviri_raporu.md` — Detaylı kategori ve bölge raporu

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
