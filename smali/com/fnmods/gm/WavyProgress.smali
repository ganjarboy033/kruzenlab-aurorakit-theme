.class public Lcom/fnmods/gm/WavyProgress;
.super Landroid/widget/ProgressBar;
.source "WavyProgress.java"


# instance fields
.field private final active:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final t0:J

.field private final track:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/WavyProgress;->active:Landroid/graphics/Paint;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/WavyProgress;->track:Landroid/graphics/Paint;

    .line 16
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/fnmods/gm/WavyProgress;->path:Landroid/graphics/Path;

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fnmods/gm/WavyProgress;->t0:J

    .line 19
    invoke-direct {p0, p1}, Lcom/fnmods/gm/WavyProgress;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/WavyProgress;->active:Landroid/graphics/Paint;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/WavyProgress;->track:Landroid/graphics/Paint;

    .line 16
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/fnmods/gm/WavyProgress;->path:Landroid/graphics/Path;

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fnmods/gm/WavyProgress;->t0:J

    .line 20
    invoke-direct {p0, p1}, Lcom/fnmods/gm/WavyProgress;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/WavyProgress;->active:Landroid/graphics/Paint;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/WavyProgress;->track:Landroid/graphics/Paint;

    .line 16
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/fnmods/gm/WavyProgress;->path:Landroid/graphics/Path;

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fnmods/gm/WavyProgress;->t0:J

    .line 21
    invoke-direct {p0, p1}, Lcom/fnmods/gm/WavyProgress;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static edge(FF)F
    .locals 5

    .prologue
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    .line 67
    cmpg-float v1, p1, v4

    if-gtz v1, :cond_0

    .line 70
    :goto_0
    return v0

    .line 68
    :cond_0
    div-float v1, p0, p1

    .line 69
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 70
    const v1, 0x3eb33333    # 0.35f

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    goto :goto_0
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .prologue
    .line 24
    const-string v0, "gmM3Primary"

    const-string v1, "cardIc1"

    const v2, -0x754b08

    invoke-static {p1, v1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 25
    iget-object v1, p0, Lcom/fnmods/gm/WavyProgress;->active:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object v1, p0, Lcom/fnmods/gm/WavyProgress;->active:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 27
    iget-object v1, p0, Lcom/fnmods/gm/WavyProgress;->active:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget-object v1, p0, Lcom/fnmods/gm/WavyProgress;->track:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    iget-object v1, p0, Lcom/fnmods/gm/WavyProgress;->track:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 30
    iget-object v1, p0, Lcom/fnmods/gm/WavyProgress;->track:Landroid/graphics/Paint;

    const v2, 0xffffff

    and-int/2addr v0, v2

    const/high16 v2, 0x30000000

    or-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/fnmods/gm/WavyProgress;->setIndeterminate(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_0
    return-void

    .line 31
    :catch_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .prologue
    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v12, 0x40000000    # 2.0f

    .line 36
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/fnmods/gm/WavyProgress;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Lcom/fnmods/gm/WavyProgress;->getHeight()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    .line 37
    if-lez v6, :cond_0

    if-gtz v0, :cond_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 38
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/fnmods/gm/WavyProgress;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v7, v1, Landroid/util/DisplayMetrics;->density:F

    .line 39
    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v1, v7

    int-to-float v2, v0

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40900000    # 4.5f

    mul-float/2addr v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 40
    iget-object v2, p0, Lcom/fnmods/gm/WavyProgress;->active:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    iget-object v2, p0, Lcom/fnmods/gm/WavyProgress;->track:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    int-to-float v2, v0

    div-float/2addr v2, v12

    .line 44
    int-to-float v0, v0

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v3

    mul-float v3, v9, v7

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v10, p0, Lcom/fnmods/gm/WavyProgress;->t0:J

    sub-long/2addr v4, v10

    long-to-float v0, v4

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    .line 46
    mul-float/2addr v9, v0

    .line 49
    int-to-float v0, v6

    sub-float v3, v0, v1

    iget-object v5, p0, Lcom/fnmods/gm/WavyProgress;->track:Landroid/graphics/Paint;

    move-object v0, p1

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 52
    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v7

    int-to-float v3, v6

    const/high16 v4, 0x40b00000    # 5.5f

    div-float/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 53
    const v3, 0x40c90fdb

    div-float v4, v3, v0

    .line 54
    iget-object v0, p0, Lcom/fnmods/gm/WavyProgress;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 55
    const/4 v0, 0x1

    move v3, v1

    .line 56
    :goto_1
    int-to-float v5, v6

    sub-float/2addr v5, v1

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_3

    .line 57
    sub-float v5, v3, v1

    int-to-float v7, v6

    mul-float v10, v12, v1

    sub-float/2addr v7, v10

    invoke-static {v5, v7}, Lcom/fnmods/gm/WavyProgress;->edge(FF)F

    move-result v5

    .line 58
    mul-float/2addr v5, v8

    mul-float v7, v3, v4

    add-float/2addr v7, v9

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v7, v10

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    .line 59
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fnmods/gm/WavyProgress;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v0, 0x0

    .line 56
    :goto_2
    add-float/2addr v3, v12

    goto :goto_1

    .line 59
    :cond_2
    iget-object v7, p0, Lcom/fnmods/gm/WavyProgress;->path:Landroid/graphics/Path;

    invoke-virtual {v7, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 36
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 61
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/fnmods/gm/WavyProgress;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/fnmods/gm/WavyProgress;->active:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 63
    invoke-virtual {p0}, Lcom/fnmods/gm/WavyProgress;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fnmods/gm/WavyProgress;->postInvalidateOnAnimation()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0
.end method
