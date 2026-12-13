.class public final Lcom/fnmods/gm/GmWavePreview;
.super Ljava/lang/Object;
.source "GmWavePreview.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fnmods/gm/GmWavePreview$ColorSource;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static apply(Landroid/content/Context;Lcom/fnmods/gm/OceanWaveView;ILjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    return-void

    .line 100
    :cond_0
    if-nez p2, :cond_1

    :try_start_0
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/fnmods/gm/OceanWaveView;->setVelocity(F)V

    goto :goto_0

    .line 101
    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/fnmods/gm/Gm;->waves(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/fnmods/gm/OceanWaveView;->setWaves(Ljava/lang/String;)V

    goto :goto_0

    .line 102
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p0, p2}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Lcom/fnmods/gm/OceanWaveView;->setWaveHeight(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :catch_0
    :goto_0
    invoke-virtual {p1}, Lcom/fnmods/gm/OceanWaveView;->invalidate()V

    :cond_3
    return-void
.end method

.method public static attach(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/SeekBar;I)V
    .locals 4

    .line 78
    const/16 v0, 0x78

    :try_start_0
    invoke-static {p0, v0}, Lcom/fnmods/gm/GmWavePreview;->makeCard(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 79
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {p0, v2}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 81
    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-static {v0}, Lcom/fnmods/gm/GmWavePreview;->wave(Landroid/view/View;)Lcom/fnmods/gm/OceanWaveView;

    move-result-object p0

    .line 83
    new-instance p1, Lcom/fnmods/gm/GmWavePreview$1;

    invoke-direct {p1, p2, v0, p0, p3}, Lcom/fnmods/gm/GmWavePreview$1;-><init>(Landroid/widget/SeekBar;Landroid/widget/FrameLayout;Lcom/fnmods/gm/OceanWaveView;I)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :catch_0
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static attachColor(Landroid/app/Dialog;Lcom/fnmods/gm/GmWavePreview$ColorSource;)V
    .locals 8

    .line 110
    const v0, 0x1020002

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 111
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    .line 112
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 113
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 114
    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 115
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 116
    const/16 v3, 0x6e

    invoke-static {p0, v3}, Lcom/fnmods/gm/GmWavePreview;->makeCard(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    move-result-object v3

    .line 117
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42dc0000    # 110.0f

    invoke-static {p0, v5}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {p0, v5}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    .line 119
    invoke-virtual {v4, v5, v5, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 120
    instance-of v5, v2, Landroid/widget/LinearLayout;

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-ne v5, v7, :cond_2

    .line 121
    move-object p0, v2

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 124
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 125
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {p0, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    :goto_0
    invoke-static {v3}, Lcom/fnmods/gm/GmWavePreview;->wave(Landroid/view/View;)Lcom/fnmods/gm/OceanWaveView;

    move-result-object p0

    .line 131
    new-instance v0, Lcom/fnmods/gm/GmWavePreview$2;

    invoke-direct {v0, p1, p0, v3}, Lcom/fnmods/gm/GmWavePreview$2;-><init>(Lcom/fnmods/gm/GmWavePreview$ColorSource;Lcom/fnmods/gm/OceanWaveView;Landroid/widget/FrameLayout;)V

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :catch_0
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method static dp(Landroid/content/Context;F)F
    .locals 0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    return p0
.end method

.method public static makeCard(Landroid/content/Context;I)Landroid/widget/FrameLayout;
    .locals 5

    .line 29
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 31
    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {p0, v1}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 32
    const-string v1, "card1"

    const v2, -0xdde5b0

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 36
    new-instance v1, Lcom/fnmods/gm/OceanWaveView;

    invoke-direct {v1, p0}, Lcom/fnmods/gm/OceanWaveView;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 40
    new-instance v2, Landroid/widget/TextClock;

    invoke-direct {v2, p0}, Landroid/widget/TextClock;-><init>(Landroid/content/Context;)V

    .line 41
    const-string v3, "hh:mm"

    invoke-virtual {v2, v3}, Landroid/widget/TextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    .line 42
    const-string v3, "HH:mm"

    invoke-virtual {v2, v3}, Landroid/widget/TextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    .line 43
    const/4 v3, 0x2

    const/high16 v4, 0x42080000    # 34.0f

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextClock;->setTextSize(IF)V

    .line 44
    invoke-virtual {v2}, Landroid/widget/TextClock;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextClock;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 45
    const-string v0, "textMedium"

    const v3, -0xc0f01

    invoke-static {p0, v0, v3}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextClock;->setTextColor(I)V

    .line 46
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextClock;->setIncludeFontPadding(Z)V

    .line 47
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x31

    invoke-direct {v0, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 48
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v3}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 49
    invoke-virtual {p1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    invoke-static {p0, v1}, Lcom/fnmods/gm/GmWavePreview;->style(Landroid/content/Context;Lcom/fnmods/gm/OceanWaveView;)V

    return-object p1
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 152
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static style(Landroid/content/Context;Lcom/fnmods/gm/OceanWaveView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 64
    :cond_0
    :try_start_0
    const-string v0, "cardIc1"

    const v1, -0x627901

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/fnmods/gm/OceanWaveView;->setStartColor(I)V

    .line 65
    const-string v0, "cardIc3"

    const/16 v1, -0x7048

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/fnmods/gm/OceanWaveView;->setCloseColor(I)V

    .line 66
    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {p1, v0}, Lcom/fnmods/gm/OceanWaveView;->setColorAlpha(F)V

    .line 67
    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {p1, v0}, Lcom/fnmods/gm/OceanWaveView;->setVelocity(F)V

    .line 68
    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {p0, v0}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/fnmods/gm/OceanWaveView;->setWaveHeight(I)V

    .line 69
    const-string v0, "MultiWave"

    invoke-virtual {p1, v0}, Lcom/fnmods/gm/OceanWaveView;->setWaves(Ljava/lang/String;)V

    .line 70
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->mode(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/fnmods/gm/Gm;->styleWave(Landroid/content/Context;Lcom/scwang/wave/MultiWaveHeader;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    invoke-virtual {p1}, Lcom/fnmods/gm/OceanWaveView;->invalidate()V

    return-void
.end method

.method public static wave(Landroid/view/View;)Lcom/fnmods/gm/OceanWaveView;
    .locals 2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 57
    instance-of v0, p0, Lcom/fnmods/gm/OceanWaveView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/fnmods/gm/OceanWaveView;

    :cond_0
    return-object v1
.end method
