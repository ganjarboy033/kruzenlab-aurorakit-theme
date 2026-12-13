.class public Lcom/fnmods/gm/GmSplashColorPreference;
.super Landroid/preference/Preference;
.source "GmSplashColorPreference.java"


# static fields
.field private static final NAME_EN:[Ljava/lang/String;

.field private static final NAME_KEYS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 31
    const-string v0, "gm_splash_c_theme"

    const-string v1, "gm_splash_c_dynamic"

    const-string v2, "gm_splash_c_purple"

    const-string v3, "gm_splash_c_blue"

    const-string v4, "gm_splash_c_teal"

    const-string v5, "gm_splash_c_green"

    const-string v6, "gm_splash_c_yellow"

    const-string v7, "gm_splash_c_orange"

    const-string v8, "gm_splash_c_pink"

    const-string v9, "gm_splash_c_red"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fnmods/gm/GmSplashColorPreference;->NAME_KEYS:[Ljava/lang/String;

    .line 34
    const-string v1, "App theme"

    const-string v2, "Dynamic (wallpaper)"

    const-string v3, "Purple"

    const-string v4, "Blue"

    const-string v5, "Teal"

    const-string v6, "Green"

    const-string v7, "Yellow"

    const-string v8, "Orange"

    const-string v9, "Pink"

    const-string v10, "Red"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fnmods/gm/GmSplashColorPreference;->NAME_EN:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmSplashColorPreference;->setPersistent(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmSplashColorPreference;->setPersistent(Z)V

    return-void
.end method

.method static synthetic access$000(Lcom/fnmods/gm/GmSplashColorPreference;)V
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/fnmods/gm/GmSplashColorPreference;->notifyChanged()V

    return-void
.end method

.method private static activity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 72
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 73
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    return-object v1

    .line 74
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private index()I
    .locals 3

    .line 42
    invoke-virtual {p0}, Lcom/fnmods/gm/GmSplashColorPreference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "gm_splash_color"

    const-string v1, "theme"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 43
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static name(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 38
    sget-object v0, Lcom/fnmods/gm/GmSplashColorPreference;->NAME_KEYS:[Ljava/lang/String;

    aget-object v0, v0, p1

    sget-object v1, Lcom/fnmods/gm/GmSplashColorPreference;->NAME_EN:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-static {p0, v0, p1}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static open(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 23

    move-object/from16 v6, p0

    .line 81
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 82
    const-string v0, "gm_splash_color"

    const-string v1, "theme"

    invoke-interface {v7, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    const/4 v8, 0x0

    move v1, v8

    move v9, v1

    :goto_0
    sget-object v2, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v9, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 85
    :cond_1
    const/4 v10, 0x1

    new-array v11, v10, [I

    aput v9, v11, v8

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v12, v1, Landroid/util/DisplayMetrics;->density:F

    .line 88
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v12

    float-to-int v1, v1

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v12

    float-to-int v2, v2

    invoke-virtual {v13, v1, v2, v1, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 92
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-virtual {v1, v10}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 94
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 95
    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v12

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 96
    const v3, -0x7f7f80

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 97
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    invoke-static/range {p0 .. p0}, Lcom/fnmods/gm/GmM3Splash;->preview(Landroid/app/Activity;)Lcom/fnmods/gm/GmM3Splash;

    move-result-object v14

    .line 99
    invoke-virtual {v14, v6, v0}, Lcom/fnmods/gm/GmM3Splash;->useKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v0, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v14, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 102
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    :catch_0
    :try_start_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x42500000    # 52.0f

    mul-float/2addr v3, v12

    float-to-int v3, v3

    const/16 v4, 0x11

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    iput-object v0, v14, Lcom/fnmods/gm/GmM3Splash;->icon:Landroid/view/View;

    .line 105
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x432a0000    # 170.0f

    mul-float/2addr v2, v12

    float-to-int v2, v2

    invoke-direct {v0, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 108
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v12

    float-to-int v1, v1

    invoke-virtual {v4, v8, v0, v8, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 111
    invoke-virtual {v5, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 112
    sget-object v0, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    array-length v0, v0

    new-array v3, v0, [Landroid/widget/RadioButton;

    .line 113
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x101030e

    invoke-virtual {v0, v1, v2, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 115
    move v1, v8

    :goto_1
    sget-object v0, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    array-length v0, v0

    if-ge v1, v0, :cond_4

    .line 117
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 118
    const/16 v15, 0x10

    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 119
    const/high16 v15, 0x42480000    # 50.0f

    mul-float/2addr v15, v12

    float-to-int v15, v15

    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 120
    new-instance v15, Landroid/view/View;

    invoke-direct {v15, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 121
    invoke-static {v6, v1, v12}, Lcom/fnmods/gm/GmSplashColorPreference;->swatch(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v15, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v16, 0x41d00000    # 26.0f

    mul-float v10, v16, v12

    float-to-int v10, v10

    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    const/high16 v10, 0x41800000    # 16.0f

    move-object/from16 v18, v4

    mul-float v4, v10, v12

    float-to-int v4, v4

    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 124
    invoke-virtual {v0, v15, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 126
    invoke-static {v6, v1}, Lcom/fnmods/gm/GmSplashColorPreference;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    const/4 v8, 0x2

    invoke-virtual {v4, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    const-string v8, "textMedium"

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v10

    invoke-static {v6, v8, v10}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v15, 0x0

    move-object/from16 v19, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v8, v15, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    new-instance v4, Landroid/widget/RadioButton;

    invoke-direct {v4, v6}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 131
    invoke-virtual {v4, v15}, Landroid/widget/RadioButton;->setClickable(Z)V

    .line 132
    invoke-virtual {v4, v15}, Landroid/widget/RadioButton;->setFocusable(Z)V

    .line 133
    if-ne v1, v9, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 134
    aput-object v4, v3, v1

    .line 135
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 136
    iget v4, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_3

    iget v4, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 137
    :cond_3
    new-instance v8, Lcom/fnmods/gm/GmSplashColorPreference$2;

    move-object v15, v0

    move-object v0, v8

    move/from16 v16, v1

    move-object v1, v11

    move-object/from16 v17, v2

    move/from16 v2, v16

    move-object/from16 v20, v3

    move-object/from16 v5, v18

    move-object v4, v14

    move-object/from16 v21, v19

    move-object/from16 v22, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/fnmods/gm/GmSplashColorPreference$2;-><init>([II[Landroid/widget/RadioButton;Lcom/fnmods/gm/GmM3Splash;Landroid/app/Activity;)V

    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    add-int/lit8 v0, v16, 0x1

    move-object/from16 v3, v20

    const/4 v15, -0x1

    move-object/from16 v2, v17

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object/from16 v5, v21

    move-object v4, v1

    move v1, v0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v21, v5

    .line 146
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v1, v21

    invoke-virtual {v13, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 148
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 151
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "gm_splash_color"

    const-string v2, "Splash colors"

    .line 152
    invoke-static {v6, v1, v2}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 153
    invoke-virtual {v0, v13}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 154
    const/4 v1, 0x0

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/fnmods/gm/GmSplashColorPreference$3;

    move-object/from16 v2, p1

    invoke-direct {v1, v7, v11, v2}, Lcom/fnmods/gm/GmSplashColorPreference$3;-><init>(Landroid/content/SharedPreferences;[ILjava/lang/Runnable;)V

    .line 155
    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :catch_1
    return-void
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1
.end method

.method static swatch(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 166
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 167
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p1, :cond_0

    .line 169
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 170
    new-array p1, v2, [I

    const-string v2, "cardIc1"

    const v3, -0x627901

    invoke-static {p0, v2, v3}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    aput v2, p1, v1

    const-string v1, "cardIc3"

    const/16 v2, -0x7048

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    aput p0, p1, v0

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-object p2

    :cond_0
    if-ne p1, v0, :cond_2

    .line 175
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const v4, -0x2faf76

    const v5, -0x98af5c

    if-lt p1, v3, :cond_1

    .line 177
    const p1, 0x106003e

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 178
    const v3, 0x1060058

    :try_start_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    move v5, p1

    move v4, p0

    goto :goto_0

    :catch_0
    move v5, p1

    .line 181
    :catch_1
    :cond_1
    :goto_0
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 182
    new-array p0, v2, [I

    aput v5, p0, v1

    aput v4, p0, v0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-object p2

    .line 185
    :cond_2
    sget-object p0, Lcom/fnmods/gm/GmM3Splash;->SEEDS:[I

    aget p0, p0, p1

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object p2
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 26
    check-cast p1, Landroid/preference/Preference;

    invoke-super {p0, p1}, Landroid/preference/Preference;->compareTo(Landroid/preference/Preference;)I

    move-result p0

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    .line 49
    invoke-virtual {p0}, Lcom/fnmods/gm/GmSplashColorPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/fnmods/gm/GmSplashColorPreference;->index()I

    move-result p0

    invoke-static {v0, p0}, Lcom/fnmods/gm/GmSplashColorPreference;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected onClick()V
    .locals 2

    .line 54
    invoke-virtual {p0}, Lcom/fnmods/gm/GmSplashColorPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/fnmods/gm/GmSplashColorPreference;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    new-instance v1, Lcom/fnmods/gm/GmSplashColorPreference$1;

    invoke-direct {v1, p0}, Lcom/fnmods/gm/GmSplashColorPreference$1;-><init>(Lcom/fnmods/gm/GmSplashColorPreference;)V

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmSplashColorPreference;->open(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
