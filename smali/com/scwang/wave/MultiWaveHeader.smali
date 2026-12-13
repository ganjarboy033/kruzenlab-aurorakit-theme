.class public Lcom/scwang/wave/MultiWaveHeader;
.super Landroid/view/ViewGroup;
.source "MultiWaveHeader.java"


# instance fields
.field private mCloseColor:I

.field private mColorAlpha:F

.field private mGradientAngle:I

.field private mIsRunning:Z

.field private mLastTime:J

.field private mMatrix:Landroid/graphics/Matrix;

.field private mPaint:Landroid/graphics/Paint;

.field private mProgress:F

.field private mStartColor:I

.field private mVelocity:F

.field private mWaveHeight:I

.field private mltWave:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/scwang/wave/Wave;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 43
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/scwang/wave/MultiWaveHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 47
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/scwang/wave/MultiWaveHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mPaint:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mMatrix:Landroid/graphics/Matrix;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    .line 40
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mLastTime:J

    .line 53
    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    sget-object v0, Lcom/scwang/wave/R$styleable;->MultiWaveHeader:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 57
    sget v1, Lcom/scwang/wave/R$styleable;->MultiWaveHeader_mwhWaveHeight:I

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2}, Lcom/scwang/wave/Util;->dp2px(F)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mWaveHeight:I

    .line 58
    sget v1, Lcom/scwang/wave/R$styleable;->MultiWaveHeader_mwhStartColor:I

    const v2, -0x20f7d8d

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mStartColor:I

    .line 59
    sget v1, Lcom/scwang/wave/R$styleable;->MultiWaveHeader_mwhCloseColor:I

    const v2, -0x98c549

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mCloseColor:I

    .line 60
    sget v1, Lcom/scwang/wave/R$styleable;->MultiWaveHeader_mwhColorAlpha:I

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mColorAlpha:F

    .line 61
    sget v1, Lcom/scwang/wave/R$styleable;->MultiWaveHeader_mwhProgress:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mProgress:F

    .line 62
    sget v1, Lcom/scwang/wave/R$styleable;->MultiWaveHeader_mwhVelocity:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mVelocity:F

    .line 63
    sget v1, Lcom/scwang/wave/R$styleable;->MultiWaveHeader_mwhGradientAngle:I

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mGradientAngle:I

    .line 64
    sget v1, Lcom/scwang/wave/R$styleable;->MultiWaveHeader_mwhIsRunning:I

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mIsRunning:Z

    .line 66
    sget v1, Lcom/scwang/wave/R$styleable;->MultiWaveHeader_mwhWaves:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 67
    sget v1, Lcom/scwang/wave/R$styleable;->MultiWaveHeader_mwhWaves:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/scwang/wave/MultiWaveHeader;->setTag(Ljava/lang/Object;)V

    .line 76
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 77
    return-void

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/scwang/wave/MultiWaveHeader;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 69
    const-string v1, "70,25,1.4,1.4,-26\n100,5,1.4,1.2,15\n420,0,1.15,1,-10\n520,10,1.7,1.5,20\n220,0,1,1,-15"

    invoke-virtual {p0, v1}, Lcom/scwang/wave/MultiWaveHeader;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private updateLinearGradient(II)V
    .locals 22

    .line 146
    move-object/from16 v0, p0

    iget v2, v0, Lcom/scwang/wave/MultiWaveHeader;->mStartColor:I

    move-object/from16 v0, p0

    iget v3, v0, Lcom/scwang/wave/MultiWaveHeader;->mColorAlpha:F

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v2, v3}, Landroid/support/v4/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v7

    .line 147
    move-object/from16 v0, p0

    iget v2, v0, Lcom/scwang/wave/MultiWaveHeader;->mCloseColor:I

    move-object/from16 v0, p0

    iget v3, v0, Lcom/scwang/wave/MultiWaveHeader;->mColorAlpha:F

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v2, v3}, Landroid/support/v4/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v8

    .line 149
    move/from16 v0, p1

    int-to-double v10, v0

    .line 150
    move/from16 v0, p2

    int-to-float v2, v0

    move-object/from16 v0, p0

    iget v3, v0, Lcom/scwang/wave/MultiWaveHeader;->mProgress:F

    mul-float/2addr v2, v3

    float-to-double v12, v2

    .line 151
    mul-double v2, v10, v10

    mul-double v4, v12, v12

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    .line 152
    move-object/from16 v0, p0

    iget v4, v0, Lcom/scwang/wave/MultiWaveHeader;->mGradientAngle:I

    int-to-double v4, v4

    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v4, v14

    const-wide v14, 0x4076800000000000L    # 360.0

    div-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v14, v2, v4

    .line 153
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    move-object/from16 v0, p0

    iget v6, v0, Lcom/scwang/wave/MultiWaveHeader;->mGradientAngle:I

    int-to-double v0, v6

    move-wide/from16 v16, v0

    mul-double v4, v4, v16

    const-wide v16, 0x4076800000000000L    # 360.0

    div-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v16, v2, v4

    .line 154
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/scwang/wave/MultiWaveHeader;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v18, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v2, v10, v2

    sub-double v2, v2, v16

    double-to-int v2, v2

    int-to-float v3, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v4, v12, v4

    sub-double/2addr v4, v14

    double-to-int v2, v4

    int-to-float v4, v2

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v10, v10, v20

    add-double v10, v10, v16

    double-to-int v2, v10

    int-to-float v5, v2

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double v10, v12, v10

    add-double/2addr v10, v14

    double-to-int v2, v10

    int-to-float v6, v2

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 155
    return-void
.end method

.method private updateWavePath(II)V
    .locals 13

    .line 159
    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 168
    invoke-virtual {p0}, Lcom/scwang/wave/MultiWaveHeader;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 169
    invoke-virtual {p0}, Lcom/scwang/wave/MultiWaveHeader;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 170
    const-string v1, "-1"

    invoke-virtual {p0}, Lcom/scwang/wave/MultiWaveHeader;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 171
    const-string v0, "70,25,1.4,1.4,-26\n100,5,1.4,1.2,15\n420,0,1.15,1,-10\n520,10,1.7,1.5,20\n220,0,1,1,-15"

    const-string v1, "\\s+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    .line 175
    :goto_0
    array-length v11, v9

    const/4 v0, 0x0

    move v10, v0

    :goto_1
    if-ge v10, v11, :cond_3

    aget-object v0, v9, v10

    .line 176
    const-string v1, "\\s*,\\s*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 177
    array-length v0, v5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 178
    iget-object v12, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    new-instance v0, Lcom/scwang/wave/Wave;

    const/4 v1, 0x0

    aget-object v1, v5, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Lcom/scwang/wave/Util;->dp2px(F)I

    move-result v1

    const/4 v2, 0x1

    aget-object v2, v5, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Lcom/scwang/wave/Util;->dp2px(F)I

    move-result v2

    const/4 v3, 0x4

    aget-object v3, v5, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Lcom/scwang/wave/Util;->dp2px(F)I

    move-result v3

    const/4 v4, 0x2

    aget-object v4, v5, v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v6, 0x3

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iget v6, p0, Lcom/scwang/wave/MultiWaveHeader;->mWaveHeight:I

    div-int/lit8 v8, v6, 0x2

    move v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/scwang/wave/Wave;-><init>(IIIFFIII)V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    :cond_0
    add-int/lit8 v0, v10, 0x1

    move v10, v0

    goto :goto_1

    .line 172
    :cond_1
    const-string v1, "-2"

    invoke-virtual {p0}, Lcom/scwang/wave/MultiWaveHeader;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 173
    const-string v0, "0,0,1,0.5,90\n90,0,1,0.5,90"

    const-string v1, "\\s+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    .line 182
    :cond_2
    iget-object v9, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    new-instance v0, Lcom/scwang/wave/Wave;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/scwang/wave/Util;->dp2px(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/scwang/wave/Util;->dp2px(F)I

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/scwang/wave/Util;->dp2px(F)I

    move-result v3

    const v4, 0x3fd9999a    # 1.7f

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, p0, Lcom/scwang/wave/MultiWaveHeader;->mWaveHeight:I

    div-int/lit8 v8, v6, 0x2

    move v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/scwang/wave/Wave;-><init>(IIIFFIII)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    :cond_3
    return-void

    :cond_4
    move-object v9, v0

    goto/16 :goto_0
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 110
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 111
    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 115
    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/scwang/wave/Wave;

    .line 116
    iget-object v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 118
    iget-wide v6, p0, Lcom/scwang/wave/MultiWaveHeader;->mLastTime:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_2

    iget v1, v0, Lcom/scwang/wave/Wave;->velocity:F

    cmpl-float v1, v1, v11

    if-eqz v1, :cond_2

    .line 119
    iget v1, v0, Lcom/scwang/wave/Wave;->offsetX:F

    iget v6, v0, Lcom/scwang/wave/Wave;->velocity:F

    iget v7, p0, Lcom/scwang/wave/MultiWaveHeader;->mVelocity:F

    mul-float/2addr v6, v7

    iget-wide v8, p0, Lcom/scwang/wave/MultiWaveHeader;->mLastTime:J

    sub-long v8, v4, v8

    long-to-float v7, v8

    mul-float/2addr v6, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    sub-float/2addr v1, v6

    .line 120
    iget v6, v0, Lcom/scwang/wave/Wave;->velocity:F

    neg-float v6, v6

    cmpl-float v6, v6, v11

    if-lez v6, :cond_1

    .line 121
    iget v6, v0, Lcom/scwang/wave/Wave;->width:I

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    rem-float/2addr v1, v6

    .line 127
    :cond_0
    iput v1, v0, Lcom/scwang/wave/Wave;->offsetX:F

    .line 128
    iget-object v6, p0, Lcom/scwang/wave/MultiWaveHeader;->mMatrix:Landroid/graphics/Matrix;

    iget v7, p0, Lcom/scwang/wave/MultiWaveHeader;->mProgress:F

    sub-float v7, v10, v7

    int-to-float v8, v2

    mul-float/2addr v7, v8

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 129
    neg-float v1, v1

    iget v6, v0, Lcom/scwang/wave/Wave;->offsetY:F

    neg-float v6, v6

    iget v7, p0, Lcom/scwang/wave/MultiWaveHeader;->mProgress:F

    sub-float v7, v10, v7

    int-to-float v8, v2

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    :goto_1
    iget-object v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    iget-object v6, p0, Lcom/scwang/wave/MultiWaveHeader;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 135
    iget-object v0, v0, Lcom/scwang/wave/Wave;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    .line 123
    :cond_1
    :goto_2
    cmpg-float v6, v1, v11

    if-gez v6, :cond_0

    .line 124
    iget v6, v0, Lcom/scwang/wave/Wave;->width:I

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float/2addr v1, v6

    goto :goto_2

    .line 131
    :cond_2
    iget-object v1, p0, Lcom/scwang/wave/MultiWaveHeader;->mMatrix:Landroid/graphics/Matrix;

    iget v6, v0, Lcom/scwang/wave/Wave;->offsetX:F

    iget v7, p0, Lcom/scwang/wave/MultiWaveHeader;->mProgress:F

    sub-float v7, v10, v7

    int-to-float v8, v2

    mul-float/2addr v7, v8

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 132
    iget v1, v0, Lcom/scwang/wave/Wave;->offsetX:F

    neg-float v1, v1

    iget v6, v0, Lcom/scwang/wave/Wave;->offsetY:F

    neg-float v6, v6

    iget v7, p0, Lcom/scwang/wave/MultiWaveHeader;->mProgress:F

    sub-float v7, v10, v7

    int-to-float v8, v2

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    .line 138
    :cond_3
    iput-wide v4, p0, Lcom/scwang/wave/MultiWaveHeader;->mLastTime:J

    .line 140
    :cond_4
    iget-boolean v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mIsRunning:Z

    if-eqz v0, :cond_5

    .line 141
    invoke-virtual {p0}, Lcom/scwang/wave/MultiWaveHeader;->invalidate()V

    .line 143
    :cond_5
    return-void
.end method

.method public getCloseColor()I
    .locals 1

    .line 257
    iget v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mCloseColor:I

    return v0
.end method

.method public getColorAlpha()F
    .locals 1

    .line 274
    iget v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mColorAlpha:F

    return v0
.end method

.method public getGradientAngle()I
    .locals 1

    .line 228
    iget v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mGradientAngle:I

    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 216
    iget v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mProgress:F

    return v0
.end method

.method public getStartColor()I
    .locals 1

    .line 240
    iget v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mStartColor:I

    return v0
.end method

.method public getVelocity()F
    .locals 1

    .line 208
    iget v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mVelocity:F

    return v0
.end method

.method public getWaveHeight()I
    .locals 1

    .line 196
    iget v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mWaveHeight:I

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 298
    iget-boolean v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mIsRunning:Z

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 99
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 103
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 104
    invoke-direct {p0, p1, p2}, Lcom/scwang/wave/MultiWaveHeader;->updateWavePath(II)V

    .line 105
    invoke-direct {p0, p1, p2}, Lcom/scwang/wave/MultiWaveHeader;->updateLinearGradient(II)V

    .line 106
    return-void
.end method

.method public setCloseColor(I)V
    .locals 2

    .line 261
    iput p1, p0, Lcom/scwang/wave/MultiWaveHeader;->mCloseColor:I

    .line 262
    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->updateLinearGradient(II)V

    .line 266
    :cond_0
    return-void
.end method

.method public setCloseColorId(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorRes;
        .end annotation
    .end param

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/scwang/wave/Util;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/scwang/wave/MultiWaveHeader;->setCloseColor(I)V

    .line 271
    return-void
.end method

.method public setColorAlpha(F)V
    .locals 2

    .line 278
    iput p1, p0, Lcom/scwang/wave/MultiWaveHeader;->mColorAlpha:F

    .line 279
    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->updateLinearGradient(II)V

    .line 283
    :cond_0
    return-void
.end method

.method public setGradientAngle(I)V
    .locals 2

    .line 232
    iput p1, p0, Lcom/scwang/wave/MultiWaveHeader;->mGradientAngle:I

    .line 233
    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->updateLinearGradient(II)V

    .line 237
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 220
    iput p1, p0, Lcom/scwang/wave/MultiWaveHeader;->mProgress:F

    .line 221
    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->updateLinearGradient(II)V

    .line 225
    :cond_0
    return-void
.end method

.method public setStartColor(I)V
    .locals 2

    .line 244
    iput p1, p0, Lcom/scwang/wave/MultiWaveHeader;->mStartColor:I

    .line 245
    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->updateLinearGradient(II)V

    .line 249
    :cond_0
    return-void
.end method

.method public setStartColorId(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorRes;
        .end annotation
    .end param

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/scwang/wave/Util;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/scwang/wave/MultiWaveHeader;->setStartColor(I)V

    .line 254
    return-void
.end method

.method public setVelocity(F)V
    .locals 0

    .line 212
    iput p1, p0, Lcom/scwang/wave/MultiWaveHeader;->mVelocity:F

    .line 213
    return-void
.end method

.method public setWaveHeight(I)V
    .locals 2

    .line 200
    int-to-float v0, p1

    invoke-static {v0}, Lcom/scwang/wave/Util;->dp2px(F)I

    move-result v0

    iput v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mWaveHeight:I

    .line 201
    iget-object v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mltWave:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->updateWavePath(II)V

    .line 205
    :cond_0
    return-void
.end method

.method public setWaves(Ljava/lang/String;)V
    .locals 4

    .line 188
    invoke-virtual {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setTag(Ljava/lang/Object;)V

    .line 189
    iget-wide v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mLastTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->updateWavePath(II)V

    .line 193
    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 286
    iget-boolean v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mIsRunning:Z

    if-nez v0, :cond_0

    .line 287
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mIsRunning:Z

    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mLastTime:J

    .line 289
    invoke-virtual {p0}, Lcom/scwang/wave/MultiWaveHeader;->invalidate()V

    .line 291
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 294
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/scwang/wave/MultiWaveHeader;->mIsRunning:Z

    .line 295
    return-void
.end method
