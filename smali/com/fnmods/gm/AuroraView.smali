.class public Lcom/fnmods/gm/AuroraView;
.super Landroid/view/View;
.source "AuroraView.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final SCALE:I = 0x5


# instance fields
.field private bc:Landroid/graphics/Canvas;

.field private final blit:Landroid/graphics/Paint;

.field private buf:Landroid/graphics/Bitmap;

.field private col:[I

.field private dark:Z

.field private final dst:Landroid/graphics/Rect;

.field private final glow:Landroid/graphics/Paint;

.field private final mtx:Landroid/graphics/Matrix;

.field private rf:F

.field private final rib:Landroid/graphics/Paint;

.field private running:Z

.field private shader:Landroid/graphics/LinearGradient;

.field private sp:[F

.field private sr:[F

.field private final star:Landroid/graphics/Paint;

.field private sx:[F

.field private sy:[F

.field private final t0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 39
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->rib:Landroid/graphics/Paint;

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->glow:Landroid/graphics/Paint;

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->blit:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->star:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->mtx:Landroid/graphics/Matrix;

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/fnmods/gm/AuroraView;->rf:F

    .line 33
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->dst:Landroid/graphics/Rect;

    .line 34
    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->col:[I

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fnmods/gm/AuroraView;->t0:J

    .line 39
    invoke-direct {p0, p1}, Lcom/fnmods/gm/AuroraView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->rib:Landroid/graphics/Paint;

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->glow:Landroid/graphics/Paint;

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->blit:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->star:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->mtx:Landroid/graphics/Matrix;

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/fnmods/gm/AuroraView;->rf:F

    .line 33
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->dst:Landroid/graphics/Rect;

    .line 34
    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->col:[I

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fnmods/gm/AuroraView;->t0:J

    .line 40
    invoke-direct {p0, p1}, Lcom/fnmods/gm/AuroraView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->rib:Landroid/graphics/Paint;

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->glow:Landroid/graphics/Paint;

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->blit:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->star:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->mtx:Landroid/graphics/Matrix;

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/fnmods/gm/AuroraView;->rf:F

    .line 33
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->dst:Landroid/graphics/Rect;

    .line 34
    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->col:[I

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fnmods/gm/AuroraView;->t0:J

    .line 41
    invoke-direct {p0, p1}, Lcom/fnmods/gm/AuroraView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static a(IF)I
    .locals 3

    .prologue
    .line 101
    const/4 v0, 0x0

    const/16 v1, 0xff

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, p1

    float-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 102
    const v1, 0xffffff

    and-int/2addr v1, p0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method private curtain(FFFFFFFFIF)V
    .locals 14

    .prologue
    .line 106
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    .line 107
    iget-object v0, p0, Lcom/fnmods/gm/AuroraView;->shader:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x4

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x4

    new-array v6, v6, [F

    fill-array-data v6, :array_1

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->shader:Landroid/graphics/LinearGradient;

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/AuroraView;->rib:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->shader:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 111
    iget-object v0, p0, Lcom/fnmods/gm/AuroraView;->rib:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    const/high16 v2, -0x1000000

    or-int v2, v2, p9

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 112
    const/4 v0, 0x0

    move v6, v0

    :goto_0
    if-ge v6, v8, :cond_1

    .line 113
    int-to-float v0, v6

    int-to-float v1, v8

    div-float/2addr v0, v1

    .line 114
    const v1, 0x40a66666    # 5.2f

    mul-float/2addr v1, v0

    mul-float v2, p3, p7

    add-float/2addr v1, v2

    add-float v1, v1, p8

    float-to-double v2, v1

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float v1, v1, p5

    add-float v1, v1, p4

    const v2, 0x3ee66666    # 0.45f

    mul-float v2, v2, p5

    const/high16 v3, 0x41300000    # 11.0f

    mul-float/2addr v3, v0

    mul-float v4, p3, p7

    const v5, 0x3fd9999a    # 1.7f

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, p8

    add-float/2addr v3, v4

    float-to-double v4, v3

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v3, v4

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 117
    const v2, 0x3f0ccccd    # 0.55f

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, 0x40e00000    # 7.0f

    mul-float/2addr v4, v0

    mul-float v5, p3, p7

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v7

    add-float/2addr v4, v5

    add-float v4, v4, p8

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    mul-float v3, p6, v2

    .line 118
    const v2, 0x3ee66666    # 0.45f

    const v4, 0x3f0ccccd    # 0.55f

    int-to-float v5, v6

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v5, v7

    iget v7, p0, Lcom/fnmods/gm/AuroraView;->rf:F

    mul-float/2addr v5, v7

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v7, v7, p3

    add-float/2addr v5, v7

    add-float v5, v5, p8

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v5, v10

    int-to-float v7, v6

    const v9, 0x3ebd70a4    # 0.37f

    mul-float/2addr v7, v9

    iget v9, p0, Lcom/fnmods/gm/AuroraView;->rf:F

    mul-float/2addr v7, v9

    const v9, 0x3e99999a    # 0.3f

    mul-float v9, v9, p3

    sub-float/2addr v7, v9

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v7, v10

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    .line 119
    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v7, 0x3f933333    # 1.15f

    mul-float/2addr v0, v7

    const v7, 0x3d4ccccd    # 0.05f

    sub-float/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 120
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    float-to-double v12, v0

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v0, v10

    .line 121
    sub-float v2, v1, v3

    const v1, 0x3fa66666    # 1.3f

    mul-float v5, v3, v1

    .line 122
    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->mtx:Landroid/graphics/Matrix;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 123
    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->mtx:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 124
    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->shader:Landroid/graphics/LinearGradient;

    iget-object v3, p0, Lcom/fnmods/gm/AuroraView;->mtx:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 125
    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->rib:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/16 v7, 0xff

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float v9, v9, p10

    mul-float/2addr v4, v9

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v10

    add-float/2addr v0, v9

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 126
    iget-object v0, p0, Lcom/fnmods/gm/AuroraView;->bc:Landroid/graphics/Canvas;

    int-to-float v1, v6

    int-to-float v3, v6

    const v4, 0x3f866666    # 1.05f

    add-float/2addr v3, v4

    add-float v4, v2, v5

    iget-object v5, p0, Lcom/fnmods/gm/AuroraView;->rib:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 112
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto/16 :goto_0

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/fnmods/gm/AuroraView;->rib:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 129
    return-void

    nop

    .line 107
    :array_0
    .array-data 4
        0xffffff
        0x4dffffff    # 5.3687088E8f
        -0x1
        0xffffff
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f5c28f6    # 0.86f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private init(Landroid/content/Context;)V
    .locals 7

    .prologue
    const/4 v0, 0x0

    .line 44
    const-string v1, "glassBase"

    const v2, -0xdfdedc

    invoke-static {p1, v1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 45
    invoke-static {v1}, Lcom/fnmods/gm/Gm;->isDark(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/fnmods/gm/AuroraView;->dark:Z

    .line 46
    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->col:[I

    const-string v2, "gmAurora1"

    const-string v3, "cardIc1"

    const v4, -0xb22f58

    invoke-static {p1, v3, v4}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    invoke-static {p1, v2, v3}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    aput v2, v1, v0

    .line 47
    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->col:[I

    const/4 v2, 0x1

    const-string v3, "gmAurora2"

    const-string v4, "cardIc3"

    const v5, -0x836301

    invoke-static {p1, v4, v5}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    invoke-static {p1, v3, v4}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    aput v3, v1, v2

    .line 48
    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->col:[I

    const/4 v2, 0x2

    const-string v3, "gmAurora3"

    const-string v4, "cardIc5"

    const v5, -0x3e7301

    invoke-static {p1, v4, v5}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    invoke-static {p1, v3, v4}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    aput v3, v1, v2

    .line 49
    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->rib:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->glow:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->star:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    new-instance v1, Ljava/util/Random;

    const-wide/32 v2, 0x6d6f6f6e

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 53
    const/16 v2, 0x2e

    .line 54
    new-array v3, v2, [F

    iput-object v3, p0, Lcom/fnmods/gm/AuroraView;->sx:[F

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/fnmods/gm/AuroraView;->sy:[F

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/fnmods/gm/AuroraView;->sp:[F

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/fnmods/gm/AuroraView;->sr:[F

    .line 55
    :goto_0
    if-ge v0, v2, :cond_0

    .line 56
    iget-object v3, p0, Lcom/fnmods/gm/AuroraView;->sx:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v4

    aput v4, v3, v0

    iget-object v3, p0, Lcom/fnmods/gm/AuroraView;->sy:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v4, v5

    aput v4, v3, v0

    .line 57
    iget-object v3, p0, Lcom/fnmods/gm/AuroraView;->sp:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x40c8f5c3    # 6.28f

    mul-float/2addr v4, v5

    aput v4, v3, v0

    iget-object v3, p0, Lcom/fnmods/gm/AuroraView;->sr:[F

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    aput v4, v3, v0

    .line 55
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .prologue
    .line 74
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 75
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fnmods/gm/AuroraView;->running:Z

    .line 76
    invoke-virtual {p0, p0}, Lcom/fnmods/gm/AuroraView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 77
    invoke-virtual {p0, p0}, Lcom/fnmods/gm/AuroraView;->post(Ljava/lang/Runnable;)Z

    .line 78
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .prologue
    .line 82
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fnmods/gm/AuroraView;->running:Z

    .line 83
    invoke-virtual {p0, p0}, Lcom/fnmods/gm/AuroraView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 84
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 85
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .prologue
    .line 133
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 134
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->buf:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->bc:Landroid/graphics/Canvas;

    if-nez v2, :cond_1

    .line 167
    :cond_0
    return-void

    .line 135
    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->buf:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v14, v2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->buf:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v15, v2

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/fnmods/gm/AuroraView;->t0:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float v16, v2, v3

    .line 137
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/fnmods/gm/AuroraView;->dark:Z

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    move v13, v2

    .line 138
    :goto_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->bc:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 141
    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3eb33333    # 0.35f

    const v4, 0x3de147ae    # 0.11f

    mul-float v4, v4, v16

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    mul-float v3, v14, v2

    .line 142
    const v2, 0x3e6147ae    # 0.22f

    const v4, 0x3d4ccccd    # 0.05f

    const v5, 0x3e051eb8    # 0.13f

    mul-float v5, v5, v16

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v5, v6

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    mul-float v4, v15, v2

    .line 143
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/fnmods/gm/AuroraView;->glow:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RadialGradient;

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v5, v14

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/fnmods/gm/AuroraView;->col:[I

    const/4 v7, 0x1

    aget v6, v6, v7

    const v7, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v13

    invoke-static {v6, v7}, Lcom/fnmods/gm/AuroraView;->a(IF)I

    move-result v6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/fnmods/gm/AuroraView;->col:[I

    const/4 v8, 0x1

    aget v7, v7, v8

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/fnmods/gm/AuroraView;->a(IF)I

    move-result v7

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 144
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->bc:Landroid/graphics/Canvas;

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v5, v14

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/fnmods/gm/AuroraView;->glow:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 145
    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3db851ec    # 0.09f

    mul-float v4, v4, v16

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    mul-float v3, v14, v2

    .line 146
    const v2, 0x3f47ae14    # 0.78f

    const v4, 0x3d75c28f    # 0.06f

    const v5, 0x3dcccccd    # 0.1f

    mul-float v5, v5, v16

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v5, v6

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    mul-float v4, v15, v2

    .line 147
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/fnmods/gm/AuroraView;->glow:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RadialGradient;

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v14

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/fnmods/gm/AuroraView;->col:[I

    const/4 v7, 0x2

    aget v6, v6, v7

    const v7, 0x3e8f5c29    # 0.28f

    mul-float/2addr v7, v13

    invoke-static {v6, v7}, Lcom/fnmods/gm/AuroraView;->a(IF)I

    move-result v6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/fnmods/gm/AuroraView;->col:[I

    const/4 v8, 0x2

    aget v7, v7, v8

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/fnmods/gm/AuroraView;->a(IF)I

    move-result v7

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 148
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->bc:Landroid/graphics/Canvas;

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v14

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/fnmods/gm/AuroraView;->glow:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 151
    const v2, 0x3e99999a    # 0.3f

    mul-float v6, v15, v2

    const v2, 0x3d0f5c29    # 0.035f

    mul-float v7, v15, v2

    const v2, 0x3e23d70a    # 0.16f

    mul-float v8, v15, v2

    const v9, 0x3eb33333    # 0.35f

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->col:[I

    const/4 v3, 0x0

    aget v11, v2, v3

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v12, v2, v13

    move-object/from16 v2, p0

    move v3, v14

    move v4, v15

    move/from16 v5, v16

    invoke-direct/range {v2 .. v12}, Lcom/fnmods/gm/AuroraView;->curtain(FFFFFFFFIF)V

    .line 152
    const v2, 0x3ed70a3d    # 0.42f

    mul-float v6, v15, v2

    const v2, 0x3d23d70a    # 0.04f

    mul-float v7, v15, v2

    const v2, 0x3df5c28f    # 0.12f

    mul-float v8, v15, v2

    const v9, 0x3e8f5c29    # 0.28f

    const v10, 0x40066666    # 2.1f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->col:[I

    const/4 v3, 0x1

    aget v11, v2, v3

    const v2, 0x3f19999a    # 0.6f

    mul-float v12, v2, v13

    move-object/from16 v2, p0

    move v3, v14

    move v4, v15

    move/from16 v5, v16

    invoke-direct/range {v2 .. v12}, Lcom/fnmods/gm/AuroraView;->curtain(FFFFFFFFIF)V

    .line 153
    const v2, 0x3f1eb852    # 0.62f

    mul-float v6, v15, v2

    const v2, 0x3cf5c28f    # 0.03f

    mul-float v7, v15, v2

    const v2, 0x3dcccccd    # 0.1f

    mul-float v8, v15, v2

    const v9, 0x3e6147ae    # 0.22f

    const/high16 v10, 0x40800000    # 4.0f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->col:[I

    const/4 v3, 0x2

    aget v11, v2, v3

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v12, v2, v13

    move-object/from16 v2, p0

    move v3, v14

    move v4, v15

    move/from16 v5, v16

    invoke-direct/range {v2 .. v12}, Lcom/fnmods/gm/AuroraView;->curtain(FFFFFFFFIF)V

    .line 155
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->dst:Landroid/graphics/Rect;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/AuroraView;->getWidth()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/AuroraView;->getHeight()I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 156
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/fnmods/gm/AuroraView;->buf:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/fnmods/gm/AuroraView;->dst:Landroid/graphics/Rect;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/fnmods/gm/AuroraView;->blit:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 158
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/fnmods/gm/AuroraView;->dark:Z

    if-eqz v2, :cond_0

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/AuroraView;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/AuroraView;->getHeight()I

    move-result v2

    int-to-float v4, v2

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/AuroraView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    .line 161
    const/4 v2, 0x0

    :goto_1
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/fnmods/gm/AuroraView;->sx:[F

    array-length v6, v6

    if-ge v2, v6, :cond_0

    .line 162
    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3f266666    # 0.65f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3fa66666    # 1.3f

    mul-float v10, v10, v16

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/fnmods/gm/AuroraView;->sp:[F

    aget v11, v11, v2

    add-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    mul-float/2addr v7, v8

    add-float/2addr v6, v7

    .line 163
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/fnmods/gm/AuroraView;->star:Landroid/graphics/Paint;

    const/high16 v8, 0x432a0000    # 170.0f

    mul-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 164
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/fnmods/gm/AuroraView;->sx:[F

    aget v6, v6, v2

    mul-float/2addr v6, v3

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/fnmods/gm/AuroraView;->sy:[F

    aget v7, v7, v2

    mul-float/2addr v7, v4

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/fnmods/gm/AuroraView;->sr:[F

    aget v8, v8, v2

    mul-float/2addr v8, v5

    const/high16 v9, 0x3f400000    # 0.75f

    mul-float/2addr v8, v9

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/fnmods/gm/AuroraView;->star:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 161
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 137
    :cond_2
    const v2, 0x3f59999a    # 0.85f

    move v13, v2

    goto/16 :goto_0
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    .prologue
    .line 63
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 64
    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    .line 70
    :cond_0
    :goto_0
    return-void

    .line 66
    :cond_1
    const/16 v0, 0x8

    :try_start_0
    div-int/lit8 v1, p1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x8

    div-int/lit8 v2, p2, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->buf:Landroid/graphics/Bitmap;

    .line 67
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/fnmods/gm/AuroraView;->buf:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->bc:Landroid/graphics/Canvas;

    .line 68
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p0}, Lcom/fnmods/gm/AuroraView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/fnmods/gm/AuroraView;->rf:F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fnmods/gm/AuroraView;->buf:Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .prologue
    .line 89
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 90
    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/fnmods/gm/AuroraView;->running:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p0}, Lcom/fnmods/gm/AuroraView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p0}, Lcom/fnmods/gm/AuroraView;->post(Ljava/lang/Runnable;)Z

    .line 91
    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .prologue
    .line 95
    iget-boolean v0, p0, Lcom/fnmods/gm/AuroraView;->running:Z

    if-nez v0, :cond_0

    .line 98
    :goto_0
    return-void

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/fnmods/gm/AuroraView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fnmods/gm/AuroraView;->invalidate()V

    .line 97
    :cond_1
    const-wide/16 v0, 0x28

    invoke-virtual {p0, p0, v0, v1}, Lcom/fnmods/gm/AuroraView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
