.class public Lcom/fnmods/gm/GmM3Splash;
.super Landroid/view/View;
.source "GmM3Splash.java"


# static fields
.field public static final COLOR_KEYS:[Ljava/lang/String;

.field public static final KEY:Ljava/lang/String; = "gm_splash_style"

.field public static final KEY_COLOR:Ljava/lang/String; = "gm_splash_color"

.field static final SEEDS:[I


# instance fields
.field private final dp:F

.field icon:Landroid/view/View;

.field k:F

.field onPrimaryC:I

.field onSurface:I

.field onVariant:I

.field private final p:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field preview:Z

.field primary:I

.field primaryC:I

.field secondaryC:I

.field surface:I

.field private final t0:J

.field tertiary:I

.field tertiaryC:I

.field private themeColors:[I

.field private themeSurface:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 151
    const-string v0, "theme"

    const-string v1, "dynamic"

    const-string v2, "purple"

    const-string v3, "blue"

    const-string v4, "teal"

    const-string v5, "green"

    const-string v6, "yellow"

    const-string v7, "orange"

    const-string v8, "pink"

    const-string v9, "red"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    .line 152
    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/fnmods/gm/GmM3Splash;->SEEDS:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        -0x98af5c
        -0xc59028
        -0xff7685
        -0xc070c6
        -0x365dd9
        -0x178ee6
        -0x2faf76
        -0x2dc3c4
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 4

    .line 126
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 118
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/fnmods/gm/GmM3Splash;->k:F

    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fnmods/gm/GmM3Splash;->t0:J

    .line 121
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    .line 122
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->dp:F

    .line 128
    const-string p1, "gmM3Surface"

    const v0, -0xebede8

    invoke-static {p2, p1, v0}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->surface:I

    .line 129
    const-string p1, "gmM3Primary"

    const v2, -0x2f4301

    invoke-static {p2, p1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->primary:I

    .line 130
    const-string p1, "gmM3PrimaryContainer"

    const v2, -0xb0c875

    invoke-static {p2, p1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->primaryC:I

    .line 131
    const-string p1, "gmM3OnPrimaryContainer"

    const v3, -0x152201

    invoke-static {p2, p1, v3}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->onPrimaryC:I

    .line 132
    const-string p1, "gmM3Surface"

    invoke-static {p2, p1, v0}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    const-string v3, "gmM3PrimaryContainer"

    invoke-static {p2, v3, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {p1, v2, v3}, Lcom/fnmods/gm/GmNeu;->mix(IIF)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->secondaryC:I

    .line 133
    const-string p1, "gmM3Tertiary"

    const v2, -0x104738

    invoke-static {p2, p1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->tertiary:I

    .line 134
    const-string p1, "gmM3Surface"

    invoke-static {p2, p1, v0}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    const-string v0, "gmM3Tertiary"

    invoke-static {p2, v0, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {p1, v0, v2}, Lcom/fnmods/gm/GmNeu;->mix(IIF)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->tertiaryC:I

    .line 135
    const-string p1, "gmM3OnSurface"

    const v0, -0x191f17

    invoke-static {p2, p1, v0}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->onSurface:I

    .line 136
    const-string p1, "gmM3OnSurfaceVariant"

    const v0, -0x353b30

    invoke-static {p2, p1, v0}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->onVariant:I

    .line 137
    iget p1, p0, Lcom/fnmods/gm/GmM3Splash;->surface:I

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->themeSurface:I

    .line 138
    const/16 p1, 0x9

    new-array p1, p1, [I

    iget p2, p0, Lcom/fnmods/gm/GmM3Splash;->surface:I

    const/4 v0, 0x0

    aput p2, p1, v0

    iget p2, p0, Lcom/fnmods/gm/GmM3Splash;->primary:I

    aput p2, p1, v1

    iget p2, p0, Lcom/fnmods/gm/GmM3Splash;->primaryC:I

    const/4 v0, 0x2

    aput p2, p1, v0

    iget p2, p0, Lcom/fnmods/gm/GmM3Splash;->onPrimaryC:I

    const/4 v0, 0x3

    aput p2, p1, v0

    iget p2, p0, Lcom/fnmods/gm/GmM3Splash;->secondaryC:I

    const/4 v0, 0x4

    aput p2, p1, v0

    iget p2, p0, Lcom/fnmods/gm/GmM3Splash;->tertiary:I

    const/4 v0, 0x5

    aput p2, p1, v0

    iget p2, p0, Lcom/fnmods/gm/GmM3Splash;->tertiaryC:I

    const/4 v0, 0x6

    aput p2, p1, v0

    iget p2, p0, Lcom/fnmods/gm/GmM3Splash;->onSurface:I

    const/4 v0, 0x7

    aput p2, p1, v0

    iget p2, p0, Lcom/fnmods/gm/GmM3Splash;->onVariant:I

    const/16 v0, 0x8

    aput p2, p1, v0

    iput-object p1, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    .line 139
    iget p1, p0, Lcom/fnmods/gm/GmM3Splash;->surface:I

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmM3Splash;->setBackgroundColor(I)V

    return-void
.end method

.method private static alpha(IF)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static apply(Landroid/app/Activity;)V
    .locals 5

    .line 32
    :try_start_0
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 33
    const-string v1, "gm_splash_aurora"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 34
    :cond_0
    const-string v1, "gm_splash_style"

    const-string v2, "auto"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/fnmods/gm/GmM3Splash;->useM3(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 36
    const-string v2, "gm_splash_aurora"

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 37
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    return-void

    .line 38
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 39
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-static {p0}, Lcom/fnmods/gm/GmM3Splash;->themed(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    .line 42
    new-instance v3, Lcom/fnmods/gm/GmM3Splash;

    invoke-direct {v3, p0, v1}, Lcom/fnmods/gm/GmM3Splash;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    .line 43
    const-string v1, "gm_splash_color"

    const-string v4, "theme"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Lcom/fnmods/gm/GmM3Splash;->useKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 45
    const-string v0, "icon"

    invoke-static {v2, v0}, Lcom/fnmods/gm/GmM3Splash;->find(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/fnmods/gm/GmM3Splash;->icon:Landroid/view/View;

    .line 48
    const-string v0, "view1"

    invoke-static {v2, v0}, Lcom/fnmods/gm/GmM3Splash;->hide(Landroid/view/ViewGroup;Ljava/lang/String;)V

    const-string v0, "view2"

    invoke-static {v2, v0}, Lcom/fnmods/gm/GmM3Splash;->hide(Landroid/view/ViewGroup;Ljava/lang/String;)V

    const-string v0, "bottomview1"

    invoke-static {v2, v0}, Lcom/fnmods/gm/GmM3Splash;->hide(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 49
    const-string v0, "bottomview2"

    invoke-static {v2, v0}, Lcom/fnmods/gm/GmM3Splash;->hide(Landroid/view/ViewGroup;Ljava/lang/String;)V

    const-string v0, "bottomview3"

    invoke-static {v2, v0}, Lcom/fnmods/gm/GmM3Splash;->hide(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 50
    invoke-static {v2}, Lcom/fnmods/gm/GmM3Splash;->hideUnnamedBars(Landroid/view/ViewGroup;)V

    .line 51
    const-string v0, "AVLoadingIndicatorView"

    invoke-static {v2, v0}, Lcom/fnmods/gm/GmM3Splash;->hideClass(Landroid/view/View;Ljava/lang/String;)V

    .line 52
    iget-object v0, v3, Lcom/fnmods/gm/GmM3Splash;->icon:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 53
    iget-object v0, v3, Lcom/fnmods/gm/GmM3Splash;->icon:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget v1, v3, Lcom/fnmods/gm/GmM3Splash;->onPrimaryC:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 55
    :cond_3
    const-string v0, "Masrulltxt"

    invoke-static {v2, v0}, Lcom/fnmods/gm/GmM3Splash;->find(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v1, "Mstatus"

    invoke-static {v2, v1}, Lcom/fnmods/gm/GmM3Splash;->find(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 56
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/widget/TextView;

    iget v2, v3, Lcom/fnmods/gm/GmM3Splash;->onSurface:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    :cond_4
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    iget v1, v3, Lcom/fnmods/gm/GmM3Splash;->onVariant:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    :cond_5
    iget v0, v3, Lcom/fnmods/gm/GmM3Splash;->surface:I

    invoke-static {p0, v0}, Lcom/fnmods/gm/Gm;->bars(Landroid/app/Activity;I)V

    :catch_0
    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private blob(FFFIIFFF)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p6

    .line 220
    iget-object v2, v0, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xb4

    if-gt v2, v3, :cond_1

    int-to-double v4, v2

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    int-to-double v6, v3

    div-double v3, v4, v6

    .line 224
    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v1

    float-to-double v5, v5

    move/from16 v7, p4

    int-to-double v8, v7

    move/from16 v10, p8

    float-to-double v11, v10

    sub-double v11, v3, v11

    mul-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v5, v8

    float-to-double v8, v1

    move/from16 v13, p5

    int-to-double v14, v13

    mul-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v8, v11

    add-double/2addr v5, v8

    move/from16 v8, p3

    float-to-double v11, v8

    move/from16 v9, p7

    float-to-double v14, v9

    mul-double/2addr v5, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v5, v14

    mul-double/2addr v5, v11

    .line 226
    move/from16 v11, p1

    float-to-double v14, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v5

    add-double v14, v14, v16

    double-to-float v12, v14

    move/from16 v14, p2

    float-to-double v7, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v5

    add-double/2addr v3, v7

    double-to-float v3, v3

    .line 227
    if-nez v2, :cond_0

    iget-object v4, v0, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v12, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 229
    :cond_1
    iget-object v0, v0, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private static find(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 87
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/fnmods/gm/GmNeu;->idOf(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 88
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private static hide(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 0

    .line 92
    invoke-static {p0, p1}, Lcom/fnmods/gm/GmM3Splash;->find(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 93
    if-eqz p0, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static hideClass(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 108
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 109
    check-cast p0, Landroid/view/ViewGroup;

    .line 110
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/fnmods/gm/GmM3Splash;->hideClass(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static hideUnnamedBars(Landroid/view/ViewGroup;)V
    .locals 4

    .line 98
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 99
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroid/view/View;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_0

    .line 101
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static preview(Landroid/app/Activity;)Lcom/fnmods/gm/GmM3Splash;
    .locals 2

    .line 144
    new-instance v0, Lcom/fnmods/gm/GmM3Splash;

    invoke-static {p0}, Lcom/fnmods/gm/GmM3Splash;->themed(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/fnmods/gm/GmM3Splash;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    .line 145
    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/fnmods/gm/GmM3Splash;->preview:Z

    .line 146
    const p0, 0x3f1eb852    # 0.62f

    iput p0, v0, Lcom/fnmods/gm/GmM3Splash;->k:F

    return-object v0
.end method

.method private resetTheme()V
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    if-nez v0, :cond_0

    return-void

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iput v0, p0, Lcom/fnmods/gm/GmM3Splash;->surface:I

    iget-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iput v0, p0, Lcom/fnmods/gm/GmM3Splash;->primary:I

    iget-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    iput v0, p0, Lcom/fnmods/gm/GmM3Splash;->primaryC:I

    iget-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    iput v0, p0, Lcom/fnmods/gm/GmM3Splash;->onPrimaryC:I

    .line 205
    iget-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    iput v0, p0, Lcom/fnmods/gm/GmM3Splash;->secondaryC:I

    iget-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    iput v0, p0, Lcom/fnmods/gm/GmM3Splash;->tertiary:I

    iget-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    const/4 v1, 0x6

    aget v0, v0, v1

    iput v0, p0, Lcom/fnmods/gm/GmM3Splash;->tertiaryC:I

    .line 206
    iget-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    const/4 v1, 0x7

    aget v0, v0, v1

    iput v0, p0, Lcom/fnmods/gm/GmM3Splash;->onSurface:I

    iget-object v0, p0, Lcom/fnmods/gm/GmM3Splash;->themeColors:[I

    const/16 v1, 0x8

    aget v0, v0, v1

    iput v0, p0, Lcom/fnmods/gm/GmM3Splash;->onVariant:I

    .line 207
    iget v0, p0, Lcom/fnmods/gm/GmM3Splash;->surface:I

    invoke-virtual {p0, v0}, Lcom/fnmods/gm/GmM3Splash;->setBackgroundColor(I)V

    .line 208
    invoke-virtual {p0}, Lcom/fnmods/gm/GmM3Splash;->invalidate()V

    return-void
.end method

.method static seedOf(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 156
    const-string v0, "dynamic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 157
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    .line 158
    const p1, 0x106003e

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 160
    :catch_0
    :cond_0
    const-string p1, "cardIc1"

    const v0, -0x627901

    invoke-static {p0, p1, v0}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    return v1

    .line 162
    :cond_1
    const/4 p0, 0x2

    :goto_0
    sget-object v0, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    array-length v0, v0

    if-ge p0, v0, :cond_3

    sget-object v0, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    aget-object v0, v0, p0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/fnmods/gm/GmM3Splash;->SEEDS:[I

    aget v1, p1, p0

    return v1

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private static spring(F)F
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    return v0

    :cond_0
    const v0, 0x3fcccccd    # 1.6f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    move v0, v2

    return v0

    .line 215
    :cond_1
    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr p0, v2

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v0

    double-to-float v0, v0

    return v0
.end method

.method private static themed(Landroid/app/Activity;)Landroid/content/Context;
    .locals 5

    .line 70
    :try_start_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 71
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 73
    const-string v2, "GmM3"

    const-string v3, "style"

    invoke-static {p0, v2, v3}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 74
    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->youOn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 76
    const-string v2, "glassBase"

    const v4, -0xdfdedc

    invoke-static {v0, v2, v4}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Lcom/fnmods/gm/Gm;->isDark(I)Z

    move-result v2

    .line 77
    if-eqz v2, :cond_1

    const-string v2, "GmYou.Dark"

    goto :goto_0

    :cond_1
    const-string v2, "GmYou.Light"

    :goto_0
    const-string v4, "style"

    invoke-static {p0, v2, v4}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 78
    if-eqz v2, :cond_2

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    move-object p0, v0

    :catch_0
    return-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method static useM3(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 63
    const-string v0, "m3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    .line 64
    :cond_0
    const-string v0, "aurora"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 65
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->mode(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/fnmods/gm/Gm;->m3like(I)Z

    move-result p0

    move v2, p0

    return v2

    :catch_0
    :goto_0
    move v2, v1

    return v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    .line 234
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmM3Splash;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmM3Splash;->getHeight()I

    move-result v1

    if-eqz v0, :cond_9

    if-nez v1, :cond_0

    return-void

    .line 237
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v9, Lcom/fnmods/gm/GmM3Splash;->t0:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float v11, v2, v3

    .line 238
    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v11

    invoke-static {v2}, Lcom/fnmods/gm/GmM3Splash;->spring(F)F

    move-result v12

    .line 240
    int-to-float v13, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float v0, v13, v14

    iget-boolean v2, v9, Lcom/fnmods/gm/GmM3Splash;->preview:Z

    if-eqz v2, :cond_1

    int-to-float v2, v1

    div-float/2addr v2, v14

    goto :goto_0

    :cond_1
    int-to-float v2, v1

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v3

    .line 241
    :goto_0
    iget-object v3, v9, Lcom/fnmods/gm/GmM3Splash;->icon:Landroid/view/View;

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v9, Lcom/fnmods/gm/GmM3Splash;->icon:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_2

    .line 242
    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v0, v0, [I

    .line 243
    invoke-virtual {v9, v2}, Lcom/fnmods/gm/GmM3Splash;->getLocationInWindow([I)V

    .line 244
    iget-object v3, v9, Lcom/fnmods/gm/GmM3Splash;->icon:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 245
    aget v3, v0, v15

    aget v4, v2, v15

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, v9, Lcom/fnmods/gm/GmM3Splash;->icon:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v14

    add-float/2addr v3, v4

    .line 246
    const/4 v4, 0x1

    aget v0, v0, v4

    aget v2, v2, v4

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget-object v2, v9, Lcom/fnmods/gm/GmM3Splash;->icon:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v14

    add-float/2addr v0, v2

    move/from16 v17, v3

    move/from16 v16, v0

    goto :goto_1

    :cond_2
    move/from16 v17, v0

    move/from16 v16, v2

    .line 250
    :goto_1
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 251
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    iget v2, v9, Lcom/fnmods/gm/GmM3Splash;->tertiaryC:I

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v2, v3}, Lcom/fnmods/gm/GmM3Splash;->alpha(IF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v13

    iget v2, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v18, 0x40c00000    # 6.0f

    mul-float v2, v2, v18

    float-to-double v7, v11

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    int-to-float v6, v1

    const v0, 0x3e051eb8    # 0.13f

    mul-float v3, v6, v0

    iget v0, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v1, 0x428c0000    # 70.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v12

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->k:F

    mul-float v4, v0, v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v19, v11, v0

    const/4 v5, 0x4

    const/16 v20, 0x0

    const v21, 0x3dcccccd    # 0.1f

    move-object v0, v9

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move/from16 v22, v6

    move/from16 v6, v20

    move-wide/from16 v23, v7

    move/from16 v7, v21

    move/from16 v8, v19

    invoke-direct/range {v0 .. v8}, Lcom/fnmods/gm/GmM3Splash;->blob(FFFIIFFF)V

    .line 253
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    iget-object v1, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 254
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->secondaryC:I

    const v2, 0x3f666666    # 0.9f

    invoke-static {v1, v2}, Lcom/fnmods/gm/GmM3Splash;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    const v0, 0x3f6b851f    # 0.92f

    mul-float v1, v13, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float v2, v22, v0

    iget v3, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v3, v4

    const-wide v4, 0x3fe3333333333333L    # 0.6

    mul-double v4, v4, v23

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    iget v3, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v4, 0x42580000    # 54.0f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v12

    iget v4, v9, Lcom/fnmods/gm/GmM3Splash;->k:F

    mul-float/2addr v3, v4

    neg-float v4, v11

    mul-float v8, v4, v0

    const/4 v6, 0x0

    const v7, 0x3da3d70a    # 0.08f

    const/4 v5, 0x6

    move-object v0, v9

    move v4, v5

    invoke-direct/range {v0 .. v8}, Lcom/fnmods/gm/GmM3Splash;->blob(FFFIIFFF)V

    .line 256
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    iget-object v1, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 257
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->primaryC:I

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v8}, Lcom/fnmods/gm/GmM3Splash;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    const v0, 0x3f5c28f6    # 0.86f

    mul-float v1, v13, v0

    const v0, 0x3f6147ae    # 0.88f

    mul-float v19, v22, v0

    iget v0, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v2, 0x42b40000    # 90.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v12

    iget v2, v9, Lcom/fnmods/gm/GmM3Splash;->k:F

    mul-float v3, v0, v2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v20, v11, v0

    const v7, 0x3e0f5c29    # 0.14f

    const/4 v5, 0x3

    move-object v0, v9

    move/from16 v2, v19

    move v4, v5

    move/from16 v21, v8

    move/from16 v8, v20

    invoke-direct/range {v0 .. v8}, Lcom/fnmods/gm/GmM3Splash;->blob(FFFIIFFF)V

    .line 259
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    iget-object v1, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 260
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->tertiaryC:I

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v1, v2}, Lcom/fnmods/gm/GmM3Splash;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    const v0, 0x3dcccccd    # 0.1f

    mul-float v1, v13, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v20, v22, v0

    iget v0, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    mul-float v0, v0, v18

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double v2, v2, v23

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v0, v2

    add-float v2, v20, v0

    iget v0, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v0, v3

    mul-float/2addr v0, v12

    iget v3, v9, Lcom/fnmods/gm/GmM3Splash;->k:F

    mul-float/2addr v3, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float v8, v11, v0

    const v7, 0x3df5c28f    # 0.12f

    const/4 v5, 0x5

    move-object v0, v9

    move v4, v5

    invoke-direct/range {v0 .. v8}, Lcom/fnmods/gm/GmM3Splash;->blob(FFFIIFFF)V

    .line 262
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    iget-object v1, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 265
    const-wide v0, 0x3ff999999999999aL    # 1.6

    mul-double v0, v0, v23

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    sub-double v0, v2, v0

    double-to-float v6, v0

    .line 266
    iget v0, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v1, 0x42840000    # 66.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v12

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->k:F

    mul-float v22, v0, v1

    .line 267
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->primaryC:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v0, v6

    const v1, 0x3d99999a    # 0.075f

    add-float v7, v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v8, v11, v0

    const/16 v4, 0x9

    const/4 v5, 0x4

    move-object v0, v9

    move/from16 v1, v17

    move/from16 v2, v16

    move/from16 v3, v22

    invoke-direct/range {v0 .. v8}, Lcom/fnmods/gm/GmM3Splash;->blob(FFFIIFFF)V

    .line 269
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    iget-object v1, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 272
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->tertiary:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const-wide v0, 0x400199999999999aL    # 2.2

    mul-double v0, v0, v23

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v4, 0x41b00000    # 22.0f

    mul-float/2addr v3, v4

    add-float v3, v22, v3

    mul-float/2addr v2, v3

    add-float v2, v17, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    mul-float/2addr v1, v4

    add-float v1, v22, v1

    mul-float/2addr v0, v1

    add-float v0, v16, v0

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    mul-float v1, v1, v18

    mul-float/2addr v1, v12

    iget v3, v9, Lcom/fnmods/gm/GmM3Splash;->k:F

    mul-float/2addr v1, v3

    iget-object v3, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 277
    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr v0, v13

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v2, 0x435c0000    # 220.0f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-boolean v1, v9, Lcom/fnmods/gm/GmM3Splash;->preview:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v19, v20

    :goto_2
    sub-float v1, v13, v0

    div-float/2addr v1, v14

    .line 278
    iget-object v2, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 279
    iget-object v2, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 280
    iget-object v2, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    iget v3, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v5, 0x40900000    # 4.5f

    mul-float/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 281
    iget-object v2, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    iget v3, v9, Lcom/fnmods/gm/GmM3Splash;->secondaryC:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    iget v2, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const v3, 0x404ccccd    # 3.2f

    mul-float/2addr v2, v3

    iget v5, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    mul-float/2addr v5, v4

    .line 285
    iget-object v6, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    move v6, v15

    :goto_3
    const/high16 v7, 0x41100000    # 9.0f

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    const/16 v8, 0x5a

    if-gt v6, v8, :cond_5

    int-to-float v14, v6

    mul-float/2addr v14, v0

    int-to-float v8, v8

    div-float v8, v14, v8

    add-float/2addr v8, v1

    .line 289
    sub-float v14, v8, v1

    div-float/2addr v14, v5

    move/from16 v25, v5

    float-to-double v4, v14

    mul-double v4, v4, v16

    mul-double/2addr v4, v12

    mul-float/2addr v7, v11

    float-to-double v12, v7

    sub-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v2

    add-float v4, v19, v4

    .line 290
    if-nez v6, :cond_4

    iget-object v5, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v8, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_4

    :cond_4
    iget-object v5, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v25

    const/high16 v4, 0x41b00000    # 22.0f

    goto :goto_3

    .line 292
    :cond_5
    iget-object v2, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    .line 293
    iget-object v4, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    ushr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float v5, v5, v21

    float-to-int v5, v5

    shl-int/lit8 v5, v5, 0x18

    const v6, 0xffffff

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    iget-object v2, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    iget-object v4, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v2, v11, v21

    const v4, 0x3fb33333    # 1.4f

    rem-float/2addr v2, v4

    .line 297
    const v4, 0x3ee66666    # 0.45f

    sub-float v4, v2, v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v5, v2, v4

    if-lez v5, :cond_8

    .line 299
    iget-object v5, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 300
    iget v5, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    mul-float/2addr v3, v5

    iget v5, v9, Lcom/fnmods/gm/GmM3Splash;->dp:F

    const/high16 v6, 0x41b00000    # 22.0f

    mul-float/2addr v5, v6

    :goto_5
    const/16 v6, 0x3c

    if-gt v15, v6, :cond_7

    sub-float v8, v2, v4

    int-to-float v14, v15

    mul-float/2addr v8, v14

    int-to-float v6, v6

    div-float v6, v8, v6

    add-float/2addr v6, v4

    mul-float/2addr v6, v0

    add-float/2addr v6, v1

    .line 305
    sub-float v8, v6, v1

    div-float/2addr v8, v5

    float-to-double v7, v8

    mul-double v7, v7, v16

    mul-double/2addr v7, v12

    const/high16 v14, 0x41100000    # 9.0f

    mul-float v12, v11, v14

    float-to-double v12, v12

    sub-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v3

    add-float v7, v19, v7

    .line 306
    if-nez v15, :cond_6

    iget-object v8, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    invoke-virtual {v8, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_6

    :cond_6
    iget-object v8, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    invoke-virtual {v8, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    add-int/lit8 v15, v15, 0x1

    move v7, v14

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    goto :goto_5

    .line 308
    :cond_7
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    iget v1, v9, Lcom/fnmods/gm/GmM3Splash;->primary:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->path:Landroid/graphics/Path;

    iget-object v1, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 311
    :cond_8
    iget-object v0, v9, Lcom/fnmods/gm/GmM3Splash;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmM3Splash;->postInvalidateOnAnimation()V

    :cond_9
    return-void
.end method

.method useKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 168
    invoke-static {p1, p2}, Lcom/fnmods/gm/GmM3Splash;->seedOf(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 169
    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/fnmods/gm/GmM3Splash;->resetTheme()V

    return-void

    .line 170
    :cond_0
    iget p2, p0, Lcom/fnmods/gm/GmM3Splash;->themeSurface:I

    invoke-static {p2}, Lcom/fnmods/gm/GmNeu;->lum(I)D

    move-result-wide v0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    cmpg-double p2, v0, v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v0

    .line 171
    :goto_0
    invoke-static {p1}, Lcom/fnmods/gm/GmNeu;->hsl(I)[F

    move-result-object p1

    .line 172
    aget v0, p1, v0

    aget p1, p1, v1

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v2, 0x42700000    # 60.0f

    add-float/2addr v2, v0

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v2, v3

    const v3, 0x3df5c28f    # 0.12f

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3e0f5c29    # 0.14f

    if-eqz p2, :cond_2

    .line 175
    const p2, 0x3d99999a    # 0.075f

    invoke-static {v0, v7, p2}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p2

    iput p2, p0, Lcom/fnmods/gm/GmM3Splash;->surface:I

    .line 176
    const p2, 0x3f666666    # 0.9f

    mul-float v1, p1, p2

    invoke-static {v0, v1, v6}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v7

    iput v7, p0, Lcom/fnmods/gm/GmM3Splash;->primary:I

    .line 177
    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, p1

    invoke-static {v0, v7, v5}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v5

    iput v5, p0, Lcom/fnmods/gm/GmM3Splash;->primaryC:I

    .line 178
    invoke-static {v0, v1, p2}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v1

    iput v1, p0, Lcom/fnmods/gm/GmM3Splash;->onPrimaryC:I

    .line 179
    const v1, 0x3e8a3d71    # 0.27f

    const v5, 0x3e3851ec    # 0.18f

    invoke-static {v0, v5, v1}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v1

    iput v1, p0, Lcom/fnmods/gm/GmM3Splash;->secondaryC:I

    .line 180
    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, p1

    invoke-static {v2, v1, v6}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v1

    iput v1, p0, Lcom/fnmods/gm/GmM3Splash;->tertiary:I

    .line 181
    mul-float/2addr p1, v4

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v2, p1, v1}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->tertiaryC:I

    .line 182
    invoke-static {v0, v3, p2}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->onSurface:I

    .line 183
    const p1, 0x3f47ae14    # 0.78f

    const p2, 0x3dcccccd    # 0.1f

    invoke-static {v0, p2, p1}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->onVariant:I

    goto :goto_2

    .line 185
    :cond_2
    const p2, 0x3f770a3d    # 0.965f

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v0, v8, p2}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p2

    iput p2, p0, Lcom/fnmods/gm/GmM3Splash;->surface:I

    .line 186
    mul-float p2, p1, v1

    const v8, 0x3ed70a3d    # 0.42f

    invoke-static {v0, p2, v8}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p2

    iput p2, p0, Lcom/fnmods/gm/GmM3Splash;->primary:I

    .line 187
    const p2, 0x3f8ccccd    # 1.1f

    mul-float/2addr p2, p1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const v9, 0x3f51eb85    # 0.82f

    invoke-static {v0, p2, v9}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p2

    iput p2, p0, Lcom/fnmods/gm/GmM3Splash;->primaryC:I

    .line 188
    mul-float p2, p1, v6

    invoke-static {v0, p2, v7}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v6

    iput v6, p0, Lcom/fnmods/gm/GmM3Splash;->onPrimaryC:I

    .line 189
    const v6, 0x3f5eb852    # 0.87f

    invoke-static {v0, v4, v6}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v4

    iput v4, p0, Lcom/fnmods/gm/GmM3Splash;->secondaryC:I

    .line 190
    const v4, 0x3f333333    # 0.7f

    mul-float/2addr p1, v4

    invoke-static {v2, p1, v8}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->tertiary:I

    .line 191
    invoke-static {v2, p2, v1}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->tertiaryC:I

    .line 192
    const p1, 0x3de147ae    # 0.11f

    invoke-static {v0, v3, p1}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/GmM3Splash;->onSurface:I

    .line 193
    const p1, 0x3da3d70a    # 0.08f

    invoke-static {v0, p1, v5}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result p1

    goto :goto_1

    .line 195
    :goto_2
    iget p1, p0, Lcom/fnmods/gm/GmM3Splash;->surface:I

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmM3Splash;->setBackgroundColor(I)V

    .line 196
    invoke-virtual {p0}, Lcom/fnmods/gm/GmM3Splash;->invalidate()V

    return-void
.end method
