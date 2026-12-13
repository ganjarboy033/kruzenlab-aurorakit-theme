.class public Lcom/fnmods/gm/GmWaveSeekPreference;
.super Landroid/preference/Preference;
.source "GmWaveSeekPreference.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmWaveSeekPreference;->setPersistent(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmWaveSeekPreference;->setPersistent(Z)V

    return-void
.end method

.method static synthetic access$000(Lcom/fnmods/gm/GmWaveSeekPreference;I)Ljava/lang/String;
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/fnmods/gm/GmWaveSeekPreference;->label(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/fnmods/gm/GmWaveSeekPreference;I)Ljava/lang/String;
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/fnmods/gm/GmWaveSeekPreference;->store(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/fnmods/gm/GmWaveSeekPreference;)Landroid/content/SharedPreferences;
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->sp()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/fnmods/gm/GmWaveSeekPreference;)V
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->notifyChanged()V

    return-void
.end method

.method static synthetic access$400(Lcom/fnmods/gm/GmWaveSeekPreference;)V
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->notifyChanged()V

    return-void
.end method

.method private label(I)Ljava/lang/String;
    .locals 3

    .line 57
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->getKey()Ljava/lang/String;

    move-result-object p0

    .line 58
    const-string v0, "gm_wave_speed"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "%.1fx"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    int-to-float p1, p1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 59
    :cond_0
    const-string v0, "gm_header_height"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dp"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 60
    :cond_1
    const-string v0, "gm_wave_level"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private range()[I
    .locals 2

    .line 32
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->getKey()Ljava/lang/String;

    move-result-object p0

    .line 33
    const-string v0, "gm_wave_speed"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    new-array p0, v1, [I

    fill-array-data p0, :array_0

    return-object p0

    .line 34
    :cond_0
    const-string v0, "gm_wave_count"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v1, [I

    fill-array-data p0, :array_1

    return-object p0

    .line 35
    :cond_1
    const-string v0, "gm_wave_level"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-array p0, v1, [I

    fill-array-data p0, :array_2

    return-object p0

    .line 36
    :cond_2
    new-array p0, v1, [I

    fill-array-data p0, :array_3

    return-object p0

    nop

    :array_0
    .array-data 4
        0x2
        0x20
        0xc
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x5
        0x3
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x64
        0x1e
    .end array-data

    :array_3
    .array-data 4
        0x96
        0x12c
        0xd0
    .end array-data
.end method

.method private read()I
    .locals 4

    .line 40
    invoke-direct {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->range()[I

    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 43
    const/4 v2, 0x2

    :try_start_0
    invoke-direct {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->sp()Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v3, 0x0

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 44
    if-nez p0, :cond_0

    aget p0, v0, v2

    return p0

    .line 45
    :cond_0
    const-string v3, "gm_wave_speed"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 46
    :goto_0
    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v3, 0x1

    aget v3, v0, v3

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    aget p0, v0, v2

    return p0
.end method

.method private sp()Landroid/content/SharedPreferences;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private store(I)Ljava/lang/String;
    .locals 3

    .line 53
    const-string v0, "gm_wave_speed"

    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "%.1f"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    int-to-float p1, p1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 23
    check-cast p1, Landroid/preference/Preference;

    invoke-super {p0, p1}, Landroid/preference/Preference;->compareTo(Landroid/preference/Preference;)I

    move-result p0

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->read()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/fnmods/gm/GmWaveSeekPreference;->label(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected onClick()V
    .locals 19

    move-object/from16 v11, p0

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->getContext()Landroid/content/Context;

    move-result-object v12

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->getKey()Ljava/lang/String;

    move-result-object v13

    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->range()[I

    move-result-object v14

    .line 74
    invoke-direct/range {p0 .. p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v13, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 75
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    .line 76
    const-string v0, "gm_header_height"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 78
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 79
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 80
    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v8

    float-to-int v1, v1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v8

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v10, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 81
    const/16 v1, 0x84

    invoke-static {v12, v1}, Lcom/fnmods/gm/GmWavePreview;->makeCard(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    move-result-object v9

    .line 82
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x43040000    # 132.0f

    mul-float/2addr v1, v8

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v7, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 83
    invoke-virtual {v10, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    const/16 v1, 0x11

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 86
    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 87
    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v8

    float-to-int v1, v1

    invoke-virtual {v4, v3, v1, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 88
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 89
    new-instance v5, Landroid/widget/SeekBar;

    invoke-direct {v5, v12}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 90
    aget v0, v14, v0

    aget v1, v14, v3

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 91
    invoke-direct/range {p0 .. p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->read()I

    move-result v0

    aget v1, v14, v3

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 92
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v3, Lcom/fnmods/gm/GmWaveSeekPreference$1;

    move-object v0, v3

    move-object v1, v11

    move-object v2, v5

    move-object/from16 v16, v15

    move-object v15, v3

    move-object v3, v14

    move-object/from16 v17, v14

    move-object v14, v5

    move-object v5, v13

    move-object/from16 v18, v10

    move-object v10, v12

    invoke-direct/range {v0 .. v10}, Lcom/fnmods/gm/GmWaveSeekPreference$1;-><init>(Lcom/fnmods/gm/GmWaveSeekPreference;Landroid/widget/SeekBar;[ILandroid/widget/TextView;Ljava/lang/String;ZLandroid/widget/LinearLayout$LayoutParams;FLandroid/widget/FrameLayout;Landroid/content/Context;)V

    .line 106
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    .line 107
    new-instance v0, Lcom/fnmods/gm/GmWaveSeekPreference$2;

    invoke-direct {v0, v11, v15}, Lcom/fnmods/gm/GmWaveSeekPreference$2;-><init>(Lcom/fnmods/gm/GmWaveSeekPreference;Ljava/lang/Runnable;)V

    invoke-virtual {v14, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 112
    new-instance v0, Lcom/fnmods/gm/GmWaveSeekPreference$3;

    move-object/from16 v1, v16

    invoke-direct {v0, v11, v1, v13}, Lcom/fnmods/gm/GmWaveSeekPreference$3;-><init>(Lcom/fnmods/gm/GmWaveSeekPreference;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v12}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 122
    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/fnmods/gm/GmWaveSeekPreference$6;

    invoke-direct {v2, v11, v0}, Lcom/fnmods/gm/GmWaveSeekPreference$6;-><init>(Lcom/fnmods/gm/GmWaveSeekPreference;Ljava/lang/Runnable;)V

    .line 123
    const/high16 v3, 0x1040000

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/fnmods/gm/GmWaveSeekPreference$5;

    invoke-direct {v2, v11, v0}, Lcom/fnmods/gm/GmWaveSeekPreference$5;-><init>(Lcom/fnmods/gm/GmWaveSeekPreference;Ljava/lang/Runnable;)V

    .line 126
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/fnmods/gm/GmWaveSeekPreference$4;

    move-object/from16 v2, v17

    invoke-direct {v1, v11, v13, v14, v2}, Lcom/fnmods/gm/GmWaveSeekPreference$4;-><init>(Lcom/fnmods/gm/GmWaveSeekPreference;Ljava/lang/String;Landroid/widget/SeekBar;[I)V

    .line 129
    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
