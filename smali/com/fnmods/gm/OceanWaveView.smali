.class public Lcom/fnmods/gm/OceanWaveView;
.super Lcom/scwang/wave/MultiWaveHeader;
.source "OceanWaveView.java"


# static fields
.field private static final DEEP:I = -0xedf5cc

.field private static final HERO:[[F

.field private static final LILAC:I = -0x192301

.field private static final VEIL:[[F

.field private static final WHITE:I = -0x1


# instance fields
.field private H:I

.field private W:I

.field private amp:F

.field private br:F

.field private classic:Lcom/scwang/wave/MultiWaveHeader;

.field private classicMode:Z

.field private final clip:Landroid/graphics/Path;

.field private clipSet:Z

.field private count:I

.field private curl:F

.field private final d:F

.field private final edge:Landroid/graphics/Path;

.field private final fill:Landroid/graphics/Paint;

.field private full:Z

.field private headerDp:I

.field private final hero:Landroid/graphics/Path;

.field private lastPref:J

.field private lastWaves:Ljava/lang/String;

.field private levelScale:F

.field private final line:Landroid/graphics/Paint;

.field private liquid:Z

.field private radius:F

.field private final rect:Landroid/graphics/RectF;

.field private ribbons:I

.field private sway:F

.field private final t0:J

.field private final tmp:Landroid/graphics/Path;

.field private veil:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 343
    const/4 v0, 0x7

    new-array v0, v0, [[F

    const/4 v1, 0x6

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [F

    fill-array-data v2, :array_2

    const/4 v5, 0x2

    aput-object v2, v0, v5

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    const/4 v6, 0x3

    aput-object v2, v0, v6

    new-array v2, v1, [F

    fill-array-data v2, :array_4

    const/4 v7, 0x4

    aput-object v2, v0, v7

    new-array v2, v1, [F

    fill-array-data v2, :array_5

    const/4 v8, 0x5

    aput-object v2, v0, v8

    new-array v2, v1, [F

    fill-array-data v2, :array_6

    aput-object v2, v0, v1

    sput-object v0, Lcom/fnmods/gm/OceanWaveView;->HERO:[[F

    .line 449
    new-array v0, v7, [[F

    const/16 v1, 0x9

    new-array v2, v1, [F

    fill-array-data v2, :array_7

    aput-object v2, v0, v3

    new-array v2, v1, [F

    fill-array-data v2, :array_8

    aput-object v2, v0, v4

    new-array v2, v1, [F

    fill-array-data v2, :array_9

    aput-object v2, v0, v5

    new-array v1, v1, [F

    fill-array-data v1, :array_a

    aput-object v1, v0, v6

    sput-object v0, Lcom/fnmods/gm/OceanWaveView;->VEIL:[[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f4ccccd    # 0.8f
        0x3ee66666    # 0.45f
        0x3f333333    # 0.7f
        0x3f147ae1    # 0.58f
        0x3f0ccccd    # 0.55f
    .end array-data

    :array_1
    .array-data 4
        0x3f28f5c3    # 0.66f
        0x3ee66666    # 0.45f
        0x3f3851ec    # 0.72f
        0x3e99999a    # 0.3f
        0x3f51eb85    # 0.82f
        0x3e8a3d71    # 0.27f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3e800000    # 0.25f
        0x3f7851ec    # 0.97f
        0x3e99999a    # 0.3f
        0x3f7ae148    # 0.98f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_3
    .array-data 4
        0x3f7c28f6    # 0.985f
        0x3ef0a3d7    # 0.47f
        0x3f770a3d    # 0.965f
        0x3f07ae14    # 0.53f
        0x3f6e147b    # 0.93f
        0x3f028f5c    # 0.51f
    .end array-data

    :array_4
    .array-data 4
        0x3f666666    # 0.9f
        0x3efae148    # 0.49f
        0x3f5d70a4    # 0.865f
        0x3edc28f6    # 0.43f
        0x3f55c28f    # 0.835f
        0x3eeb851f    # 0.46f
    .end array-data

    :array_5
    .array-data 4
        0x3f4e147b    # 0.805f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
        0x3f1eb852    # 0.62f
        0x3f5c28f6    # 0.86f
        0x3f333333    # 0.7f
    .end array-data

    :array_6
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f8a3d71    # 1.08f
        0x3f51eb85    # 0.82f
    .end array-data

    :array_7
    .array-data 4
        0x3f47ae14    # 0.78f
        0x3ee147ae    # 0.44f
        0x3ee66666    # 0.45f
        0x3d23d70a    # 0.04f
        0x3f8ccccd    # 1.1f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_8
    .array-data 4
        0x3f570a3d    # 0.84f
        0x3ea3d70a    # 0.32f
        0x3eb33333    # 0.35f
        0x3d3851ec    # 0.045f
        0x3f666666    # 0.9f
        -0x419eb852    # -0.22f
        0x3e23d70a    # 0.16f
        0x3e800000    # 0.25f
        0x3f051eb8    # 0.52f
    .end array-data

    :array_9
    .array-data 4
        0x3f666666    # 0.9f
        0x3e6147ae    # 0.22f
        0x3e4ccccd    # 0.2f
        0x3d4ccccd    # 0.05f
        0x3f4ccccd    # 0.8f
        0x3ec28f5c    # 0.38f
        0x3e0f5c29    # 0.14f
        0x3f0ccccd    # 0.55f
        0x3f0ccccd    # 0.55f
    .end array-data

    :array_a
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e051eb8    # 0.13f
        0x3dcccccd    # 0.1f
        0x3d23d70a    # 0.04f
        0x3fa66666    # 1.3f
        -0x41666666    # -0.3f
        0x3df5c28f    # 0.12f
        0x3f59999a    # 0.85f
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 94
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/fnmods/gm/OceanWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 97
    invoke-direct {p0, p1, p2}, Lcom/scwang/wave/MultiWaveHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    .line 30
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    .line 31
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    .line 32
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    .line 33
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->clip:Landroid/graphics/Path;

    .line 34
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->rect:Landroid/graphics/RectF;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fnmods/gm/OceanWaveView;->t0:J

    .line 37
    const/4 p2, 0x3

    iput p2, p0, Lcom/fnmods/gm/OceanWaveView;->ribbons:I

    .line 38
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/fnmods/gm/OceanWaveView;->radius:F

    .line 42
    const-string v0, "MultiWave"

    iput-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->lastWaves:Ljava/lang/String;

    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/fnmods/gm/OceanWaveView;->levelScale:F

    .line 46
    iput p2, p0, Lcom/fnmods/gm/OceanWaveView;->count:I

    const/16 p2, 0xd0

    iput p2, p0, Lcom/fnmods/gm/OceanWaveView;->headerDp:I

    .line 454
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->edge:Landroid/graphics/Path;

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/fnmods/gm/OceanWaveView;->d:F

    .line 99
    iget-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    iget-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 101
    iget-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 102
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/fnmods/gm/OceanWaveView;->setWillNotDraw(Z)V

    .line 104
    :try_start_0
    new-instance p2, Lcom/scwang/wave/MultiWaveHeader;

    invoke-direct {p2, p1}, Lcom/scwang/wave/MultiWaveHeader;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    .line 105
    iget-object p1, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 v1, 0x42500000    # 52.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, -0x1

    invoke-direct {p2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Lcom/fnmods/gm/OceanWaveView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    iget-object p1, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/scwang/wave/MultiWaveHeader;->setVisibility(I)V

    .line 107
    invoke-direct {p0}, Lcom/fnmods/gm/OceanWaveView;->syncClassic()V

    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    return-void
.end method

.method private X(F)F
    .locals 1

    .line 355
    iget v0, p0, Lcom/fnmods/gm/OceanWaveView;->sway:F

    add-float/2addr p1, v0

    iget p0, p0, Lcom/fnmods/gm/OceanWaveView;->W:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    return p0
.end method

.method private Y(F)F
    .locals 3

    .line 357
    iget v0, p0, Lcom/fnmods/gm/OceanWaveView;->H:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p1, v1, p1

    iget v2, p0, Lcom/fnmods/gm/OceanWaveView;->br:F

    mul-float/2addr p1, v2

    iget p0, p0, Lcom/fnmods/gm/OceanWaveView;->amp:F

    mul-float/2addr p0, p1

    sub-float p0, v1, p0

    mul-float/2addr p0, v0

    return p0
.end method

.method private static alpha(IF)I
    .locals 1

    .line 209
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method private applyHeaderHeight()V
    .locals 6

    .line 74
    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 75
    const/4 v1, 0x0

    move-object v2, v0

    move v0, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_2

    .line 76
    check-cast v2, Landroid/view/View;

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 79
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    const-string v4, "cardwave"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 81
    iget-boolean v0, p0, Lcom/fnmods/gm/OceanWaveView;->liquid:Z

    const/16 v3, 0xe8

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    iget v0, p0, Lcom/fnmods/gm/OceanWaveView;->headerDp:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/fnmods/gm/OceanWaveView;->d:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p0, :cond_2

    .line 84
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 90
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 75
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private drawClassic(Landroid/graphics/Canvas;IIFIIFF)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p5

    .line 529
    iget-object v2, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/LinearGradient;

    move/from16 v3, p3

    int-to-float v12, v3

    const v3, 0x3f333333    # 0.7f

    mul-float v7, v12, v3

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v3, v3, p8

    invoke-static {v1, v3}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v8

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v9

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    move-object v3, v11

    move v4, v6

    move v5, v6

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 530
    move/from16 v2, p2

    int-to-float v2, v2

    iget-object v8, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move v4, v5

    move v6, v2

    move v7, v12

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 531
    iget v3, v0, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v11, v4, v3

    .line 532
    iget v3, v0, Lcom/fnmods/gm/OceanWaveView;->count:I

    const/4 v4, 0x5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v14, 0x1

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v3, 0x0

    move v9, v3

    :goto_0
    if-ge v9, v10, :cond_3

    if-ne v10, v14, :cond_0

    move v3, v13

    goto :goto_1

    :cond_0
    int-to-float v3, v9

    sub-int v4, v10, v14

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 535
    :goto_1
    move/from16 v8, p6

    invoke-static {v1, v8, v3}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v3

    int-to-float v4, v9

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v5, v4

    const v6, 0x3f19999a    # 0.6f

    add-float/2addr v5, v6

    const v6, 0x3c449ba6    # 0.012f

    mul-float/2addr v6, v4

    const v7, 0x3dcccccd    # 0.1f

    sub-float v6, v7, v6

    mul-float v6, v6, p7

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v4

    const v15, 0x3f99999a    # 1.2f

    sub-float v7, v15, v7

    .line 539
    rem-int/lit8 v15, v9, 0x2

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    if-nez v15, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v17, v16

    :goto_2
    const/high16 v14, 0x3e800000    # 0.25f

    mul-float v15, v14, v4

    const v16, 0x3f666666    # 0.9f

    add-float v15, v16, v15

    mul-float v15, v15, v17

    .line 540
    iget-object v14, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 541
    iget-object v14, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v14, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    move v14, v13

    :goto_3
    add-float v16, v2, v11

    cmpg-float v16, v14, v16

    if-gtz v16, :cond_2

    div-float v13, v14, v2

    .line 544
    iget-object v1, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    mul-float v16, v12, v5

    mul-float v17, v6, v12

    move/from16 v18, v9

    float-to-double v8, v13

    const-wide v19, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v8, v8, v19

    move/from16 v21, v5

    move/from16 v22, v6

    float-to-double v5, v7

    div-double v5, v8, v5

    mul-float v8, p4, v15

    float-to-double v8, v8

    add-double/2addr v5, v8

    const v8, 0x3fd9999a    # 1.7f

    mul-float/2addr v8, v4

    float-to-double v8, v8

    add-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v17

    sub-float v5, v16, v5

    invoke-virtual {v1, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v14, v11

    move/from16 v9, v18

    move/from16 v1, p5

    move/from16 v8, p6

    const/4 v13, 0x0

    move/from16 v5, v21

    move/from16 v6, v22

    goto :goto_3

    :cond_2
    move/from16 v18, v9

    move/from16 v21, v5

    move/from16 v22, v6

    .line 546
    iget-object v1, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 547
    iget-object v1, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 548
    iget-object v1, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 549
    iget-object v1, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/LinearGradient;

    sub-float v5, v21, v22

    mul-float/2addr v5, v12

    .line 550
    const v6, -0x192301

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v3, v6, v7}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v6

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v7, v4

    const v8, 0x3f0ccccd    # 0.55f

    sub-float v7, v8, v7

    mul-float v7, v7, p8

    invoke-static {v6, v7}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v8

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v6

    const v6, 0x3f59999a    # 0.85f

    sub-float v4, v6, v4

    mul-float v4, v4, p8

    invoke-static {v3, v4}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v9

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    move-object v3, v14

    move v4, v6

    move v7, v12

    move/from16 v16, v18

    move/from16 v17, v10

    move-object v10, v15

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 549
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 551
    iget-object v1, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v9, v16, 0x1

    move/from16 v1, p5

    const/4 v13, 0x0

    const/4 v14, 0x1

    move/from16 v10, v17

    goto/16 :goto_0

    .line 553
    :cond_3
    iget-object v0, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private drawHero(Landroid/graphics/Canvas;IIFIFF)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    .line 360
    iput v2, v0, Lcom/fnmods/gm/OceanWaveView;->W:I

    iput v3, v0, Lcom/fnmods/gm/OceanWaveView;->H:I

    move/from16 v6, p6

    iput v6, v0, Lcom/fnmods/gm/OceanWaveView;->amp:F

    .line 361
    const v6, 0x3f19999a    # 0.6f

    mul-float v7, p4, v6

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3c75c28f    # 0.015f

    mul-float/2addr v7, v8

    iput v7, v0, Lcom/fnmods/gm/OceanWaveView;->sway:F

    .line 362
    const v7, 0x3f666666    # 0.9f

    mul-float v8, p4, v7

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    add-float/2addr v8, v9

    iput v8, v0, Lcom/fnmods/gm/OceanWaveView;->curl:F

    .line 363
    const/high16 v8, 0x3f400000    # 0.75f

    mul-float v10, p4, v8

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x3cf5c28f    # 0.03f

    mul-float/2addr v10, v11

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v10, v11

    iput v10, v0, Lcom/fnmods/gm/OceanWaveView;->br:F

    .line 365
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 366
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    const v12, -0x42b33333    # -0.05f

    invoke-direct {v0, v12}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v13

    int-to-float v3, v3

    invoke-virtual {v10, v13, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 367
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    invoke-direct {v0, v12}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v12

    const v13, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v13}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v14

    invoke-virtual {v10, v12, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 368
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v14

    invoke-direct {v0, v13}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v6

    invoke-virtual {v10, v14, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 369
    const/4 v6, 0x0

    move v10, v6

    :goto_0
    sget-object v14, Lcom/fnmods/gm/OceanWaveView;->HERO:[[F

    array-length v14, v14

    const v22, 0x3ca3d70a    # 0.02f

    const/4 v15, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-ge v10, v14, :cond_2

    .line 370
    sget-object v14, Lcom/fnmods/gm/OceanWaveView;->HERO:[[F

    aget-object v14, v14, v10

    .line 371
    aget v16, v14, v9

    const/16 v17, 0x5

    aget v17, v14, v17

    .line 372
    if-ne v10, v8, :cond_0

    iget v13, v0, Lcom/fnmods/gm/OceanWaveView;->curl:F

    mul-float v13, v13, v22

    add-float v17, v17, v13

    .line 373
    :cond_0
    if-ne v10, v9, :cond_1

    iget v9, v0, Lcom/fnmods/gm/OceanWaveView;->curl:F

    mul-float v9, v9, v22

    add-float v16, v16, v9

    iget v9, v0, Lcom/fnmods/gm/OceanWaveView;->curl:F

    mul-float v9, v9, v22

    add-float v17, v17, v9

    :cond_1
    move/from16 v13, v16

    move/from16 v9, v17

    .line 374
    iget-object v12, v0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    aget v11, v14, v6

    invoke-direct {v0, v11}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v26

    aget v11, v14, v15

    invoke-direct {v0, v11}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v27

    aget v8, v14, v8

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v28

    invoke-direct {v0, v13}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v29

    const/4 v8, 0x4

    aget v8, v14, v8

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v30

    invoke-direct {v0, v9}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v31

    move-object/from16 v25, v12

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 369
    add-int/lit8 v10, v10, 0x1

    const v13, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f400000    # 0.75f

    goto :goto_0

    .line 376
    :cond_2
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    const v11, 0x3f8ccccd    # 1.1f

    invoke-direct {v0, v11}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v11

    invoke-virtual {v10, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 377
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 379
    const v10, 0x3f0ccccd    # 0.55f

    const v11, -0x192301

    invoke-static {v4, v11, v10}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v11

    .line 380
    const v12, -0xedf5cc

    invoke-static {v4, v12, v10}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v12

    .line 382
    iget-object v13, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v14, -0x1

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 383
    iget-object v13, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v16

    new-array v8, v9, [I

    const v17, 0x3f733333    # 0.95f

    mul-float v14, v17, p7

    .line 384
    invoke-static {v11, v14}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v14

    aput v14, v8, v6

    const v14, 0x3f59999a    # 0.85f

    mul-float v14, v14, p7

    invoke-static {v4, v14}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v4

    aput v4, v8, v15

    mul-float v4, v7, p7

    invoke-static {v12, v4}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v4

    const/4 v5, 0x2

    aput v4, v8, v5

    new-array v4, v9, [F

    fill-array-data v4, :array_0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x0

    const/4 v5, -0x1

    move-object v14, v10

    move/from16 v15, v17

    move/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 383
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 386
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 387
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    const v9, 0x3e99999a    # 0.3f

    invoke-direct {v0, v9}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v14

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v16

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v12, v10}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v18

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v19

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v13, v8

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 388
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 391
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    .line 392
    iget-object v8, v0, Lcom/fnmods/gm/OceanWaveView;->hero:Landroid/graphics/Path;

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    int-to-float v2, v2

    const v8, 0x3e23d70a    # 0.16f

    mul-float/2addr v8, v2

    .line 394
    iget-object v13, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 395
    iget-object v14, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/RadialGradient;

    const v6, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v6}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v15

    const v6, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v6}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v16

    invoke-static {v11, v5, v9}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v10

    invoke-static {v10, v9}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v17

    const/4 v10, 0x0

    invoke-static {v11, v10}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v18

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v13

    move-object v9, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v8

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 396
    const v9, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v9}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v10

    invoke-direct {v0, v6}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v9

    iget-object v13, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v9, v8, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 397
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 400
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 401
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    const v8, 0x3f6e147b    # 0.93f

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v9

    iget v10, v0, Lcom/fnmods/gm/OceanWaveView;->curl:F

    mul-float v10, v10, v22

    const v13, 0x3f028f5c    # 0.51f

    add-float/2addr v10, v13

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v10

    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 402
    iget-object v14, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-direct {v0, v7}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v15

    const v4, 0x3efae148    # 0.49f

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v16

    const v9, 0x3f5d70a4    # 0.865f

    invoke-direct {v0, v9}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v17

    const v10, 0x3edc28f6    # 0.43f

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v18

    const v10, 0x3f55c28f    # 0.835f

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v19

    const v10, 0x3eeb851f    # 0.46f

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v20

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 403
    iget-object v14, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    const v10, 0x3f4e147b    # 0.805f

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v26

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v27

    const v10, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v28

    const v10, 0x3f1eb852    # 0.62f

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v29

    const v9, 0x3f5c28f6    # 0.86f

    invoke-direct {v0, v9}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v30

    const v4, 0x3f333333    # 0.7f

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v31

    move-object/from16 v25, v14

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 404
    iget-object v14, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-direct {v0, v7}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v16

    const v4, 0x3f28f5c3    # 0.66f

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v17

    const v4, 0x3f70a3d7    # 0.94f

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v18

    invoke-direct {v0, v6}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v19

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v20

    iget v4, v0, Lcom/fnmods/gm/OceanWaveView;->curl:F

    mul-float v4, v4, v22

    add-float/2addr v4, v13

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v21

    move-object v15, v14

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 405
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    const v4, 0x3d8f5c29    # 0.07f

    mul-float v17, v4, v2

    .line 407
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 408
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/RadialGradient;

    invoke-direct {v0, v9}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v15

    const v9, 0x3f0ccccd    # 0.55f

    invoke-direct {v0, v9}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v16

    const v14, -0xf4f9dc

    invoke-static {v14, v9}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v18

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v12, v9}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v19

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v14, v6

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 409
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 410
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 413
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 414
    iget-object v4, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v10

    const v12, 0x3ef5c28f    # 0.48f

    invoke-direct {v0, v12}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v12

    invoke-virtual {v4, v10, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 415
    iget-object v14, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    const v4, 0x3f30a3d7    # 0.69f

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v15

    const v4, 0x3eb851ec    # 0.36f

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v16

    const v4, 0x3f3d70a4    # 0.74f

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v17

    const v4, 0x3e947ae1    # 0.29f

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v18

    const v4, 0x3f51eb85    # 0.82f

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v19

    const v4, 0x3e8a3d71    # 0.27f

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v20

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 416
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-direct {v0, v7}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v24

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-direct {v0, v12}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v25

    const v12, 0x3f7851ec    # 0.97f

    invoke-direct {v0, v12}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v26

    const v12, 0x3e99999a    # 0.3f

    invoke-direct {v0, v12}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v27

    const v12, 0x3f7ae148    # 0.98f

    invoke-direct {v0, v12}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v28

    iget v12, v0, Lcom/fnmods/gm/OceanWaveView;->curl:F

    mul-float v12, v12, v22

    const v14, 0x3ecccccd    # 0.4f

    add-float/2addr v12, v14

    invoke-direct {v0, v12}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v29

    move-object/from16 v23, v10

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 417
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v5, v12}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    iget v12, v0, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 v14, 0x41100000    # 9.0f

    mul-float/2addr v12, v14

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    iget-object v12, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 418
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v5, v12}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    iget v12, v0, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v12, v14

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    iget-object v12, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 419
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v5, v12}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    iget v12, v0, Lcom/fnmods/gm/OceanWaveView;->d:F

    const v14, 0x3fb33333    # 1.4f

    mul-float/2addr v12, v14

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    iget-object v12, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 422
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 423
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v8

    iget v12, v0, Lcom/fnmods/gm/OceanWaveView;->curl:F

    mul-float v12, v12, v22

    add-float/2addr v12, v13

    invoke-direct {v0, v12}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v12

    invoke-virtual {v10, v8, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 424
    iget-object v13, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-direct {v0, v7}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v14

    const v8, 0x3efae148    # 0.49f

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v15

    const v8, 0x3f5d70a4    # 0.865f

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v16

    const v8, 0x3edc28f6    # 0.43f

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v17

    const v8, 0x3f55c28f    # 0.835f

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v18

    const v8, 0x3eeb851f    # 0.46f

    invoke-direct {v0, v8}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v19

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 425
    iget-object v8, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v10}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    iget v10, v0, Lcom/fnmods/gm/OceanWaveView;->d:F

    const v11, 0x3f99999a    # 1.2f

    mul-float/2addr v10, v11

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v8, v0, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v8, 0x3db851ec    # 0.09f

    mul-float/2addr v8, v2

    .line 429
    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 430
    iget-object v14, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/RadialGradient;

    invoke-direct {v0, v7}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v11

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v12

    const v10, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v10}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v15

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v16

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v13

    move-object v5, v13

    move v13, v8

    move-object v9, v14

    move v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 431
    invoke-direct {v0, v7}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v5

    invoke-direct {v0, v4}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v9

    iget-object v10, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v9, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 432
    iget-object v5, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0xe

    if-ge v5, v6, :cond_3

    const v6, 0x3eb33333    # 0.35f

    mul-float v8, p4, v6

    int-to-float v9, v5

    const/high16 v10, 0x41600000    # 14.0f

    div-float v10, v9, v10

    add-float/2addr v8, v10

    const/high16 v10, 0x3f800000    # 1.0f

    rem-float/2addr v8, v10

    const v11, 0x3f1e353f    # 0.618f

    mul-float/2addr v11, v9

    rem-float/2addr v11, v10

    mul-float v10, v7, v11

    const v11, -0x41666666    # -0.3f

    sub-float v10, v11, v10

    const v11, 0x3dcccccd    # 0.1f

    mul-float v12, v8, v11

    mul-float/2addr v12, v2

    .line 439
    invoke-direct {v0, v7}, Lcom/fnmods/gm/OceanWaveView;->X(F)F

    move-result v13

    move/from16 v32, v5

    float-to-double v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v12

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    add-float/2addr v6, v13

    .line 440
    const v10, 0x3e8a3d71    # 0.27f

    invoke-direct {v0, v10}, Lcom/fnmods/gm/OceanWaveView;->Y(F)F

    move-result v13

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v12

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v5

    add-float/2addr v4, v13

    mul-float v5, v8, v8

    const v12, 0x3d75c28f    # 0.06f

    mul-float/2addr v5, v12

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    .line 441
    iget-object v5, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v8, v12, v8

    const v13, 0x3f0ccccd    # 0.55f

    mul-float/2addr v8, v13

    const/4 v14, -0x1

    invoke-static {v14, v8}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 442
    const v5, 0x3ebd70a4    # 0.37f

    mul-float/2addr v5, v9

    rem-float/2addr v5, v12

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v8

    const v9, 0x3f333333    # 0.7f

    add-float/2addr v5, v9

    iget v14, v0, Lcom/fnmods/gm/OceanWaveView;->d:F

    mul-float/2addr v5, v14

    iget-object v14, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v4, v5, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v32, 0x1

    move v4, v10

    goto :goto_1

    .line 444
    :cond_3
    iget-object v0, v0, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private drawVeils(Landroid/graphics/Canvas;IIFIIFF)V
    .locals 37

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p5

    move/from16 v11, p6

    .line 474
    iget v0, v7, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v12, v1, v0

    .line 476
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 477
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    int-to-float v14, v9

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v6, p2

    move v0, v13

    :goto_0
    int-to-float v5, v6

    add-float v4, v5, v12

    cmpg-float v1, v0, v4

    const v23, 0x3f4ccccd    # 0.8f

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3f666666    # 0.9f

    if-gtz v1, :cond_0

    .line 479
    iget-object v1, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    div-float v4, v0, v5

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v3, v4}, Lcom/fnmods/gm/OceanWaveView;->ss(FFF)F

    move-result v5

    mul-float/2addr v2, v5

    add-float/2addr v2, v3

    mul-float/2addr v2, v14

    const v3, 0x3cf5c28f    # 0.03f

    mul-float v3, v3, p7

    mul-float/2addr v3, v14

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v4, v5

    mul-float v5, p4, v23

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v0, v12

    goto :goto_0

    .line 480
    :cond_0
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 481
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 482
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 483
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v13, 0x3

    new-array v2, v13, [I

    mul-float v3, v3, p8

    .line 484
    invoke-static {v11, v3}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v3

    const/16 v27, 0x0

    aput v3, v2, v27

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v11, v10, v3}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v13

    move/from16 v29, v14

    mul-float v14, v3, p8

    invoke-static {v13, v14}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v13

    const/4 v14, 0x1

    aput v13, v2, v14

    const v13, 0x3dcccccd    # 0.1f

    mul-float v13, v13, p8

    invoke-static {v10, v13}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v13

    const/16 v26, 0x2

    aput v13, v2, v26

    const/4 v13, 0x3

    new-array v3, v13, [F

    fill-array-data v3, :array_0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    move-object v15, v1

    move/from16 v16, v19

    move/from16 v17, v19

    move/from16 v18, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 483
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 486
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    iget-object v1, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 489
    sget-object v13, Lcom/fnmods/gm/OceanWaveView;->VEIL:[[F

    array-length v3, v13

    move/from16 v2, v27

    move v0, v2

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v15, v13, v2

    .line 490
    add-int/lit8 v31, v0, 0x1

    iget v1, v7, Lcom/fnmods/gm/OceanWaveView;->count:I

    add-int/2addr v1, v14

    move/from16 v33, v2

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lt v0, v1, :cond_1

    goto/16 :goto_4

    .line 491
    :cond_1
    const/4 v0, 0x7

    aget v0, v15, v0

    invoke-static {v10, v11, v0}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v2

    .line 492
    const v1, -0x192301

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v14

    .line 493
    const/16 v16, 0x8

    aget v16, v15, v16

    mul-float v16, v16, p8

    .line 494
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 495
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->edge:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    :goto_2
    cmpg-float v17, v0, v4

    if-gtz v17, :cond_3

    .line 497
    const/high16 v17, 0x3f000000    # 0.5f

    move/from16 v34, v0

    move-object v0, v7

    const/4 v10, -0x1

    move-object v1, v15

    move/from16 v24, v33

    move/from16 v35, v2

    move/from16 v2, v34

    move/from16 v30, v3

    move/from16 v3, p4

    move v10, v4

    move v4, v6

    move/from16 v32, v5

    move v5, v9

    move/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/fnmods/gm/OceanWaveView;->vTop([FFFIIF)F

    move-result v0

    .line 498
    const/4 v2, 0x0

    move/from16 v1, v34

    cmpl-float v3, v1, v2

    if-nez v3, :cond_2

    iget-object v2, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v7, Lcom/fnmods/gm/OceanWaveView;->edge:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_2
    iget-object v2, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v7, Lcom/fnmods/gm/OceanWaveView;->edge:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-float v0, v1, v12

    move/from16 v6, p2

    move/from16 v5, v32

    move v4, v10

    move/from16 v3, v30

    move/from16 v33, v24

    move/from16 v2, v35

    const v1, -0x192301

    move/from16 v10, p5

    goto :goto_2

    :cond_3
    move/from16 v32, v5

    move v10, v4

    move/from16 v30, v3

    move/from16 v24, v33

    move/from16 v35, v2

    .line 500
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    add-int v1, v9, v26

    int-to-float v1, v1

    invoke-virtual {v0, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 501
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 502
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 503
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 504
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v3, 0x3

    new-array v4, v3, [I

    const v3, 0x3ecccccd    # 0.4f

    mul-float v3, v3, v16

    .line 505
    move/from16 v5, v35

    invoke-static {v5, v3}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v3

    aput v3, v4, v27

    const v3, 0x3f333333    # 0.7f

    mul-float v3, v3, v16

    invoke-static {v5, v3}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v3

    const/4 v5, 0x1

    aput v3, v4, v5

    mul-float v3, v16, v23

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v14, v3}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v3

    aput v3, v4, v26

    const/4 v3, 0x3

    new-array v6, v3, [F

    fill-array-data v6, :array_1

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    move-object v15, v1

    move/from16 v16, v19

    move/from16 v17, v19

    move/from16 v18, v32

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 504
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 507
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    iget-object v1, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 508
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 509
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 510
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const v4, 0x3e99999a    # 0.3f

    mul-float v15, v29, v4

    const v4, 0x3da3d70a    # 0.08f

    const v2, -0x192301

    invoke-static {v2, v4}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v18

    const v2, 0x3e3851ec    # 0.18f

    const v4, -0xedf5cc

    invoke-static {v4, v2}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v19

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v13

    move/from16 v21, v3

    move-object v13, v1

    move/from16 v28, v5

    move v5, v14

    move/from16 v14, v16

    move/from16 v17, v29

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 511
    iget-object v13, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v0, v8

    move v1, v2

    move/from16 v3, v32

    move/from16 v4, v29

    move v14, v5

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 512
    invoke-virtual {v8, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 513
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 514
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 515
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    const v1, 0x3d8f5c29    # 0.07f

    const/4 v2, -0x1

    invoke-static {v2, v1}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 516
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    iget v1, v7, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 517
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->edge:Landroid/graphics/Path;

    iget-object v1, v7, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 518
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, -0x1

    invoke-static {v14, v1, v2}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v3

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v1}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 519
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    iget v1, v7, Lcom/fnmods/gm/OceanWaveView;->d:F

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 520
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->edge:Landroid/graphics/Path;

    iget-object v1, v7, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 489
    add-int/lit8 v0, v24, 0x1

    move/from16 v6, p2

    move/from16 v14, v28

    move/from16 v5, v32

    move v4, v10

    move-object/from16 v13, v22

    move/from16 v3, v30

    move v2, v0

    move/from16 v0, v31

    move/from16 v10, p5

    goto/16 :goto_1

    :cond_4
    :goto_4
    const/4 v1, 0x0

    .line 522
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 523
    iget-object v0, v7, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private findCardRadius()V
    .locals 5

    .line 184
    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 185
    const/4 v1, 0x0

    move-object v2, v0

    move v0, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_1

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    .line 186
    check-cast v2, Landroid/view/View;

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CardView"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 189
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getRadius"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/fnmods/gm/OceanWaveView;->radius:F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    :catch_0
    const/4 p0, 0x1

    :try_start_1
    invoke-virtual {v2, p0}, Landroid/view/View;->setClipToOutline(Z)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 195
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 185
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_1
    :cond_1
    return-void
.end method

.method private headerFull()Z
    .locals 4

    .line 168
    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 169
    const/4 v0, 0x0

    move-object v1, p0

    move p0, v0

    :goto_0
    const/4 v2, 0x3

    if-ge p0, v2, :cond_1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    .line 170
    check-cast v1, Landroid/view/View;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardView"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 173
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v2, "getRadius"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    const/4 v1, 0x1

    if-gtz p0, :cond_1

    move v0, v1

    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 169
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v0
.end method

.method private static mix(IIF)I
    .locals 4

    .line 201
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    sub-int v0, v2, v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    float-to-int v0, v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v2, v1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    sub-int v1, v3, v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float v2, p0

    and-int/lit16 p1, p1, 0xff

    sub-int p0, p1, p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    add-float/2addr p0, v2

    float-to-int p0, p0

    shl-int/lit8 p1, v0, 0x10

    const/high16 p2, -0x1000000

    or-int/2addr p1, p2

    shl-int/lit8 p2, v1, 0x8

    or-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private static pi(Ljava/lang/String;I)I
    .locals 0

    .line 49
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    move p1, p0

    :catch_0
    return p1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private readStyle()V
    .locals 6

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 54
    iget-wide v2, p0, Lcom/fnmods/gm/OceanWaveView;->lastPref:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    iget-wide v2, p0, Lcom/fnmods/gm/OceanWaveView;->lastPref:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    return-void

    .line 55
    :cond_0
    iput-wide v0, p0, Lcom/fnmods/gm/OceanWaveView;->lastPref:J

    .line 57
    :try_start_0
    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 58
    const-string v1, "gm_wave_style"

    const-string v2, "ocean"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    const-string v2, "veil"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/fnmods/gm/OceanWaveView;->veil:Z

    .line 60
    const-string v2, "classic"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/fnmods/gm/OceanWaveView;->classicMode:Z

    .line 61
    const-string v2, "liquid"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/fnmods/gm/OceanWaveView;->liquid:Z

    .line 62
    iget-boolean v1, p0, Lcom/fnmods/gm/OceanWaveView;->liquid:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/fnmods/gm/OceanWaveView;->headerFull()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/fnmods/gm/OceanWaveView;->full:Z

    .line 63
    const-string v1, "gm_wave_level"

    const-string v4, "30"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1e

    invoke-static {v1, v4}, Lcom/fnmods/gm/OceanWaveView;->pi(Ljava/lang/String;I)I

    move-result v1

    .line 64
    const/16 v4, 0x64

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v3

    const v3, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v3

    iput v1, p0, Lcom/fnmods/gm/OceanWaveView;->levelScale:F

    .line 65
    const-string v1, "gm_wave_count"

    const-string v3, "3"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/fnmods/gm/OceanWaveView;->pi(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x5

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/fnmods/gm/OceanWaveView;->count:I

    .line 66
    iget v1, p0, Lcom/fnmods/gm/OceanWaveView;->count:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/fnmods/gm/OceanWaveView;->ribbons:I

    .line 67
    const-string v1, "gm_header_height"

    const-string v2, "208"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd0

    invoke-static {v0, v1}, Lcom/fnmods/gm/OceanWaveView;->pi(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x12c

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x96

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/fnmods/gm/OceanWaveView;->headerDp:I

    .line 68
    invoke-direct {p0}, Lcom/fnmods/gm/OceanWaveView;->applyHeaderHeight()V

    :catch_0
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private ribbon(Landroid/graphics/Canvas;IIFFFFFFIIFFI)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p11

    move/from16 v0, p2

    int-to-float v11, v0

    mul-float v0, p7, v11

    float-to-double v0, v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    div-double v0, v2, v0

    double-to-float v12, v0

    .line 317
    mul-float v0, p4, p8

    iget v1, v8, Lcom/fnmods/gm/OceanWaveView;->d:F

    mul-float v13, v0, v1

    .line 318
    iget v0, v8, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float v14, v0, v1

    .line 319
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 320
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    move/from16 v15, p3

    int-to-float v7, v15

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 321
    move v5, v6

    :goto_0
    add-float v16, v11, v14

    cmpg-float v0, v5, v16

    if-gtz v0, :cond_0

    iget-object v4, v8, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    move-object v0, v8

    move v1, v5

    move/from16 v2, p5

    move/from16 v3, p6

    move-object v9, v4

    move v4, v12

    move/from16 v17, v12

    move v12, v5

    move v5, v13

    move/from16 v18, v6

    move/from16 v6, p9

    move/from16 v19, v13

    move v13, v7

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lcom/fnmods/gm/OceanWaveView;->ry(FFFFFFI)F

    move-result v0

    invoke-virtual {v9, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v5, v12, v14

    move v7, v13

    move-object/from16 v9, p1

    move/from16 v12, v17

    move/from16 v13, v19

    move/from16 v6, v18

    goto :goto_0

    :cond_0
    move/from16 v17, v12

    move/from16 v19, v13

    move/from16 v18, v6

    move v13, v7

    .line 322
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v0, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 323
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 324
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v9, -0x1

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 325
    iget-object v12, v8, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    move/from16 v1, p10

    move/from16 v0, p12

    invoke-static {v1, v0}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v5

    move/from16 v0, p13

    invoke-static {v10, v0}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    move-object v0, v13

    move v1, v4

    move v2, v4

    move v3, v11

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 326
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    iget-object v1, v8, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 327
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 330
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    move/from16 v13, v18

    :goto_1
    cmpg-float v0, v13, v16

    if-gtz v0, :cond_2

    .line 332
    move-object v0, v8

    move v1, v13

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, v17

    move/from16 v5, v19

    move/from16 v6, p9

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lcom/fnmods/gm/OceanWaveView;->ry(FFFFFFI)F

    move-result v0

    .line 333
    cmpl-float v1, v13, v18

    if-nez v1, :cond_1

    iget-object v1, v8, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v1, v13, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_1
    iget-object v1, v8, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    invoke-virtual {v1, v13, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-float/2addr v13, v14

    goto :goto_1

    .line 335
    :cond_2
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 336
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v10, v9, v1}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v1

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v1, v2}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 337
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    iget v1, v8, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 338
    iget-object v0, v8, Lcom/fnmods/gm/OceanWaveView;->tmp:Landroid/graphics/Path;

    iget-object v1, v8, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private ry(FFFFFFI)F
    .locals 2

    .line 310
    int-to-float p0, p7

    mul-float/2addr p2, p0

    mul-float/2addr p0, p3

    mul-float p3, p4, p1

    mul-float/2addr p5, p4

    sub-float/2addr p3, p5

    add-float/2addr p3, p6

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p3, v0

    const p7, 0x3f333333    # 0.7f

    mul-float/2addr p3, p7

    const p7, 0x40133333    # 2.3f

    mul-float/2addr p4, p7

    mul-float/2addr p1, p4

    const p4, 0x3fa66666    # 1.3f

    mul-float/2addr p4, p5

    add-float/2addr p1, p4

    const/high16 p4, 0x40000000    # 2.0f

    mul-float/2addr p4, p6

    add-float/2addr p1, p4

    float-to-double p4, p1

    .line 311
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    double-to-float p1, p4

    const p4, 0x3e99999a    # 0.3f

    mul-float/2addr p1, p4

    add-float/2addr p1, p3

    mul-float/2addr p0, p1

    sub-float p0, p2, p0

    return p0
.end method

.method private static ss(FFF)F
    .locals 0

    .line 457
    sub-float/2addr p2, p0

    sub-float p0, p1, p0

    div-float p0, p2, p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float p1, p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p0, p2

    const/high16 p2, 0x40400000    # 3.0f

    sub-float p0, p2, p0

    mul-float/2addr p0, p1

    return p0
.end method

.method private syncClassic()V
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    if-nez v0, :cond_0

    return-void

    .line 114
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getStartColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->setStartColor(I)V

    .line 115
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getCloseColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->setCloseColor(I)V

    .line 116
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getColorAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->setColorAlpha(F)V

    .line 117
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getVelocity()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->setVelocity(F)V

    .line 118
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->setGradientAngle(I)V

    .line 119
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->setProgress(F)V

    .line 120
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getWaveHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/scwang/wave/MultiWaveHeader;->setWaveHeight(I)V

    .line 121
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    iget-object p0, p0, Lcom/fnmods/gm/OceanWaveView;->lastWaves:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/scwang/wave/MultiWaveHeader;->setWaves(Ljava/lang/String;)V

    :catch_0
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private vThick([FFFII)F
    .locals 2

    int-to-float p0, p4

    div-float p0, p2, p0

    .line 469
    int-to-float p2, p5

    const/4 p4, 0x6

    aget p4, p1, p4

    mul-float/2addr p2, p4

    float-to-double p4, p0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p4, v0

    const/4 v0, 0x4

    aget v0, p1, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    div-double/2addr p4, v0

    const/4 v0, 0x5

    aget v0, p1, v0

    mul-float/2addr p3, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    sub-double p3, p4, v0

    const/4 p5, 0x7

    aget p1, p1, p5

    const/high16 p5, 0x40400000    # 3.0f

    mul-float/2addr p1, p5

    float-to-double v0, p1

    add-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    double-to-float p1, p3

    const p3, 0x3ee66666    # 0.45f

    mul-float/2addr p1, p3

    const p3, 0x3f0ccccd    # 0.55f

    add-float/2addr p1, p3

    mul-float/2addr p1, p2

    .line 470
    const p2, 0x3e99999a    # 0.3f

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3, p0}, Lcom/fnmods/gm/OceanWaveView;->ss(FFF)F

    move-result p0

    const p2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, p2

    const p2, 0x3f19999a    # 0.6f

    add-float/2addr p0, p2

    mul-float/2addr p0, p1

    return p0
.end method

.method private vTop([FFFIIF)F
    .locals 2

    int-to-float p0, p4

    div-float p0, p2, p0

    .line 463
    int-to-float p2, p5

    const/4 p4, 0x0

    aget p4, p1, p4

    const/4 p5, 0x1

    aget p5, p1, p5

    const/4 v0, 0x2

    aget v0, p1, v0

    const v1, 0x3f866666    # 1.05f

    invoke-static {v0, v1, p0}, Lcom/fnmods/gm/OceanWaveView;->ss(FFF)F

    move-result v0

    mul-float/2addr p5, v0

    sub-float/2addr p4, p5

    mul-float/2addr p4, p2

    const/4 p5, 0x3

    aget p5, p1, p5

    mul-float/2addr p5, p6

    mul-float/2addr p2, p5

    float-to-double p5, p0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p5, v0

    const/4 p0, 0x4

    aget p0, p1, p0

    float-to-double v0, p0

    div-double/2addr p5, v0

    const/4 p0, 0x5

    aget p0, p1, p0

    mul-float/2addr p0, p3

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p0, p3

    float-to-double v0, p0

    add-double/2addr p5, v0

    const/4 p0, 0x7

    aget p0, p1, p0

    const/high16 p1, 0x40a00000    # 5.0f

    mul-float/2addr p0, p1

    float-to-double p0, p0

    add-double/2addr p0, p5

    .line 464
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p0, p2

    sub-float p0, p4, p0

    return p0
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 44

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->getWidth()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->getHeight()I

    move-result v12

    if-lez v13, :cond_b

    if-gtz v12, :cond_0

    return-void

    .line 222
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->getVelocity()F

    move-result v0

    const/4 v11, 0x0

    cmpg-float v1, v0, v11

    const v2, 0x3f99999a    # 1.2f

    if-gtz v1, :cond_1

    move v0, v2

    .line 224
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v15, Lcom/fnmods/gm/OceanWaveView;->t0:J

    sub-long/2addr v3, v5

    long-to-float v1, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v1, v3

    div-float/2addr v0, v2

    mul-float v16, v1, v0

    .line 225
    invoke-direct/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->readStyle()V

    .line 226
    iget v10, v15, Lcom/fnmods/gm/OceanWaveView;->levelScale:F

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->getColorAlpha()F

    move-result v0

    const v9, 0x3ee66666    # 0.45f

    add-float/2addr v0, v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v17

    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->getStartColor()I

    move-result v0

    const/high16 v2, -0x1000000

    or-int v7, v0, v2

    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->getCloseColor()I

    move-result v0

    or-int/2addr v0, v2

    const/4 v6, 0x2

    const/16 v18, 0x0

    const/4 v5, 0x3

    if-ne v0, v7, :cond_2

    .line 232
    new-array v0, v5, [F

    .line 233
    invoke-static {v7, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 234
    aget v2, v0, v18

    const/high16 v3, 0x42200000    # 40.0f

    add-float/2addr v2, v3

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v2, v3

    aput v2, v0, v18

    .line 235
    aget v2, v0, v6

    const v3, 0x3f8a3d71    # 1.08f

    mul-float/2addr v2, v3

    const v3, 0x3d4ccccd    # 0.05f

    add-float/2addr v2, v3

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aput v2, v0, v6

    .line 236
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    :cond_2
    move v4, v0

    .line 238
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v4, v0}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v3

    .line 240
    iget-object v0, v15, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    iget-object v0, v15, Lcom/fnmods/gm/OceanWaveView;->line:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 242
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 243
    iget v2, v15, Lcom/fnmods/gm/OceanWaveView;->radius:F

    cmpg-float v2, v2, v11

    if-gez v2, :cond_3

    iput v11, v15, Lcom/fnmods/gm/OceanWaveView;->radius:F

    .line 244
    :cond_3
    iget-object v2, v15, Lcom/fnmods/gm/OceanWaveView;->clip:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 245
    iget-object v2, v15, Lcom/fnmods/gm/OceanWaveView;->rect:Landroid/graphics/RectF;

    int-to-float v9, v13

    int-to-float v1, v12

    invoke-virtual {v2, v11, v11, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 246
    iget-object v2, v15, Lcom/fnmods/gm/OceanWaveView;->clip:Landroid/graphics/Path;

    iget-object v5, v15, Lcom/fnmods/gm/OceanWaveView;->rect:Landroid/graphics/RectF;

    iget v6, v15, Lcom/fnmods/gm/OceanWaveView;->radius:F

    iget v8, v15, Lcom/fnmods/gm/OceanWaveView;->radius:F

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v5, v6, v8, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 247
    iget-object v2, v15, Lcom/fnmods/gm/OceanWaveView;->clip:Landroid/graphics/Path;

    invoke-virtual {v14, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 248
    invoke-direct/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->readStyle()V

    .line 249
    iget-boolean v2, v15, Lcom/fnmods/gm/OceanWaveView;->liquid:Z

    if-eqz v2, :cond_5

    .line 250
    invoke-virtual {v14, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 251
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    .line 252
    iget v0, v15, Lcom/fnmods/gm/OceanWaveView;->radius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-boolean v0, v15, Lcom/fnmods/gm/OceanWaveView;->full:Z

    if-nez v0, :cond_4

    iget-object v0, v15, Lcom/fnmods/gm/OceanWaveView;->clip:Landroid/graphics/Path;

    invoke-virtual {v14, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 253
    :cond_4
    iget v8, v15, Lcom/fnmods/gm/OceanWaveView;->d:F

    move-object v0, v14

    move v1, v13

    move v2, v12

    move/from16 v3, v16

    move v11, v4

    move v4, v7

    move v5, v11

    move/from16 v6, v17

    move v7, v10

    invoke-static/range {v0 .. v8}, Lcom/fnmods/gm/GmLiquid;->header(Landroid/graphics/Canvas;IIFIIFFF)V

    .line 254
    invoke-virtual {v14, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->postInvalidateOnAnimation()V

    return-void

    :cond_5
    move v11, v4

    .line 258
    iget-boolean v2, v15, Lcom/fnmods/gm/OceanWaveView;->classicMode:Z

    if-eqz v2, :cond_6

    .line 259
    move v9, v0

    move-object v0, v15

    move-object v1, v14

    move v2, v13

    move v3, v12

    move/from16 v4, v16

    move v5, v7

    move v6, v11

    move v7, v10

    move/from16 v8, v17

    invoke-direct/range {v0 .. v8}, Lcom/fnmods/gm/OceanWaveView;->drawClassic(Landroid/graphics/Canvas;IIFIIFF)V

    .line 260
    invoke-virtual {v14, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_6
    move v8, v0

    .line 266
    iget-object v0, v15, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    const v4, 0x3f333333    # 0.7f

    mul-float v31, v1, v4

    const v4, 0x3e75c28f    # 0.24f

    mul-float v4, v4, v17

    invoke-static {v7, v4}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v32

    const/4 v4, 0x0

    invoke-static {v7, v4}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v33

    sget-object v34, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v30, 0x0

    move-object/from16 v27, v2

    move/from16 v28, v30

    move/from16 v29, v30

    invoke-direct/range {v27 .. v34}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 267
    iget-object v5, v15, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v0, v14

    move/from16 v22, v1

    move v1, v2

    const/4 v6, -0x1

    move v4, v3

    move v3, v9

    move/from16 v35, v4

    move/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 268
    iget-object v0, v15, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RadialGradient;

    const v20, 0x3f59999a    # 0.85f

    mul-float v28, v9, v20

    const v19, 0x3ee66666    # 0.45f

    mul-float v29, v22, v19

    mul-float v30, v9, v19

    const v2, 0x3e99999a    # 0.3f

    const v5, -0x192301

    invoke-static {v7, v5, v2}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v2

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v3, v4, v17

    invoke-static {v2, v3}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v31

    const/4 v3, 0x0

    invoke-static {v7, v3}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v32

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v33}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 269
    iget-object v2, v15, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/16 v23, 0x0

    move-object v0, v14

    move/from16 v1, v23

    move-object/from16 v26, v2

    move/from16 v2, v23

    move/from16 v23, v3

    move v3, v9

    move/from16 v4, v22

    move-object/from16 v5, v26

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 270
    iget-object v0, v15, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 272
    invoke-direct/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->readStyle()V

    .line 273
    iget-boolean v0, v15, Lcom/fnmods/gm/OceanWaveView;->veil:Z

    const v21, 0x3d8f5c29    # 0.07f

    if-eqz v0, :cond_7

    .line 274
    move-object v0, v15

    move-object v1, v14

    move v2, v13

    move v3, v12

    move/from16 v4, v16

    move-object/from16 v26, v5

    move v5, v7

    move v12, v6

    move v6, v11

    move v7, v10

    move v10, v8

    move/from16 v8, v17

    invoke-direct/range {v0 .. v8}, Lcom/fnmods/gm/OceanWaveView;->drawVeils(Landroid/graphics/Canvas;IIFIIFF)V

    move/from16 v19, v9

    move/from16 v39, v10

    const/16 v38, 0x3

    goto/16 :goto_3

    :cond_7
    move-object/from16 v26, v5

    move/from16 v43, v8

    move v8, v6

    move/from16 v6, v43

    .line 277
    iget v0, v15, Lcom/fnmods/gm/OceanWaveView;->ribbons:I

    const v27, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x3

    if-lt v0, v5, :cond_8

    mul-float v28, v21, v10

    .line 279
    const v0, 0x3eb33333    # 0.35f

    const v1, -0xd5e990

    invoke-static {v7, v1, v0}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v29

    mul-float v30, v27, v17

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v31, v0, v17

    .line 278
    const v32, 0x3f733333    # 0.95f

    const/16 v33, 0x0

    const/16 v34, 0x3

    const/high16 v36, 0x41400000    # 12.0f

    const v37, 0x3f28f5c3    # 0.66f

    move-object v0, v15

    move-object v1, v14

    move v2, v13

    move v3, v12

    move/from16 v4, v16

    move/from16 v38, v5

    move/from16 v5, v37

    move/from16 v39, v6

    move/from16 v6, v28

    move/from16 v40, v7

    move/from16 v7, v32

    move/from16 v8, v36

    move/from16 v19, v9

    move/from16 v9, v33

    move/from16 v24, v10

    move/from16 v10, v29

    move/from16 v41, v11

    move/from16 v11, v40

    move/from16 v23, v12

    move/from16 v12, v30

    move/from16 v25, v13

    move/from16 v13, v31

    move/from16 v14, v34

    invoke-direct/range {v0 .. v14}, Lcom/fnmods/gm/OceanWaveView;->ribbon(Landroid/graphics/Canvas;IIFFFFFFIIFFI)V

    goto :goto_1

    :cond_8
    move/from16 v25, v13

    move/from16 v23, v12

    move/from16 v19, v9

    move/from16 v24, v10

    move/from16 v40, v7

    move/from16 v38, v5

    move/from16 v41, v11

    move/from16 v39, v6

    .line 282
    :goto_1
    const v0, -0x95b41a

    const v1, 0x3ee66666    # 0.45f

    move/from16 v14, v40

    invoke-static {v14, v0, v1}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v5

    const v0, 0x3f5c28f6    # 0.86f

    mul-float v0, v0, v24

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move-object v0, v15

    move-object/from16 v1, p1

    move/from16 v2, v25

    move/from16 v3, v23

    move/from16 v4, v16

    move/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/fnmods/gm/OceanWaveView;->drawHero(Landroid/graphics/Canvas;IIFIFF)V

    .line 285
    iget v0, v15, Lcom/fnmods/gm/OceanWaveView;->ribbons:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_9

    const v0, 0x3d75c28f    # 0.06f

    mul-float v6, v0, v24

    .line 287
    move/from16 v13, v41

    move/from16 v12, v35

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v12, v13, v0}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v10

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v12, v14, v0}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v11

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v26, v0, v17

    mul-float v27, v27, v17

    .line 286
    const v5, 0x3f5c28f6    # 0.86f

    const/high16 v7, 0x3f400000    # 0.75f

    const v9, 0x3fa66666    # 1.3f

    const/16 v28, 0x3

    const/high16 v8, 0x41a00000    # 20.0f

    move-object v0, v15

    move-object/from16 v1, p1

    move/from16 v2, v25

    move/from16 v3, v23

    move/from16 v4, v16

    move/from16 v42, v12

    move/from16 v12, v26

    move/from16 v26, v13

    move/from16 v13, v27

    move v15, v14

    move/from16 v14, v28

    invoke-direct/range {v0 .. v14}, Lcom/fnmods/gm/OceanWaveView;->ribbon(Landroid/graphics/Canvas;IIFFFFFFIIFFI)V

    goto :goto_2

    :cond_9
    move/from16 v26, v41

    move/from16 v42, v35

    move v15, v14

    :goto_2
    const v0, 0x3d3851ec    # 0.045f

    mul-float v6, v0, v24

    .line 289
    const v0, 0x3f19999a    # 0.6f

    move/from16 v1, v42

    invoke-static {v1, v15, v0}, Lcom/fnmods/gm/OceanWaveView;->mix(IIF)I

    move-result v11

    mul-float v12, v20, v17

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v13, v0, v17

    .line 288
    const v7, 0x3f99999a    # 1.2f

    const/4 v14, 0x2

    const v9, 0x4019999a    # 2.4f

    const/high16 v8, 0x41e00000    # 28.0f

    const v5, 0x3f733333    # 0.95f

    move-object/from16 v15, p0

    move-object v0, v15

    move-object/from16 v1, p1

    move/from16 v2, v25

    move/from16 v3, v23

    move/from16 v4, v16

    move/from16 v10, v26

    invoke-direct/range {v0 .. v14}, Lcom/fnmods/gm/OceanWaveView;->ribbon(Landroid/graphics/Canvas;IIFFFFFFIIFFI)V

    :goto_3
    move/from16 v0, v18

    :goto_4
    const/4 v1, 0x7

    if-ge v0, v1, :cond_a

    .line 295
    int-to-float v1, v0

    const v2, 0x3e0c49ba    # 0.137f

    mul-float/2addr v2, v1

    mul-float v2, v2, v19

    const/high16 v3, 0x41200000    # 10.0f

    mul-float v3, v3, v16

    iget v4, v15, Lcom/fnmods/gm/OceanWaveView;->d:F

    mul-float/2addr v3, v4

    rem-int v4, v0, v38

    const/4 v5, 0x1

    add-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    rem-float v2, v2, v19

    .line 296
    rem-int/lit8 v3, v0, 0x5

    int-to-float v3, v3

    mul-float v3, v3, v21

    const v4, 0x3e6147ae    # 0.22f

    add-float/2addr v3, v4

    mul-float v10, v22, v3

    .line 297
    const/high16 v3, 0x40000000    # 2.0f

    mul-float v3, v3, v16

    const v5, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float/2addr v1, v4

    add-float/2addr v1, v4

    .line 298
    iget v3, v15, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v11, v4, v3

    .line 299
    iget-object v3, v15, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v12, -0x1

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 300
    iget-object v13, v15, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v9, -0x192301

    invoke-static {v9, v1}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v7

    const/4 v1, 0x0

    invoke-static {v9, v1}, Lcom/fnmods/gm/OceanWaveView;->alpha(IF)I

    move-result v8

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v14

    move v4, v2

    move v5, v10

    move v6, v11

    move/from16 v18, v9

    move-object/from16 v9, v17

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 301
    iget-object v3, v15, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v10, v11, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    move-object/from16 v4, p1

    .line 303
    iget-object v0, v15, Lcom/fnmods/gm/OceanWaveView;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 305
    move/from16 v0, v39

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 306
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/OceanWaveView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 161
    invoke-super {p0}, Lcom/scwang/wave/MultiWaveHeader;->onAttachedToWindow()V

    .line 162
    invoke-direct {p0}, Lcom/fnmods/gm/OceanWaveView;->findCardRadius()V

    .line 163
    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->invalidate()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 142
    iget-object p1, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    sub-int p2, p4, p2

    iget p0, p0, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 p3, 0x42500000    # 52.0f

    mul-float/2addr p0, p3

    float-to-int p0, p0

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Lcom/scwang/wave/MultiWaveHeader;->layout(IIII)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 133
    invoke-super {p0, p1, p2}, Lcom/scwang/wave/MultiWaveHeader;->onMeasure(II)V

    .line 134
    iget-object p1, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    if-eqz p1, :cond_0

    .line 135
    iget-object p1, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->getMeasuredWidth()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget p0, p0, Lcom/fnmods/gm/OceanWaveView;->d:F

    const/high16 v1, 0x42500000    # 52.0f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    .line 136
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 135
    invoke-virtual {p1, p2, p0}, Lcom/scwang/wave/MultiWaveHeader;->measure(II)V

    :cond_0
    return-void
.end method

.method public setCloseColor(I)V
    .locals 1

    .line 126
    invoke-super {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setCloseColor(I)V

    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setCloseColor(I)V

    :cond_0
    return-void
.end method

.method public setColorAlpha(F)V
    .locals 1

    .line 127
    invoke-super {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setColorAlpha(F)V

    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setColorAlpha(F)V

    :cond_0
    return-void
.end method

.method public setStartColor(I)V
    .locals 1

    .line 125
    invoke-super {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setStartColor(I)V

    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setStartColor(I)V

    :cond_0
    return-void
.end method

.method public setVelocity(F)V
    .locals 1

    .line 128
    invoke-super {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setVelocity(F)V

    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setVelocity(F)V

    :cond_0
    return-void
.end method

.method public setWaveHeight(I)V
    .locals 1

    .line 129
    invoke-super {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setWaveHeight(I)V

    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setWaveHeight(I)V

    :cond_0
    return-void
.end method

.method public setWaves(Ljava/lang/String;)V
    .locals 3

    .line 147
    :try_start_0
    invoke-super {p0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setWaves(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :catch_0
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/fnmods/gm/OceanWaveView;->lastWaves:Ljava/lang/String;

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/fnmods/gm/OceanWaveView;->classic:Lcom/scwang/wave/MultiWaveHeader;

    invoke-virtual {v0, p1}, Lcom/scwang/wave/MultiWaveHeader;->setWaves(Ljava/lang/String;)V

    .line 151
    :catch_1
    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eqz p1, :cond_3
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "MultiWave"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    const-string v2, "\\s+"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    goto :goto_0

    :cond_3
    move p1, v1

    .line 155
    :goto_0
    add-int/lit8 v2, p1, -0x2

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/fnmods/gm/OceanWaveView;->ribbons:I

    .line 156
    invoke-virtual {p0}, Lcom/fnmods/gm/OceanWaveView;->invalidate()V

    return-void
.end method
