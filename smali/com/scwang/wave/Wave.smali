.class Lcom/scwang/wave/Wave;
.super Ljava/lang/Object;
.source "Wave.java"


# instance fields
.field offsetX:F

.field offsetY:F

.field path:Landroid/graphics/Path;

.field private scaleX:F

.field private scaleY:F

.field velocity:F

.field wave:I

.field width:I


# direct methods
.method constructor <init>(IIIFFIII)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p4

    int-to-float v1, p6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/scwang/wave/Wave;->width:I

    .line 38
    iput p8, p0, Lcom/scwang/wave/Wave;->wave:I

    .line 39
    iput p4, p0, Lcom/scwang/wave/Wave;->scaleX:F

    .line 40
    iput p5, p0, Lcom/scwang/wave/Wave;->scaleY:F

    .line 41
    int-to-float v0, p1

    iput v0, p0, Lcom/scwang/wave/Wave;->offsetX:F

    .line 42
    int-to-float v0, p2

    iput v0, p0, Lcom/scwang/wave/Wave;->offsetY:F

    .line 43
    int-to-float v0, p3

    iput v0, p0, Lcom/scwang/wave/Wave;->velocity:F

    .line 44
    iget v0, p0, Lcom/scwang/wave/Wave;->width:I

    invoke-direct {p0, v0, p7}, Lcom/scwang/wave/Wave;->buildWavePath(II)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/wave/Wave;->path:Landroid/graphics/Path;

    .line 45
    return-void
.end method

.method private buildWavePath(II)Landroid/graphics/Path;
    .locals 13

    const/4 v0, 0x1

    const/4 v12, 0x0

    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/scwang/wave/Util;->dp2px(F)I

    move-result v1

    .line 85
    if-ge v1, v0, :cond_1

    .line 89
    :goto_0
    iget v1, p0, Lcom/scwang/wave/Wave;->scaleY:F

    iget v2, p0, Lcom/scwang/wave/Wave;->wave:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v2, v1

    .line 91
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 92
    invoke-virtual {v3, v12, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 93
    sub-int v1, p2, v2

    int-to-float v1, v1

    invoke-virtual {v3, v12, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move v1, v0

    .line 95
    :goto_1
    if-ge v1, p1, :cond_0

    .line 96
    int-to-float v4, v1

    sub-int v5, p2, v2

    int-to-float v5, v5

    int-to-float v6, v2

    const-wide v8, 0x402921fb54442d18L    # 12.566370614359172

    int-to-double v10, v1

    mul-double/2addr v8, v10

    int-to-double v10, p1

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v7, v8

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 95
    add-int/2addr v1, v0

    goto :goto_1

    .line 99
    :cond_0
    int-to-float v0, p1

    sub-int v1, p2, v2

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    int-to-float v0, p1

    invoke-virtual {v3, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 102
    return-object v3

    :cond_1
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method public updateWavePath(III)V
    .locals 2

    .line 77
    iget v0, p0, Lcom/scwang/wave/Wave;->wave:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/scwang/wave/Wave;->wave:I

    :goto_0
    iput v0, p0, Lcom/scwang/wave/Wave;->wave:I

    .line 78
    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, Lcom/scwang/wave/Wave;->scaleX:F

    mul-float/2addr v0, v1

    int-to-float v1, p1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/scwang/wave/Wave;->width:I

    .line 79
    iget v0, p0, Lcom/scwang/wave/Wave;->width:I

    invoke-direct {p0, v0, p2}, Lcom/scwang/wave/Wave;->buildWavePath(II)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/wave/Wave;->path:Landroid/graphics/Path;

    .line 80
    return-void

    .line 77
    :cond_0
    div-int/lit8 v0, p3, 0x2

    goto :goto_0
.end method
