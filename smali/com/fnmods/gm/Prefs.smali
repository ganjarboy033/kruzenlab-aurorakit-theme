.class public Lcom/fnmods/gm/Prefs;
.super Ljava/lang/Object;
.source "Prefs.java"


# static fields
.field public static final ALIAS:[Ljava/lang/String;

.field static final ICON_NAME:[Ljava/lang/String;

.field static final ICON_RES:[Ljava/lang/String;

.field static final WDEF:[Ljava/lang/String;

.field static final WKEY:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 22
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "com.rull.mod.GmIconDefault"

    aput-object v1, v0, v3

    const-string v1, "com.rull.mod.GmIconBlack"

    aput-object v1, v0, v4

    const-string v1, "com.rull.mod.GmIconWhite"

    aput-object v1, v0, v5

    const-string v1, "com.rull.mod.GmIconMoon"

    aput-object v1, v0, v6

    const-string v1, "com.rull.mod.GmIconYouWhite"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "com.rull.mod.GmIconYouBlack"

    aput-object v2, v0, v1

    sput-object v0, Lcom/fnmods/gm/Prefs;->ALIAS:[Ljava/lang/String;

    .line 23
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ic_launcher"

    aput-object v1, v0, v3

    const-string v1, "ic_launcher_black"

    aput-object v1, v0, v4

    const-string v1, "ic_launcher_white"

    aput-object v1, v0, v5

    const-string v1, "ic_launcher_moon"

    aput-object v1, v0, v6

    const-string v1, "ic_launcher_you_white"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "ic_launcher_you_black"

    aput-object v2, v0, v1

    sput-object v0, Lcom/fnmods/gm/Prefs;->ICON_RES:[Ljava/lang/String;

    .line 24
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "gm_icon_original"

    aput-object v1, v0, v3

    const-string v1, "gm_icon_black"

    aput-object v1, v0, v4

    const-string v1, "gm_icon_white"

    aput-object v1, v0, v5

    const-string v1, "gm_icon_moon"

    aput-object v1, v0, v6

    const-string v1, "gm_icon_you_white"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "gm_icon_you_black"

    aput-object v2, v0, v1

    sput-object v0, Lcom/fnmods/gm/Prefs;->ICON_NAME:[Ljava/lang/String;

    .line 105
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "gm_wave_speed"

    aput-object v1, v0, v3

    const-string v1, "gm_wave_count"

    aput-object v1, v0, v4

    const-string v1, "gm_wave_height"

    aput-object v1, v0, v5

    sput-object v0, Lcom/fnmods/gm/Prefs;->WKEY:[Ljava/lang/String;

    .line 106
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "1.2"

    aput-object v1, v0, v3

    const-string v1, "5"

    aput-object v1, v0, v4

    const-string v1, "34"

    aput-object v1, v0, v5

    sput-object v0, Lcom/fnmods/gm/Prefs;->WDEF:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cur(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .prologue
    .line 121
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/fnmods/gm/Prefs;->WKEY:[Ljava/lang/String;

    aget-object v1, v1, p1

    sget-object v2, Lcom/fnmods/gm/Prefs;->WDEF:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static fromProgress(II)Ljava/lang/String;
    .locals 4

    .prologue
    const/high16 v3, 0x41200000    # 10.0f

    .line 137
    if-nez p0, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    int-to-float v1, p1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    .line 139
    :goto_0
    return-object v0

    .line 138
    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 139
    :cond_1
    add-int/lit8 v0, p1, 0x8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static hook(Landroid/preference/PreferenceActivity;)V
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 38
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getListView()Landroid/widget/ListView;

    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 41
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDividerHeight(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    :cond_0
    :goto_0
    :try_start_1
    const-string v1, "gm_home_style"

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    invoke-static {p0}, Lcom/fnmods/gm/Prefs;->styleSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 47
    new-instance v2, Lcom/fnmods/gm/Prefs$1;

    invoke-direct {v2, p0, v1}, Lcom/fnmods/gm/Prefs$1;-><init>(Landroid/preference/PreferenceActivity;Landroid/preference/Preference;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 55
    :cond_1
    const-string v1, "gm_app_icon"

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    sget-object v2, Lcom/fnmods/gm/Prefs;->ICON_NAME:[Ljava/lang/String;

    invoke-static {p0}, Lcom/fnmods/gm/Prefs;->icon(Landroid/content/Context;)I

    move-result v3

    aget-object v2, v2, v3

    const-string v3, "Original"

    invoke-static {p0, v2, v3}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 58
    new-instance v2, Lcom/fnmods/gm/Prefs$2;

    invoke-direct {v2, p0, v1}, Lcom/fnmods/gm/Prefs$2;-><init>(Landroid/preference/PreferenceActivity;Landroid/preference/Preference;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 67
    :cond_2
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "gm_wave_color"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "gm_material_you"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "gm_wave_default"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "gm_wave_you"

    aput-object v3, v1, v2

    .line 68
    new-instance v2, Lcom/fnmods/gm/Prefs$3;

    invoke-direct {v2}, Lcom/fnmods/gm/Prefs$3;-><init>()V

    .line 74
    array-length v3, v1

    :goto_1
    if-ge v0, v3, :cond_4

    aget-object v4, v1, v0

    .line 75
    invoke-virtual {p0, v4}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v4

    .line 76
    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 74
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 79
    :cond_4
    const-string v0, "gm_wave_default"

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    .line 80
    const-string v1, "gm_wave_you"

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    new-instance v2, Lcom/fnmods/gm/Prefs$4;

    invoke-direct {v2, v0}, Lcom/fnmods/gm/Prefs$4;-><init>(Landroid/preference/Preference;)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 89
    :cond_5
    if-eqz v0, :cond_6

    new-instance v2, Lcom/fnmods/gm/Prefs$5;

    invoke-direct {v2, v1}, Lcom/fnmods/gm/Prefs$5;-><init>(Landroid/preference/Preference;)V

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    .line 101
    :cond_6
    :goto_2
    return-void

    .line 100
    :catch_0
    move-exception v0

    goto :goto_2

    .line 43
    :catch_1
    move-exception v1

    goto/16 :goto_0
.end method

.method public static icon(Landroid/content/Context;)I
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 268
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move v0, v1

    .line 269
    :goto_0
    sget-object v3, Lcom/fnmods/gm/Prefs;->ALIAS:[Ljava/lang/String;

    array-length v3, v3

    if-ge v0, v3, :cond_1

    .line 270
    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/fnmods/gm/Prefs;->ALIAS:[Ljava/lang/String;

    aget-object v5, v5, v0

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    .line 271
    if-ne v3, v1, :cond_0

    .line 274
    :goto_1
    return v0

    .line 269
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 273
    :catch_0
    move-exception v0

    .line 274
    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static iconDialog(Landroid/app/Activity;Landroid/preference/Preference;)V
    .locals 17

    .prologue
    .line 296
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    .line 297
    new-instance v7, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 298
    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 299
    new-instance v3, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 300
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 301
    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 302
    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v6

    float-to-int v4, v2

    .line 303
    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-virtual {v3, v4, v4, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 304
    const/4 v2, 0x1

    new-array v8, v2, [Landroid/app/AlertDialog;

    .line 305
    invoke-static/range {p0 .. p0}, Lcom/fnmods/gm/Prefs;->icon(Landroid/content/Context;)I

    move-result v9

    .line 306
    const-string v2, "gmM3Primary"

    const v5, -0x754b08

    move-object/from16 v0, p0

    invoke-static {v0, v2, v5}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v10

    .line 307
    const-string v2, "textMedium"

    const v5, -0x777778

    move-object/from16 v0, p0

    invoke-static {v0, v2, v5}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v11

    .line 308
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    mul-float/2addr v13, v6

    float-to-int v13, v13

    invoke-virtual {v7, v2, v5, v12, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 309
    const/4 v2, 0x0

    :goto_0
    sget-object v5, Lcom/fnmods/gm/Prefs;->ALIAS:[Ljava/lang/String;

    array-length v5, v5

    if-ge v2, v5, :cond_5

    .line 311
    rem-int/lit8 v5, v2, 0x3

    if-nez v5, :cond_0

    .line 312
    new-instance v5, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 313
    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 314
    const/16 v3, 0x11

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 315
    if-nez v2, :cond_3

    move v3, v4

    :goto_1
    const/4 v12, 0x0

    invoke-virtual {v5, v4, v3, v4, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 316
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v3, v5

    .line 318
    :cond_0
    new-instance v12, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 319
    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 320
    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 321
    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 322
    invoke-virtual {v12, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 323
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 324
    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v5, v6

    invoke-virtual {v13, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 325
    if-ne v2, v9, :cond_4

    const v5, 0xffffff

    and-int/2addr v5, v10

    const/high16 v14, 0x33000000

    or-int/2addr v5, v14

    :goto_2
    invoke-virtual {v13, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 326
    if-ne v2, v9, :cond_1

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v13, v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 327
    :cond_1
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 328
    new-instance v5, Landroid/widget/ImageView;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 329
    sget-object v13, Lcom/fnmods/gm/Prefs;->ICON_RES:[Ljava/lang/String;

    aget-object v13, v13, v2

    const-string v14, "mipmap"

    move-object/from16 v0, p0

    invoke-static {v0, v13, v14}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    .line 330
    if-eqz v13, :cond_2

    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 331
    :cond_2
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42700000    # 60.0f

    mul-float/2addr v14, v6

    float-to-int v14, v14

    const/high16 v15, 0x42700000    # 60.0f

    mul-float/2addr v15, v6

    float-to-int v15, v15

    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    new-instance v5, Landroid/widget/TextView;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 333
    sget-object v13, Lcom/fnmods/gm/Prefs;->ICON_NAME:[Ljava/lang/String;

    aget-object v13, v13, v2

    sget-object v14, Lcom/fnmods/gm/Prefs;->ICON_NAME:[Ljava/lang/String;

    aget-object v14, v14, v2

    move-object/from16 v0, p0

    invoke-static {v0, v13, v14}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 335
    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 336
    const/16 v13, 0x11

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 337
    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    mul-float/2addr v14, v6

    float-to-int v14, v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-virtual {v5, v13, v14, v15, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 338
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 339
    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 340
    new-instance v5, Lcom/fnmods/gm/Prefs$11;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v5, v8, v2, v0, v1}, Lcom/fnmods/gm/Prefs$11;-><init>([Landroid/app/AlertDialog;ILandroid/app/Activity;Landroid/preference/Preference;)V

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x0

    const/4 v14, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v5, v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 351
    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v13, v6

    float-to-int v13, v13

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    mul-float/2addr v15, v6

    float-to-int v15, v15

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-virtual {v5, v13, v14, v15, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 352
    invoke-virtual {v3, v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 315
    :cond_3
    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    goto/16 :goto_1

    .line 325
    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_2

    .line 354
    :cond_5
    const/4 v2, 0x0

    new-instance v3, Landroid/app/AlertDialog$Builder;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "gm_icon_title"

    const-string v5, "App icon"

    .line 355
    move-object/from16 v0, p0

    invoke-static {v0, v4, v5}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 356
    invoke-virtual {v3, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const/high16 v4, 0x1040000

    const/4 v5, 0x0

    .line 357
    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 358
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v3

    aput-object v3, v8, v2

    .line 359
    return-void
.end method

.method static maxProgress(I)I
    .locals 1

    .prologue
    .line 141
    if-nez p0, :cond_0

    const/16 v0, 0x30

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    const/16 v0, 0x5c

    goto :goto_0
.end method

.method static presetLabels(Landroid/content/Context;I)[Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 148
    if-nez p1, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "gm_wave_s_slow"

    const-string v2, "Slow"

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "gm_wave_s_normal"

    const-string v2, "Normal"

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "gm_wave_s_fast"

    const-string v2, "Fast"

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    .line 150
    :goto_0
    return-object v0

    .line 149
    :cond_0
    if-ne p1, v3, :cond_1

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "2"

    aput-object v1, v0, v4

    const-string v1, "3"

    aput-object v1, v0, v3

    const-string v1, "4"

    aput-object v1, v0, v5

    const-string v1, "5"

    aput-object v1, v0, v2

    const/4 v1, 0x4

    const-string v2, "6"

    aput-object v2, v0, v1

    goto :goto_0

    .line 150
    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "gm_wave_h_low"

    const-string v2, "Low"

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "gm_wave_h_med"

    const-string v2, "Medium"

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "gm_wave_h_high"

    const-string v2, "High"

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    goto :goto_0
.end method

.method static presets(I)[I
    .locals 2

    .prologue
    const/4 v1, 0x3

    .line 143
    if-nez p0, :cond_0

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    .line 145
    :goto_0
    return-object v0

    .line 144
    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    goto :goto_0

    .line 145
    :cond_1
    new-array v0, v1, [I

    fill-array-data v0, :array_2

    goto :goto_0

    nop

    .line 143
    .line 144
    .line 145
    :array_0
    .array-data 4
        0x6
        0xc
        0x1a
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data

    :array_2
    .array-data 4
        0xe
        0x1a
        0x2c
    .end array-data
.end method

.method static s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    const-string v0, "string"

    invoke-static {p0, p1, v0}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    :goto_0
    return-object p2

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static setIcon(Landroid/content/Context;I)V
    .locals 10

    .prologue
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    .line 278
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    .line 279
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move v6, v1

    .line 281
    :goto_0
    if-ge v6, v3, :cond_7

    move v0, v1

    .line 282
    :goto_1
    sget-object v2, Lcom/fnmods/gm/Prefs;->ALIAS:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_6

    .line 283
    if-ne v0, p1, :cond_0

    move v5, v4

    .line 284
    :goto_2
    if-nez v6, :cond_1

    move v2, v4

    :goto_3
    if-eq v2, v5, :cond_2

    .line 282
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    move v5, v1

    .line 283
    goto :goto_2

    :cond_1
    move v2, v1

    .line 284
    goto :goto_3

    .line 286
    :cond_2
    if-nez v0, :cond_4

    if-eqz v5, :cond_3

    move v2, v1

    .line 289
    :goto_5
    :try_start_0
    new-instance v5, Landroid/content/ComponentName;

    sget-object v9, Lcom/fnmods/gm/Prefs;->ALIAS:[Ljava/lang/String;

    aget-object v9, v9, v0

    invoke-direct {v5, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v7, v5, v2, v9}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 290
    :catch_0
    move-exception v2

    goto :goto_4

    :cond_3
    move v2, v3

    .line 286
    goto :goto_5

    .line 287
    :cond_4
    if-eqz v5, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v1

    goto :goto_5

    .line 281
    :cond_6
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_0

    .line 293
    :cond_7
    return-void
.end method

.method static styleDialog(Landroid/app/Activity;Landroid/preference/Preference;)V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 245
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/fnmods/gm/Prefs;->styleName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p0, v3}, Lcom/fnmods/gm/Prefs;->styleName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p0, v4}, Lcom/fnmods/gm/Prefs;->styleName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    .line 246
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->homeStyle(Landroid/content/Context;)I

    move-result v1

    .line 247
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "gm_style_title"

    const-string v4, "Home screen style"

    .line 248
    invoke-static {p0, v3, v4}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/fnmods/gm/Prefs$10;

    invoke-direct {v3, p0, p1}, Lcom/fnmods/gm/Prefs$10;-><init>(Landroid/app/Activity;Landroid/preference/Preference;)V

    .line 249
    invoke-virtual {v2, v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 263
    return-void
.end method

.method static styleName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .prologue
    .line 232
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v0, "gm_style_m3"

    const-string v1, "Material 3 Expressive"

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 234
    :goto_0
    return-object v0

    .line 233
    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v0, "gm_style_neu"

    const-string v1, "Neumorphism"

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 234
    :cond_1
    const-string v0, "gm_style_glass"

    const-string v1, "Liquid Glass"

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static styleSummary(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 238
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->homeStyle(Landroid/content/Context;)I

    move-result v1

    .line 239
    invoke-static {p0, v1}, Lcom/fnmods/gm/Prefs;->styleName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 240
    if-eqz v1, :cond_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->buttons(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u2022 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "gm_style_glass_note"

    const-string v2, "only with the Colored button style"

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 241
    :cond_1
    return-object v0
.end method

.method static toProgress(IF)I
    .locals 2

    .prologue
    .line 132
    if-nez p0, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    sub-float v0, p1, v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 134
    :goto_0
    return v0

    .line 133
    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    float-to-int v0, p1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 134
    :cond_1
    float-to-int v0, p1

    add-int/lit8 v0, v0, -0x8

    goto :goto_0
.end method

.method static waveDialog(Landroid/app/Activity;Landroid/preference/Preference;I)V
    .locals 13

    .prologue
    .line 154
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 155
    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 156
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 157
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 158
    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    invoke-virtual {v3, v0, v1, v0, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 160
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 161
    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 163
    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 164
    const-string v0, "gmM3Primary"

    const-string v1, "cardIc1"

    const v5, -0x754b08

    invoke-static {p0, v1, v5}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    new-instance v5, Landroid/widget/SeekBar;

    invoke-direct {v5, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 168
    invoke-static {p2}, Lcom/fnmods/gm/Prefs;->maxProgress(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 170
    :try_start_0
    invoke-static {p0, p2}, Lcom/fnmods/gm/Prefs;->cur(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 171
    :goto_0
    invoke-static {p2, v0}, Lcom/fnmods/gm/Prefs;->toProgress(IF)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 172
    if-nez p2, :cond_1

    const-string v0, "\u00d7"

    .line 173
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p2, :cond_3

    const-string v1, "\u00d7"

    :goto_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/widget/SeekBar;->getProgress()I

    move-result v6

    invoke-static {p2, v6}, Lcom/fnmods/gm/Prefs;->fromProgress(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-nez p2, :cond_4

    const-string v1, ""

    :goto_3
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    new-instance v1, Lcom/fnmods/gm/Prefs$7;

    invoke-direct {v1, v4, p2, v0}, Lcom/fnmods/gm/Prefs$7;-><init>(Landroid/widget/TextView;ILjava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 181
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 182
    const/4 v1, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v2

    float-to-int v7, v7

    invoke-virtual {v0, v1, v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 183
    invoke-virtual {v3, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v3, v5, p2}, Lcom/fnmods/gm/GmWavePreview;->attach(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/SeekBar;I)V

    .line 185
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 186
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 187
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 188
    invoke-static {p2}, Lcom/fnmods/gm/Prefs;->presets(I)[I

    move-result-object v4

    .line 189
    invoke-static {p0, p2}, Lcom/fnmods/gm/Prefs;->presetLabels(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object v6

    .line 190
    const/4 v0, 0x0

    :goto_4
    array-length v7, v4

    if-ge v0, v7, :cond_5

    .line 191
    aget v7, v4, v0

    .line 192
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 193
    aget-object v9, v6, v0

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 195
    const-string v9, "textMedium"

    const v10, -0x171513

    invoke-static {p0, v9, v10}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    const/16 v9, 0x11

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 197
    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v2

    float-to-int v9, v9

    .line 198
    const/high16 v10, 0x40e00000    # 7.0f

    mul-float/2addr v10, v2

    float-to-int v10, v10

    const/high16 v11, 0x40e00000    # 7.0f

    mul-float/2addr v11, v2

    float-to-int v11, v11

    invoke-virtual {v8, v9, v10, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 199
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 200
    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v10, v2

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 201
    const-string v10, "glassFill"

    const v11, 0x22ffffff

    invoke-static {p0, v10, v11}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 202
    const-string v10, "glassStroke"

    const/4 v11, 0x0

    invoke-static {p0, v10, v11}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v10

    .line 203
    if-eqz v10, :cond_0

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v11, v2

    float-to-int v11, v11

    invoke-virtual {v9, v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 204
    :cond_0
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 205
    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 206
    new-instance v9, Lcom/fnmods/gm/Prefs$8;

    invoke-direct {v9, v5, v7}, Lcom/fnmods/gm/Prefs$8;-><init>(Landroid/widget/SeekBar;I)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 210
    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v9, v2

    float-to-int v9, v9

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v11, v2

    float-to-int v11, v11

    const/4 v12, 0x0

    invoke-virtual {v7, v9, v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 211
    invoke-virtual {v1, v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    .line 170
    :catch_0
    move-exception v0

    sget-object v0, Lcom/fnmods/gm/Prefs;->WDEF:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto/16 :goto_0

    .line 172
    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "gm_wave_count"

    const-string v6, "waves"

    invoke-static {p0, v1, v6}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const-string v0, " dp"

    goto/16 :goto_1

    .line 173
    :cond_3
    const-string v1, ""

    goto/16 :goto_2

    :cond_4
    move-object v1, v0

    goto/16 :goto_3

    .line 213
    :cond_5
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 215
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 216
    invoke-virtual {p1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 217
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x104000a

    new-instance v2, Lcom/fnmods/gm/Prefs$9;

    invoke-direct {v2, p2, v5, p0, p1}, Lcom/fnmods/gm/Prefs$9;-><init>(ILandroid/widget/SeekBar;Landroid/app/Activity;Landroid/preference/Preference;)V

    .line 218
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 226
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 227
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 228
    return-void
.end method

.method static waveSummary(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .prologue
    .line 125
    invoke-static {p0, p1}, Lcom/fnmods/gm/Prefs;->cur(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 126
    if-nez p1, :cond_0

    const-string v0, "gm_wave_speed_fmt"

    :goto_0
    const-string v2, "%s"

    invoke-static {p0, v0, v2}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 127
    const-string v2, "%s"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 126
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string v0, "gm_wave_count_fmt"

    goto :goto_0

    :cond_1
    const-string v0, "gm_wave_height_fmt"

    goto :goto_0
.end method

.method static wireWave(Landroid/preference/PreferenceActivity;Ljava/lang/String;I)V
    .locals 2

    .prologue
    .line 109
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    .line 110
    if-nez v0, :cond_0

    .line 118
    :goto_0
    return-void

    .line 111
    :cond_0
    invoke-static {p0, p2}, Lcom/fnmods/gm/Prefs;->waveSummary(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 112
    new-instance v1, Lcom/fnmods/gm/Prefs$6;

    invoke-direct {v1, p0, v0, p2}, Lcom/fnmods/gm/Prefs$6;-><init>(Landroid/preference/PreferenceActivity;Landroid/preference/Preference;I)V

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_0
.end method
