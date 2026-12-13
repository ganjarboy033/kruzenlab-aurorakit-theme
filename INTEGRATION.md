# Aurora UI Kit — Panduan Integrasi (untuk AI / manusia)

Kit ini = tampilan "APK Editor GM" (splash Aurora, header gelombang + jam/tanggal,
kartu neumorphic/glass, progress bergelombang, layar pengaturan tampilan),
diekstrak dari decompile APK Editor GM 8.6. FORMAT: smali (apktool 3.x).
STATUS: BELUM diuji build/jalan. Semua analisis berasal dari membaca smali.

## 1. Isi kit
smali/com/fnmods/gm/      komponen UI + engine + pengaturan
smali/com/fnmods/glass/   BlobAnim (kecil)
smali/com/gmods/splashM3/ SplashM3 (+a)  = view splash animasi M3 (mandiri)
smali/com/gmods/splash/   SplashView     = SplashView.apply(Activity)
smali/com/scwang/wave/    MultiWaveHeader, Wave, Util, R, R$styleable (library gelombang)
smali/com/rull/mod/color/ ColorPickerDialog/Preference/View (pemilih warna)
res/xml/gm_ui_prefs.xml   template layar pengaturan (key + kelas preferensi)
reference/                settings.xml asli (binary XML) sebagai acuan

## 2. Katalog komponen (API publik)
| Kelas | Jenis | Cara pakai |
|---|---|---|
| gmods.splashM3.SplashM3 | View | ctor(Context); setTitle(String), setColors(int,int), setImageResource(int)/setImage(Bitmap), setImageCircle(Z), setShapeScale(F), setHoldMs(J), setMorphMs(J), setHalo(Z), setAmbient(Z), setSatellites(Z) |
| gmods.splash.SplashView | helper | static apply(Activity) -> setContentView(SplashM3) dgn warna/ikon dari pref |
| fnmods.gm.GmM3Splash | helper | static apply(Activity) (varian lain, bergantung Gm+GmNeu) |
| fnmods.gm.AuroraView | View | latar aurora animasi (ctor Context) |
| fnmods.gm.OceanWaveView | View | turunan MultiWaveHeader; header gelombang |
| fnmods.gm.GmWavePreview | View | pratinjau header gelombang+jam (dipakai di pengaturan) |
| fnmods.gm.GmDateText | TextView | teks tanggal/jam |
| fnmods.gm.WavyProgress | ProgressBar | progress bergelombang |
| fnmods.gm.GmNeuView / GmNeuInset / GmNeu | View/helper | kartu & tombol neumorphic; GmNeu.pal(ctx) = palet |
| fnmods.gm.GmLiquid | helper | static apply(Context, ViewGroup) = efek liquid/glass ke grup view |
| fnmods.gm.Prefs | helper | static hook(PreferenceActivity) = pasang logika layar pengaturan tampilan |
| fnmods.gm.Gm | ENGINE | color(ctx,name,def), mode(ctx), isDark(int), id(ctx,name,type), install(Application), overlay(Activity) |

## 3. Tingkat integrasi (pilih sesuai kebutuhan)
### Level 1 — Splash saja (paling aman)
Salin folder smali/ ke project target. Buat/pakai Activity splash; di onCreate setelah
super.onCreate(): `invoke-static {p0}, Lcom/gmods/splash/SplashView;->apply(Landroid/app/Activity;)V`
lalu pindah ke Activity utama sendiri (startActivity + finish) setelah ~1.5-2.5 dtk (Handler).
apply() hanya memasang view, TIDAK navigasi otomatis. Ikon dicari dari drawable/mipmap `ic_launcher`.

### Level 2 — Komponen dipakai manual
Instansiasi view di kode/Activity target (SplashM3, OceanWaveView, GmDateText, WavyProgress,
GmNeuView). Semua dibuat lewat kode, TANPA layout XML / resource ID.
Warna diambil via Gm.color(ctx, "<nama>", default) -> jika atribut tema tidak ada, pakai default (aman).

### Level 3 — Skin otomatis seluruh app (Gm.install)
Application.onCreate: `Gm.install(this)` mendaftarkan ActivityLifecycleCallbacks yg me-restyle
Activity saat jalan dengan mencari view lewat NAMA ID milik APK Editor: btn_app, btn_exit,
btn_settings, cardIc1, cardIc3, icon_bg, arrow_bg, title, bg_glass_window, dialogBg, glassBase,
glass_backdrop, plus atribut tema gmM3Surface/gmM3Primary/... dan style GmM3/GmSolid/GmYou.*.
=> HARUS dipetakan ulang ke ID/view app target (edit Gm.smali: walk(), overlay(), homeStyle()).
Tanpa pemetaan, Level 3 tidak berefek (ID tidak ketemu) — jangan dipaksakan.

## 4. Titik kopling ke host yang HARUS ditangani (semuanya di Gm.smali)
1. `La/a/b/a/n;->d(Context)I`  dipanggil di Gm.buttons()  -> ganti dgn nilai konstan / stub.
2. `La/a/b/a/k;->md:Z` (static boolean)  dipakai Gm.markRecreate()  -> hapus atau buat stub field.
3. `instanceof com.gmods.resobf.ObfActivity` & `com.gmods.pulse.MainActivity` dalam Gm.overlay()
   -> ganti ke Activity utama target, atau hapus cabangnya.
4. `androidx.cardview.widget.CardView` dipakai Gm.walk() -> pastikan library ada di target
   atau hapus cabangnya (cek instance-of sebelum cast).
5. String "com.rull.mod.WaveView" (class host untuk wave lama) -> abaikan/hapus.
Catatan: referensi ke kelas yg tak ada hanya gagal saat dieksekusi (ART lazy), tapi jalur itu akan crash
kalau terpanggil -> bungkus/hapus.

## 5. Resource & dependensi
- SharedPreferences: PreferenceManager.getDefaultSharedPreferences(). Key: gm_material_you,
  gm_splash_aurora, gm_splash_style, gm_splash_color, gm_splash_icon, gm_splash_icon_scale,
  gm_wave_color/count/default/height/speed/you, gm_home_style, gm_style_m3/neu/glass, gm_app_icon.
  Semua punya default di kode -> boleh kosong.
- Layar pengaturan: PreferenceActivity + res/xml/gm_ui_prefs.xml (template), lalu panggil
  `Prefs.hook(this)` setelah addPreferencesFromResource. Preference kustom butuh nama kelas penuh di XML.
- Library support-v4 `android/support/v4/graphics/ColorUtils` dipakai ColorPicker (tambahkan jika target AndroidX murni).
- MultiWaveHeader memakai com.scwang.wave.R$styleable (ID dari APK asal). Jika target tidak punya
  atribut itu, view dibuat via kode dan memakai default; jika crash saat ctor, ganti R$styleable
  array jadi array kosong `{}` / nilai default.
- String resource (judul/summary pengaturan) dicari via nama (Prefs.s -> getIdentifier) dengan fallback
  teks default -> tidak wajib.
- Font: splash/judul bisa memakai assets/fnmods_style.ttf dari APK asal (OPSIONAL, tidak disertakan).
- Tidak butuh izin tambahan di manifest untuk Level 1-2.

## 6. Cara menempel (urutan kerja AI)
1. apktool d target.apk. Cari folder smali_classesN dengan jumlah method < 60k; salin isi `smali/` kit ke sana
   (jika dex penuh, buat smali_classes(N+1)).
2. Cek konflik nama package (com/rull, com/scwang, android/support). Jika sudah ada, JANGAN timpa; pakai milik target.
3. Terapkan Level yang dipilih (lihat §3), tangani §4 bila memakai Gm.
4. Daftarkan Activity splash di AndroidManifest bila Level 1 memakai Activity baru.
5. apktool b, zipalign, sign. Uji di perangkat; lihat `adb logcat` untuk NoClassDefFoundError / Resources$NotFoundException.
6. Jika ukuran/dex limit bermasalah: buang pasangan yang tidak dipakai (ColorPicker*, Gm*Preference*, Prefs*).

## 7. Yang SENGAJA tidak disertakan (spesifik APK Editor)
GmAi, GmAiDialog, About, Patches, EditTools, Help, GmSyntax, Badge, GlassHelper (butuh library LiquidGlassView).
Ketergantungan GmSplashColorPreference ke GmAiDialog.S sudah ditambal -> Prefs.s (fungsi identik).

## 8. Bug yang terlihat di app asal
Menu utama: jam besar menimpa teks hari/tanggal di header (tinggi header terlalu kecil; pref gm_header_height 300dp).
Beri minHeight/margin pada blok tanggal atau naikkan tinggi header minimum sebelum dipakai sebagai template.
