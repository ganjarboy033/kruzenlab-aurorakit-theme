.class public final Lcom/fnmods/gm/GmLiquid;
.super Ljava/lang/Object;
.source "GmLiquid.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fnmods/gm/GmLiquid$Bg;
    }
.end annotation


# static fields
.field private static final BACK:[[F

.field private static final FILL:Landroid/graphics/Paint;

.field private static final LINE:Landroid/graphics/Paint;

.field private static final MASS:[[F

.field private static final P:Landroid/graphics/Path;

.field private static final XS:[F

.field private static final YS:[F


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 45
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    .line 46
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    .line 47
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    .line 48
    const/16 v0, 0x18

    new-array v2, v0, [F

    sput-object v2, Lcom/fnmods/gm/GmLiquid;->XS:[F

    new-array v0, v0, [F

    sput-object v0, Lcom/fnmods/gm/GmLiquid;->YS:[F

    .line 51
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 53
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 96
    const/16 v0, 0x10

    new-array v0, v0, [[F

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v0, v4

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    aput-object v3, v0, v1

    new-array v3, v2, [F

    fill-array-data v3, :array_2

    aput-object v3, v0, v2

    new-array v3, v2, [F

    fill-array-data v3, :array_3

    const/4 v5, 0x3

    aput-object v3, v0, v5

    new-array v3, v2, [F

    fill-array-data v3, :array_4

    const/4 v6, 0x4

    aput-object v3, v0, v6

    new-array v3, v2, [F

    fill-array-data v3, :array_5

    const/4 v7, 0x5

    aput-object v3, v0, v7

    new-array v3, v2, [F

    fill-array-data v3, :array_6

    const/4 v8, 0x6

    aput-object v3, v0, v8

    new-array v3, v2, [F

    fill-array-data v3, :array_7

    const/4 v9, 0x7

    aput-object v3, v0, v9

    new-array v3, v2, [F

    fill-array-data v3, :array_8

    const/16 v10, 0x8

    aput-object v3, v0, v10

    new-array v3, v2, [F

    fill-array-data v3, :array_9

    const/16 v11, 0x9

    aput-object v3, v0, v11

    new-array v3, v2, [F

    fill-array-data v3, :array_a

    const/16 v11, 0xa

    aput-object v3, v0, v11

    new-array v3, v2, [F

    fill-array-data v3, :array_b

    const/16 v11, 0xb

    aput-object v3, v0, v11

    new-array v3, v2, [F

    fill-array-data v3, :array_c

    const/16 v11, 0xc

    aput-object v3, v0, v11

    new-array v3, v2, [F

    fill-array-data v3, :array_d

    const/16 v11, 0xd

    aput-object v3, v0, v11

    new-array v3, v2, [F

    fill-array-data v3, :array_e

    const/16 v11, 0xe

    aput-object v3, v0, v11

    new-array v3, v2, [F

    fill-array-data v3, :array_f

    const/16 v11, 0xf

    aput-object v3, v0, v11

    sput-object v0, Lcom/fnmods/gm/GmLiquid;->MASS:[[F

    .line 103
    new-array v0, v10, [[F

    new-array v3, v2, [F

    fill-array-data v3, :array_10

    aput-object v3, v0, v4

    new-array v3, v2, [F

    fill-array-data v3, :array_11

    aput-object v3, v0, v1

    new-array v1, v2, [F

    fill-array-data v1, :array_12

    aput-object v1, v0, v2

    new-array v1, v2, [F

    fill-array-data v1, :array_13

    aput-object v1, v0, v5

    new-array v1, v2, [F

    fill-array-data v1, :array_14

    aput-object v1, v0, v6

    new-array v1, v2, [F

    fill-array-data v1, :array_15

    aput-object v1, v0, v7

    new-array v1, v2, [F

    fill-array-data v1, :array_16

    aput-object v1, v0, v8

    new-array v1, v2, [F

    fill-array-data v1, :array_17

    aput-object v1, v0, v9

    sput-object v0, Lcom/fnmods/gm/GmLiquid;->BACK:[[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x420a3d71    # -0.12f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3edc28f6    # 0.43f
    .end array-data

    :array_2
    .array-data 4
        0x3e6147ae    # 0.22f
        0x3ef5c28f    # 0.48f
    .end array-data

    :array_3
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f051eb8    # 0.52f
    .end array-data

    :array_4
    .array-data 4
        0x3f0f5c29    # 0.56f
        0x3ed70a3d    # 0.42f
    .end array-data

    :array_5
    .array-data 4
        0x3f333333    # 0.7f
        0x3e6147ae    # 0.22f
    .end array-data

    :array_6
    .array-data 4
        0x3f570a3d    # 0.84f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_7
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_8
    .array-data 4
        0x3f91eb85    # 1.14f
        0x3e0f5c29    # 0.14f
    .end array-data

    :array_9
    .array-data 4
        0x3f91eb85    # 1.14f
        0x3f5c28f6    # 0.86f
    .end array-data

    :array_a
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f733333    # 0.95f
    .end array-data

    :array_b
    .array-data 4
        0x3f47ae14    # 0.78f
        0x3f666666    # 0.9f
    .end array-data

    :array_c
    .array-data 4
        0x3f147ae1    # 0.58f
        0x3f733333    # 0.95f
    .end array-data

    :array_d
    .array-data 4
        0x3eb851ec    # 0.36f
        0x3f666666    # 0.9f
    .end array-data

    :array_e
    .array-data 4
        0x3e23d70a    # 0.16f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_f
    .array-data 4
        -0x420a3d71    # -0.12f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_10
    .array-data 4
        0x3eae147b    # 0.34f
        0x3f28f5c3    # 0.66f
    .end array-data

    :array_11
    .array-data 4
        0x3f051eb8    # 0.52f
        0x3eb851ec    # 0.36f
    .end array-data

    :array_12
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_13
    .array-data 4
        0x3f6147ae    # 0.88f
        0x0
    .end array-data

    :array_14
    .array-data 4
        0x3f91eb85    # 1.14f
        0x3ca3d70a    # 0.02f
    .end array-data

    :array_15
    .array-data 4
        0x3f91eb85    # 1.14f
        0x3f333333    # 0.7f
    .end array-data

    :array_16
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_17
    .array-data 4
        0x3f1eb852    # 0.62f
        0x3f6147ae    # 0.88f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Landroid/graphics/Paint;
    .locals 1

    .line 30
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    return-object v0
.end method

.method static alpha(IF)I
    .locals 1

    .line 65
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

.method public static apply(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 4

    .line 275
    :try_start_0
    invoke-static {p0}, Lcom/fnmods/gm/GmLiquid;->on(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 276
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "cardwave"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 277
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 278
    :cond_1
    instance-of p1, v1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    return-void

    .line 279
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 280
    invoke-static {v1}, Lcom/fnmods/gm/GmLiquid;->findWave(Landroid/view/View;)Lcom/fnmods/gm/OceanWaveView;

    move-result-object p1

    .line 281
    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0, v0, p1}, Lcom/fnmods/gm/GmLiquid;->header(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/fnmods/gm/OceanWaveView;)V

    .line 282
    invoke-static {p0, v1, p1}, Lcom/fnmods/gm/GmLiquid;->background(Landroid/content/Context;Landroid/view/View;Lcom/fnmods/gm/OceanWaveView;)V

    :catch_0
    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private static background(Landroid/content/Context;Landroid/view/View;Lcom/fnmods/gm/OceanWaveView;)V
    .locals 6

    .line 413
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->mode(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    .line 414
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 415
    const/high16 v1, -0x1000000

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/fnmods/gm/OceanWaveView;->getStartColor()I

    move-result v2

    or-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const-string v2, "cardIc1"

    const v3, -0x627901

    invoke-static {p0, v2, v3}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 416
    :goto_0
    const/16 v3, -0x7048

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/fnmods/gm/OceanWaveView;->getCloseColor()I

    move-result p2

    or-int/2addr p2, v1

    goto :goto_1

    :cond_2
    const-string p2, "cardIc3"

    invoke-static {p0, p2, v3}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p2

    .line 417
    :goto_1
    if-ne p2, v2, :cond_3

    const p2, 0x3ee66666    # 0.45f

    invoke-static {v2, v3, p2}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result p2

    .line 419
    :cond_3
    new-instance v1, Lcom/fnmods/gm/GmLiquid$Bg;

    invoke-direct {v1, p0}, Lcom/fnmods/gm/GmLiquid$Bg;-><init>(Landroid/content/Context;)V

    .line 420
    iput v2, v1, Lcom/fnmods/gm/GmLiquid$Bg;->start:I

    .line 421
    iput p2, v1, Lcom/fnmods/gm/GmLiquid$Bg;->close:I

    .line 422
    invoke-static {p0}, Lcom/fnmods/gm/GmLiquid;->base(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/fnmods/gm/GmNeu;->lum(I)D

    move-result-wide v2

    const-wide v4, 0x3fd999999999999aL    # 0.4

    cmpg-double p0, v2, v4

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-gez p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, p2

    :goto_2
    iput-boolean v2, v1, Lcom/fnmods/gm/GmLiquid$Bg;->dark:Z

    .line 424
    const-string p0, "glass_backdrop"

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    .line 425
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    .line 426
    check-cast p0, Landroid/view/ViewGroup;

    .line 427
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge p2, p1, :cond_5

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 428
    :cond_5
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 433
    :cond_6
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x1020002

    if-eq p0, v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/view/View;

    goto :goto_4

    .line 434
    :cond_7
    instance-of p0, p1, Landroid/widget/FrameLayout;

    if-nez p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RelativeLayout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 435
    :cond_8
    move-object p0, p1

    check-cast p0, Landroid/view/ViewGroup;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method private static badge(Landroid/content/Context;Landroid/widget/LinearLayout;I)V
    .locals 7

    .line 396
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x3

    new-array v2, v2, [I

    .line 397
    const/4 v3, -0x1

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v3, v4}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v2, v5

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {p2, v3, v4}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v4

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v4, v5}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v4

    const/4 v5, 0x1

    aput v4, v2, v5

    const v4, 0x3f1eb852    # 0.62f

    invoke-static {p2, v4}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v4

    const/4 v6, 0x2

    aput v4, v2, v6

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 398
    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {p0, v1}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 399
    const v1, 0x3f99999a    # 1.2f

    invoke-static {p0, v1}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    invoke-static {p2, v3, v2}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result p2

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {p2, v2}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 400
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 401
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 402
    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {p0, v0}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 403
    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {p0, v0}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 404
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    const/high16 p2, -0x3f600000    # -5.0f

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setRotation(F)V

    .line 406
    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p0, p2}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 407
    sget-object p0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private static base(Landroid/content/Context;)I
    .locals 4

    .line 441
    const v0, -0xedf1da

    :try_start_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 442
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v2, 0x1

    const v3, 0x1010031

    invoke-virtual {p0, v3, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-lt p0, v2, :cond_0

    iget p0, v1, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1f

    if-gt p0, v2, :cond_0

    .line 443
    iget p0, v1, Landroid/util/TypedValue;->data:I

    move v0, p0

    :catch_0
    :cond_0
    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method static blob(Landroid/graphics/Canvas;FFFFFIIFF)V
    .locals 15

    move-object v0, p0

    move/from16 v6, p8

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x9

    if-ge v7, v8, :cond_0

    int-to-double v9, v7

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v11

    int-to-double v11, v8

    div-double v8, v9, v11

    .line 207
    const/high16 v10, 0x3f000000    # 0.5f

    mul-float v10, v10, p4

    add-float v10, v10, p5

    int-to-float v11, v7

    const v12, 0x3fd9999a    # 1.7f

    mul-float/2addr v12, v11

    add-float/2addr v10, v12

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v10, v12

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v10, v12

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v10, v12

    const v12, 0x3ea8f5c3    # 0.33f

    mul-float v12, v12, p4

    const v13, 0x40133333    # 2.3f

    mul-float/2addr v11, v13

    add-float/2addr v11, v12

    add-float v11, v11, p5

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3d75c28f    # 0.06f

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    mul-float v10, v10, p3

    .line 208
    sget-object v11, Lcom/fnmods/gm/GmLiquid;->XS:[F

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v10

    add-float v12, p1, v12

    aput v12, v11, v7

    .line 209
    sget-object v11, Lcom/fnmods/gm/GmLiquid;->YS:[F

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v10

    add-float v8, p2, v8

    aput v8, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 211
    :cond_0
    sget-object v4, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object v5, Lcom/fnmods/gm/GmLiquid;->XS:[F

    sget-object v7, Lcom/fnmods/gm/GmLiquid;->YS:[F

    invoke-static {v4, v5, v7, v8}, Lcom/fnmods/gm/GmLiquid;->closed(Landroid/graphics/Path;[F[FI)V

    .line 212
    sget-object v4, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    add-float v8, p1, p3

    sub-float v9, p2, p3

    sub-float v10, p1, p3

    add-float v11, p2, p3

    const v1, 0x3df5c28f    # 0.12f

    const/4 v2, -0x1

    move/from16 v3, p6

    invoke-static {v3, v2, v1}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v1

    invoke-static {v1, v6}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v12

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v6

    move/from16 v3, p7

    invoke-static {v3, v1}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v13

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 213
    sget-object v1, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object v3, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 214
    sget-object v1, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 215
    sget-object v1, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    const v4, 0x3fcccccd    # 1.6f

    mul-float v4, v4, p9

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 216
    sget-object v1, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v6

    invoke-static {v2, v4}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    sget-object v4, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object v5, Lcom/fnmods/gm/GmLiquid;->XS:[F

    sget-object v6, Lcom/fnmods/gm/GmLiquid;->YS:[F

    const/16 v9, 0x9

    const/16 v8, 0x8

    const/4 v7, 0x5

    invoke-static/range {v4 .. v9}, Lcom/fnmods/gm/GmLiquid;->open(Landroid/graphics/Path;[F[FIII)V

    .line 218
    sget-object v1, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object v2, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 219
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method static bubble(Landroid/graphics/Canvas;FFFIII)V
    .locals 14

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 180
    sget-object v4, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/RadialGradient;

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v3

    sub-float v6, v1, v5

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v3

    sub-float v7, v2, v5

    const/high16 v5, 0x3fa00000    # 1.25f

    mul-float v8, v3, v5

    const/4 v5, 0x3

    new-array v9, v5, [I

    .line 181
    const/4 v13, -0x1

    const/high16 v10, 0x3e800000    # 0.25f

    move/from16 v11, p5

    invoke-static {v11, v13, v10}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v10

    const/4 v11, 0x0

    aput v10, v9, v11

    const/4 v10, 0x1

    aput p4, v9, v10

    const/4 v10, 0x2

    aput p6, v9, v10

    new-array v10, v5, [F

    fill-array-data v10, :array_0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 180
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 182
    sget-object v4, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 183
    sget-object v4, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/RadialGradient;

    const v5, 0x3ec28f5c    # 0.38f

    mul-float/2addr v5, v3

    sub-float/2addr v1, v5

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v13, v5}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v9

    const/4 v5, 0x0

    invoke-static {v13, v5}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v10

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v12

    move v6, v1

    move v7, v2

    move v8, v3

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 184
    sget-object v4, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 185
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 265
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    invoke-virtual {v1, p1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 266
    new-array p2, v2, [Ljava/lang/Object;

    aput-object p3, p2, v4

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    :catch_0
    return-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private static closed(Landroid/graphics/Path;[F[FI)V
    .locals 12

    move v0, p3

    .line 71
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 72
    const/4 v1, 0x0

    aget v2, p1, v1

    aget v3, p2, v1

    move-object v11, p0

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_0
    if-ge v1, v0, :cond_0

    .line 74
    add-int/lit8 v2, v1, -0x1

    add-int/2addr v2, v0

    rem-int/2addr v2, v0

    add-int/lit8 v3, v1, 0x1

    rem-int/2addr v3, v0

    add-int/lit8 v4, v1, 0x2

    rem-int/2addr v4, v0

    .line 75
    aget v5, p1, v1

    aget v6, p1, v3

    aget v7, p1, v2

    sub-float/2addr v6, v7

    const/high16 v7, 0x40c00000    # 6.0f

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    aget v6, p2, v1

    aget v8, p2, v3

    aget v2, p2, v2

    sub-float v2, v8, v2

    div-float/2addr v2, v7

    add-float/2addr v6, v2

    .line 76
    aget v2, p1, v3

    aget v8, p1, v4

    aget v9, p1, v1

    sub-float/2addr v8, v9

    div-float/2addr v8, v7

    sub-float/2addr v2, v8

    aget v8, p2, v3

    aget v4, p2, v4

    aget v9, p2, v1

    sub-float/2addr v4, v9

    div-float/2addr v4, v7

    sub-float/2addr v8, v4

    .line 77
    aget v9, p1, v3

    aget v10, p2, v3

    move-object v4, v11

    move v7, v2

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private static dp(Landroid/content/Context;F)I
    .locals 0

    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private static findWave(Landroid/view/View;)Lcom/fnmods/gm/OceanWaveView;
    .locals 3

    .line 287
    instance-of v0, p0, Lcom/fnmods/gm/OceanWaveView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/fnmods/gm/OceanWaveView;

    return-object v1

    .line 288
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 289
    check-cast p0, Landroid/view/ViewGroup;

    .line 290
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 291
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/fnmods/gm/GmLiquid;->findWave(Landroid/view/View;)Lcom/fnmods/gm/OceanWaveView;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    return-object v1

    .line 290
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static glass(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 6

    .line 359
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 360
    const/4 v3, -0x1

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {p1, v3, v4}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v4

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v5}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v2, v5

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {p1, v3, v4}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result p1

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {p1, v4}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result p1

    const/4 v4, 0x1

    aput p1, v2, v4

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 361
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 362
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const p1, 0x3e23d70a    # 0.16f

    invoke-static {v3, p1}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private static header(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/fnmods/gm/OceanWaveView;)V
    .locals 6

    .line 299
    const-string v0, "setCardBackgroundColor"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v0, v1, v3}, Lcom/fnmods/gm/GmLiquid;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    const-string v0, "setRadius"

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p1, v0, v1, v4}, Lcom/fnmods/gm/GmLiquid;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    const-string v0, "setCardElevation"

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p1, v0, v1, v4}, Lcom/fnmods/gm/GmLiquid;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setElevation(F)V

    .line 303
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 304
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 305
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 306
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 307
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 308
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 309
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 310
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 312
    const/16 v1, 0xd0

    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "gm_header_height"

    const-string v5, "208"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move v1, v3
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    :catch_0
    const/16 v3, 0xe8

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0, v1}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 314
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 318
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 319
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_2

    .line 320
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 321
    if-eq v1, p1, :cond_1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 319
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 324
    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/fnmods/gm/OceanWaveView;->getStartColor()I

    move-result p2

    const/high16 v0, -0x1000000

    or-int/2addr p2, v0

    goto :goto_1

    :cond_3
    const-string p2, "cardIc1"

    const v0, -0x627901

    invoke-static {p0, p2, v0}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p2

    .line 325
    :goto_1
    invoke-static {p0, p1, p2}, Lcom/fnmods/gm/GmLiquid;->restyle(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public static header(Landroid/graphics/Canvas;IIFIIFFF)V
    .locals 43

    move-object/from16 v9, p0

    move/from16 v11, p4

    .line 111
    const v8, -0xf3f9e0

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v8, v12}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v13

    .line 112
    const/4 v14, -0x1

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v11, v14, v0}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v5

    .line 115
    sget-object v1, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RadialGradient;

    move/from16 v3, p1

    int-to-float v4, v3

    const v3, 0x3f47ae14    # 0.78f

    mul-float v16, v4, v3

    move/from16 v3, p2

    int-to-float v3, v3

    const v15, 0x3eb33333    # 0.35f

    mul-float v17, v3, v15

    const v23, 0x3f19999a    # 0.6f

    mul-float v18, v4, v23

    mul-float v0, v0, p6

    invoke-static {v11, v0}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v19

    const/4 v8, 0x0

    invoke-static {v11, v8}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v20

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 116
    sget-object v15, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move v1, v0

    move-object v0, v9

    move/from16 v24, v1

    move v1, v2

    move/from16 v25, v3

    move v3, v4

    move/from16 v26, v4

    move/from16 v4, v25

    move/from16 v27, v5

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 119
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->BACK:[[F

    array-length v0, v0

    const/16 v28, 0x0

    move/from16 v1, v28

    :goto_0
    const v29, 0x3d0f5c29    # 0.035f

    const/16 v30, 0x1

    const v5, 0x3ee66666    # 0.45f

    const v31, 0x3ca3d70a    # 0.02f

    if-ge v1, v0, :cond_0

    int-to-float v2, v1

    const v3, 0x3ff33333    # 1.9f

    mul-float/2addr v2, v3

    .line 122
    sget-object v3, Lcom/fnmods/gm/GmLiquid;->XS:[F

    sget-object v4, Lcom/fnmods/gm/GmLiquid;->BACK:[[F

    aget-object v4, v4, v1

    aget v4, v4, v28

    mul-float v15, v31, p7

    mul-float v5, v5, p3

    add-float/2addr v5, v2

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v5, v8

    mul-float/2addr v5, v15

    add-float/2addr v4, v5

    mul-float v4, v4, v26

    aput v4, v3, v1

    .line 123
    sget-object v3, Lcom/fnmods/gm/GmLiquid;->YS:[F

    sget-object v4, Lcom/fnmods/gm/GmLiquid;->BACK:[[F

    aget-object v4, v4, v1

    aget v4, v4, v30

    mul-float v5, v29, p7

    mul-float v8, p3, v12

    add-float/2addr v2, v8

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v2, v8

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    mul-float v2, v2, v25

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v9, p0

    const/4 v8, 0x0

    goto :goto_0

    .line 125
    :cond_0
    sget-object v1, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object v2, Lcom/fnmods/gm/GmLiquid;->XS:[F

    sget-object v3, Lcom/fnmods/gm/GmLiquid;->YS:[F

    invoke-static {v1, v2, v3, v0}, Lcom/fnmods/gm/GmLiquid;->closed(Landroid/graphics/Path;[F[FI)V

    .line 126
    const v9, 0x3e99999a    # 0.3f

    move/from16 v0, p5

    invoke-static {v11, v0, v9}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v0

    .line 127
    sget-object v1, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    mul-float v18, v26, v9

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v0, v14, v3}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v4

    const/high16 v32, 0x3f000000    # 0.5f

    mul-float v8, v32, p6

    invoke-static {v4, v8}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v20

    const v4, 0x3e3851ec    # 0.18f

    mul-float v4, v4, p6

    invoke-static {v0, v4}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v21

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x0

    move-object v15, v2

    move/from16 v16, v26

    move/from16 v19, v25

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 128
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object v1, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    move-object/from16 v8, p0

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 131
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->MASS:[[F

    array-length v4, v0

    move/from16 v0, v28

    :goto_1
    if-ge v0, v4, :cond_3

    int-to-float v1, v0

    const v2, 0x3faf5c29    # 1.37f

    mul-float/2addr v1, v2

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_2

    const/16 v2, 0xf

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    const v33, 0x3c9374bc    # 0.018f

    goto :goto_3

    :cond_2
    :goto_2
    const/16 v33, 0x0

    .line 135
    :goto_3
    sget-object v2, Lcom/fnmods/gm/GmLiquid;->XS:[F

    sget-object v15, Lcom/fnmods/gm/GmLiquid;->MASS:[[F

    aget-object v15, v15, v0

    aget v15, v15, v28

    mul-float v16, v33, p7

    mul-float v17, p3, v23

    add-float v5, v17, v1

    move/from16 v34, v13

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v5, v12

    mul-float v5, v5, v16

    add-float/2addr v5, v15

    mul-float v5, v5, v26

    aput v5, v2, v0

    .line 136
    sget-object v2, Lcom/fnmods/gm/GmLiquid;->YS:[F

    sget-object v5, Lcom/fnmods/gm/GmLiquid;->MASS:[[F

    aget-object v5, v5, v0

    aget v5, v5, v30

    const v12, 0x3cf5c28f    # 0.03f

    mul-float v12, v12, p7

    const v13, 0x3f4ccccd    # 0.8f

    mul-float v13, v13, p3

    const v15, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v15

    add-float/2addr v1, v13

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v1, v9

    mul-float/2addr v1, v12

    add-float/2addr v1, v5

    mul-float v1, v1, v25

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    const v12, 0x3f0ccccd    # 0.55f

    move/from16 v13, v34

    const v9, 0x3e99999a    # 0.3f

    const v5, 0x3ee66666    # 0.45f

    goto :goto_1

    :cond_3
    move/from16 v34, v13

    .line 138
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object v1, Lcom/fnmods/gm/GmLiquid;->XS:[F

    sget-object v2, Lcom/fnmods/gm/GmLiquid;->YS:[F

    invoke-static {v0, v1, v2, v4}, Lcom/fnmods/gm/GmLiquid;->closed(Landroid/graphics/Path;[F[FI)V

    .line 139
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const v2, 0x3f733333    # 0.95f

    mul-float v16, v26, v2

    const v9, 0x3d4ccccd    # 0.05f

    mul-float v17, v25, v9

    const v5, 0x3e19999a    # 0.15f

    mul-float v18, v26, v5

    mul-float v19, v25, v2

    const/4 v7, 0x3

    new-array v2, v7, [I

    .line 140
    invoke-static {v11, v14, v3}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v3

    const v5, 0x3f6b851f    # 0.92f

    mul-float v5, v5, p6

    invoke-static {v3, v5}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v3

    aput v3, v2, v28

    move/from16 v10, v34

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v11, v10, v3}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v5

    const v12, 0x3f666666    # 0.9f

    mul-float v3, v12, p6

    invoke-static {v5, v3}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v3

    aput v3, v2, v30

    const v3, 0x3f70a3d7    # 0.94f

    mul-float v3, v3, p6

    invoke-static {v10, v3}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v3

    const/4 v13, 0x2

    aput v3, v2, v13

    new-array v3, v7, [F

    fill-array-data v3, :array_0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v15, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 139
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 142
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object v1, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 145
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RadialGradient;

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v16, v26, v2

    const v2, 0x3f866666    # 1.05f

    mul-float v17, v25, v2

    const v2, 0x3f0ccccd    # 0.55f

    mul-float v18, v26, v2

    mul-float v6, v2, p6

    invoke-static {v10, v6}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v19

    const/4 v2, 0x0

    invoke-static {v10, v2}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v20

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 146
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    .line 147
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 148
    sget-object v5, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v0, v8

    move v1, v2

    move/from16 v3, v26

    move/from16 v20, v4

    move/from16 v4, v25

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    mul-float v0, p3, v32

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v1

    const v1, 0x3f5c28f6    # 0.86f

    add-float/2addr v0, v1

    mul-float v0, v0, v26

    mul-float v1, p3, v23

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v31

    add-float v1, v23, v1

    mul-float v1, v1, v25

    const v2, 0x3e051eb8    # 0.13f

    mul-float v2, v2, v26

    .line 153
    sget-object v3, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RadialGradient;

    new-array v5, v7, [I

    const v9, -0xf3f9e0

    invoke-static {v9, v12}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v9

    aput v9, v5, v28

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v10, v9}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v12

    aput v12, v5, v30

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v12

    aput v12, v5, v13

    new-array v7, v7, [F

    fill-array-data v7, :array_1

    sget-object v41, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v35, v4

    move/from16 v36, v0

    move/from16 v37, v1

    move/from16 v38, v2

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    invoke-direct/range {v35 .. v41}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 155
    sget-object v3, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 156
    sget-object v3, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 157
    sget-object v3, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    const v4, 0x3fb33333    # 1.4f

    mul-float v4, v4, p8

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    sget-object v3, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    move/from16 v4, v24

    invoke-static {v14, v4}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    const v3, 0x3f51eb85    # 0.82f

    mul-float/2addr v2, v3

    sub-float v3, v0, v2

    sub-float v4, v1, v2

    add-float v5, v0, v2

    add-float v7, v1, v2

    sget-object v13, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    const/4 v15, 0x0

    const/high16 v16, 0x42dc0000    # 110.0f

    const/high16 v17, 0x43480000    # 200.0f

    move-object v0, v8

    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v7

    move/from16 v5, v17

    move v7, v6

    move/from16 v6, v16

    move v9, v7

    move v7, v15

    move-object v8, v13

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 160
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->restore()V

    .line 163
    sget-object v15, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object v16, Lcom/fnmods/gm/GmLiquid;->XS:[F

    sget-object v17, Lcom/fnmods/gm/GmLiquid;->YS:[F

    const/16 v18, 0x1

    const/16 v19, 0x8

    invoke-static/range {v15 .. v20}, Lcom/fnmods/gm/GmLiquid;->open(Landroid/graphics/Path;[F[FIII)V

    .line 164
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    const v7, 0x400ccccd    # 2.2f

    mul-float v1, v7, p8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 165
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v14, v2}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v20

    invoke-static {v14, v9}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v21

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    move-object v15, v1

    move/from16 v16, v19

    move/from16 v17, v19

    move/from16 v18, v26

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object v1, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    move-object/from16 v8, p0

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 167
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->LINE:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 170
    const v0, 0x3f6a3d71    # 0.915f

    mul-float v1, v26, v0

    const v0, 0x3f8ccccd    # 1.1f

    mul-float v0, v0, p3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float v0, v0, v29

    add-float v0, v32, v0

    mul-float v2, v25, v0

    const v0, 0x3d3c6a7f    # 0.046f

    mul-float v3, v26, v0

    .line 171
    move-object v0, v8

    move v4, v11

    move/from16 v5, v27

    move v6, v10

    invoke-static/range {v0 .. v6}, Lcom/fnmods/gm/GmLiquid;->bubble(Landroid/graphics/Canvas;FFFIII)V

    .line 174
    const v0, 0x3dae147b    # 0.085f

    mul-float v0, v0, v26

    const v1, 0x3eb851ec    # 0.36f

    mul-float v1, v1, v25

    const/high16 v2, 0x41100000    # 9.0f

    mul-float v2, v2, p8

    mul-float v3, p3, v7

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f400000    # 0.75f

    add-float/2addr v3, v4

    mul-float/2addr v2, v3

    const v3, 0x3ecccccd    # 0.4f

    move/from16 v4, v27

    invoke-static {v4, v14, v3}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v3

    const v5, 0x3f666666    # 0.9f

    invoke-static {v3, v5}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v3

    invoke-static {v8, v0, v1, v2, v3}, Lcom/fnmods/gm/GmLiquid;->sparkle(Landroid/graphics/Canvas;FFFI)V

    .line 175
    const v0, 0x3e147ae1    # 0.145f

    mul-float v0, v0, v26

    const v1, 0x3ef0a3d7    # 0.47f

    mul-float v1, v1, v25

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float v2, v2, p8

    const v3, 0x40266666    # 2.6f

    mul-float v3, v3, p3

    const/high16 v5, 0x3fc00000    # 1.5f

    add-float/2addr v3, v5

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v5

    const v5, 0x3f333333    # 0.7f

    add-float/2addr v3, v5

    mul-float/2addr v2, v3

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v4, v3}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v3

    invoke-static {v8, v0, v1, v2, v3}, Lcom/fnmods/gm/GmLiquid;->sparkle(Landroid/graphics/Canvas;FFFI)V

    .line 176
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static isBadge(Landroid/widget/LinearLayout;)Z
    .locals 4

    .line 353
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 354
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextClock;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextClock;

    if-eqz v0, :cond_0

    .line 355
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private static isTopRow(Landroid/widget/LinearLayout;)Z
    .locals 4

    .line 347
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    .line 348
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 349
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method static mix(IIF)I
    .locals 4

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 59
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 60
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 61
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    sub-int p0, p1, p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    add-float/2addr p0, v2

    float-to-int p0, p0

    .line 58
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static on(Landroid/content/Context;)Z
    .locals 4

    .line 36
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 37
    const-string v1, "liquid"

    const-string v2, "gm_wave_style"

    const-string v3, "ocean"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    move v0, p0

    :catch_0
    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private static open(Landroid/graphics/Path;[F[FIII)V
    .locals 12

    .line 84
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 85
    rem-int v1, p3, p5

    aget v2, p1, v1

    aget v1, p2, v1

    move-object v10, p0

    invoke-virtual {v10, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v1, p4

    move v0, p3

    :goto_0
    if-ge v0, v1, :cond_0

    .line 87
    add-int/lit8 v2, v0, -0x1

    add-int v2, v2, p5

    rem-int v2, v2, p5

    rem-int v3, v0, p5

    add-int/lit8 v4, v0, 0x1

    rem-int v4, v4, p5

    add-int/lit8 v5, v0, 0x2

    rem-int v5, v5, p5

    .line 88
    aget v6, p1, v3

    aget v7, p1, v4

    aget v8, p1, v2

    sub-float/2addr v7, v8

    const/high16 v8, 0x40c00000    # 6.0f

    div-float/2addr v7, v8

    add-float/2addr v6, v7

    aget v7, p2, v3

    aget v9, p2, v4

    aget v2, p2, v2

    sub-float v2, v9, v2

    div-float/2addr v2, v8

    add-float/2addr v2, v7

    .line 89
    aget v7, p1, v4

    aget v9, p1, v5

    aget v11, p1, v3

    sub-float/2addr v9, v11

    div-float/2addr v9, v8

    sub-float/2addr v7, v9

    aget v9, p2, v4

    aget v5, p2, v5

    aget v3, p2, v3

    sub-float v3, v5, v3

    div-float/2addr v3, v8

    sub-float v8, v9, v3

    .line 90
    aget v9, p1, v4

    aget v11, p2, v4

    move-object v3, v10

    move v4, v6

    move v5, v2

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v11

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static pills(Landroid/content/Context;Landroid/widget/LinearLayout;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 367
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 368
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 369
    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v0, v9}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v0, v11}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v9}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v1, v10, v12, v9, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 371
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 372
    const/16 v10, 0x10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 373
    invoke-static {v0, v11}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v13, 0x41100000    # 9.0f

    invoke-static {v0, v13}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v0, v15}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v13}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v9, v12, v14, v15, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 374
    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v0, v11}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v0, v2, v12}, Lcom/fnmods/gm/GmLiquid;->glass(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x41880000    # 17.0f

    invoke-static {v0, v14}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v14}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v12, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v4, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 377
    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v0, v12}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 378
    instance-of v12, v6, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    move-object v12, v6

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v15, v15

    const v16, 0x3f051eb8    # 0.52f

    mul-float v15, v15, v16

    float-to-int v15, v15

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 379
    :cond_0
    invoke-virtual {v9, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 385
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 386
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v13}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v0, v6}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v13}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v3, v4, v5, v6, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 387
    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v0, v4}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0, v2, v4}, Lcom/fnmods/gm/GmLiquid;->glass(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 388
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v14}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v14}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 390
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 391
    invoke-virtual {v3, v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static restyle(Landroid/content/Context;Landroid/view/View;I)V
    .locals 4

    .line 329
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 330
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 331
    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/fnmods/gm/GmLiquid;->isTopRow(Landroid/widget/LinearLayout;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 332
    invoke-static {p0, v1, p2}, Lcom/fnmods/gm/GmLiquid;->pills(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    return-void

    .line 335
    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/fnmods/gm/GmLiquid;->isBadge(Landroid/widget/LinearLayout;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 336
    invoke-static {p0, v1, p2}, Lcom/fnmods/gm/GmLiquid;->badge(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    return-void

    .line 339
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    .line 340
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v0, v0, 0x70

    const/16 v1, 0x50

    if-ne v0, v1, :cond_3

    .line 341
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {p0, v3}, Lcom/fnmods/gm/GmLiquid;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 343
    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v1, p2}, Lcom/fnmods/gm/GmLiquid;->restyle(Landroid/content/Context;Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method static sparkle(Landroid/graphics/Canvas;FFFI)V
    .locals 6

    .line 189
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 190
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    sget-object p4, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    const p4, 0x3e6147ae    # 0.22f

    mul-float/2addr p4, p3

    .line 193
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sub-float v1, p2, p3

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 194
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    add-float v2, p1, p4

    sub-float v3, p2, p4

    add-float v4, p1, p3

    invoke-virtual {v0, v2, v3, v4, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 195
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    add-float v4, p2, p4

    add-float v5, p2, p3

    invoke-virtual {v0, v2, v4, p1, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 196
    sget-object v0, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sub-float p4, p1, p4

    sub-float p3, p1, p3

    invoke-virtual {v0, p4, v4, p3, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 197
    sget-object p2, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    invoke-virtual {p2, p4, v3, p1, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 198
    sget-object p1, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 199
    sget-object p1, Lcom/fnmods/gm/GmLiquid;->P:Landroid/graphics/Path;

    sget-object p2, Lcom/fnmods/gm/GmLiquid;->FILL:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
