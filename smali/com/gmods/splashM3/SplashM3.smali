.class public Lcom/gmods/splashM3/SplashM3;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final G:[[F


# instance fields
.field private A:F

.field private B:Ljava/lang/String;

.field private final C:Landroid/graphics/Paint;

.field private D:Landroid/graphics/Bitmap;

.field private E:Landroid/graphics/BitmapShader;

.field private final F:Landroid/graphics/Matrix;

.field private final a:[[F

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Path;

.field private f:I

.field private g:I

.field private h:F

.field private i:Z

.field private j:Z

.field private k:J

.field private l:F

.field private m:F

.field private n:I

.field private o:I

.field private p:J

.field private q:J

.field private r:F

.field private s:Landroid/graphics/RadialGradient;

.field private t:I

.field private final u:Ljava/lang/Runnable;

.field private v:Z

.field private w:Z

.field private x:Z

.field private final y:Landroid/graphics/RectF;

.field private final z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const/4 v0, 0x6

    .line 1
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    .line 2
    new-array v4, v0, [F

    fill-array-data v4, :array_3

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-array v6, v0, [F

    fill-array-data v6, :array_5

    .line 3
    new-array v7, v0, [F

    fill-array-data v7, :array_6

    new-array v8, v0, [F

    fill-array-data v8, :array_7

    new-array v9, v0, [F

    fill-array-data v9, :array_8

    .line 4
    new-array v10, v0, [F

    fill-array-data v10, :array_9

    new-array v11, v0, [F

    fill-array-data v11, :array_a

    new-array v12, v0, [F

    fill-array-data v12, :array_b

    .line 5
    new-array v13, v0, [F

    fill-array-data v13, :array_c

    new-array v14, v0, [F

    fill-array-data v14, :array_d

    new-array v15, v0, [F

    fill-array-data v15, :array_e

    move-object/from16 v16, v1

    new-array v1, v0, [F

    fill-array-data v1, :array_f

    const/16 v17, 0x6

    const/16 v0, 0x10

    new-array v0, v0, [[F

    const/16 v18, 0x0

    aput-object v16, v0, v18

    const/16 v16, 0x1

    aput-object v2, v0, v16

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v4, v0, v2

    const/4 v2, 0x4

    aput-object v5, v0, v2

    const/4 v2, 0x5

    aput-object v6, v0, v2

    aput-object v7, v0, v17

    const/4 v2, 0x7

    aput-object v8, v0, v2

    const/16 v2, 0x8

    aput-object v9, v0, v2

    const/16 v2, 0x9

    aput-object v10, v0, v2

    const/16 v2, 0xa

    aput-object v11, v0, v2

    const/16 v2, 0xb

    aput-object v12, v0, v2

    const/16 v2, 0xc

    aput-object v13, v0, v2

    const/16 v2, 0xd

    aput-object v14, v0, v2

    const/16 v2, 0xe

    aput-object v15, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 6
    sput-object v0, Lcom/gmods/splashM3/SplashM3;->G:[[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3d4ccccd    # 0.05f
        0x3e2e147b    # 0.17f
        0x0
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3ca3d70a    # 0.02f
        0x3db851ec    # 0.09f
        0x40000000    # 2.0f
        0x3fa66666    # 1.3f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f70a3d7    # 0.94f
        0x3d8f5c29    # 0.07f
        0x3e19999a    # 0.15f
        0x40800000    # 4.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e99999a    # 0.3f
        0x3da3d70a    # 0.08f
        0x40400000    # 3.0f
        0x3fc00000    # 1.5f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3cf5c28f    # 0.03f
        0x3e8f5c29    # 0.28f
        0x3dcccccd    # 0.1f
        0x40c00000    # 6.0f
        0x3f99999a    # 1.2f
        0x40000000    # 2.0f
    .end array-data

    :array_5
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3f051eb8    # 0.52f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f0ccccd    # 0.55f
        0x3e23d70a    # 0.16f
        0x40a00000    # 5.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3da3d70a    # 0.08f
        0x3f428f5c    # 0.76f
        0x3db851ec    # 0.09f
        0x40e00000    # 7.0f
        0x3fb33333    # 1.4f
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x3f6e147b    # 0.93f
        0x3f47ae14    # 0.78f
        0x3de147ae    # 0.11f
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_9
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3f75c28f    # 0.96f
        0x3e3851ec    # 0.18f
        0x40800000    # 4.0f
        0x3f666666    # 0.9f
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x3f000000    # 0.5f
        0x3f7ae148    # 0.98f
        0x3dcccccd    # 0.1f
        0x40400000    # 3.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x3f733333    # 0.95f
        0x3f733333    # 0.95f
        0x3e2e147b    # 0.17f
        0x0
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_c
    .array-data 4
        0x3e8a3d71    # 0.27f
        0x3e0f5c29    # 0.14f
        0x3d4ccccd    # 0.05f
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
        0x40000000    # 2.0f
    .end array-data

    :array_d
    .array-data 4
        0x3f428f5c    # 0.76f
        0x3e4ccccd    # 0.2f
        0x3d4ccccd    # 0.05f
        0x40a00000    # 5.0f
        0x3fb33333    # 1.4f
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f5c28f6    # 0.86f
        0x3d4ccccd    # 0.05f
        0x40c00000    # 6.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_f
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f6147ae    # 0.88f
        0x3d4ccccd    # 0.05f
        0x40800000    # 4.0f
        0x3fd9999a    # 1.7f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/gmods/splashM3/SplashM3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 3
    new-array p2, p2, [I

    const/4 v0, 0x1

    const/16 v1, 0xc8

    aput v1, p2, v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    aput v2, p2, v1

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[F

    iput-object p2, p0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/gmods/splashM3/SplashM3;->c:Landroid/graphics/Paint;

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/gmods/splashM3/SplashM3;->d:Landroid/graphics/Paint;

    .line 7
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/gmods/splashM3/SplashM3;->e:Landroid/graphics/Path;

    const p2, -0xb4a1e6

    .line 8
    iput p2, p0, Lcom/gmods/splashM3/SplashM3;->f:I

    const p2, -0x261850

    iput p2, p0, Lcom/gmods/splashM3/SplashM3;->g:I

    const p2, 0x3f051eb8    # 0.52f

    .line 9
    iput p2, p0, Lcom/gmods/splashM3/SplashM3;->h:F

    .line 10
    iput-boolean v0, p0, Lcom/gmods/splashM3/SplashM3;->i:Z

    iput-boolean v0, p0, Lcom/gmods/splashM3/SplashM3;->j:Z

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Lcom/gmods/splashM3/SplashM3;->k:J

    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/gmods/splashM3/SplashM3;->l:F

    .line 13
    iput p2, p0, Lcom/gmods/splashM3/SplashM3;->m:F

    .line 14
    iput v1, p0, Lcom/gmods/splashM3/SplashM3;->n:I

    iput v0, p0, Lcom/gmods/splashM3/SplashM3;->o:I

    const-wide/16 v2, 0x28a

    .line 15
    iput-wide v2, p0, Lcom/gmods/splashM3/SplashM3;->p:J

    const-wide/16 v2, 0x1e0

    iput-wide v2, p0, Lcom/gmods/splashM3/SplashM3;->q:J

    .line 16
    iput p2, p0, Lcom/gmods/splashM3/SplashM3;->r:F

    const/4 p2, -0x1

    .line 17
    iput p2, p0, Lcom/gmods/splashM3/SplashM3;->t:I

    .line 18
    new-instance p2, Lcom/gmods/splashM3/a;

    invoke-direct {p2, p0}, Lcom/gmods/splashM3/a;-><init>(Lcom/gmods/splashM3/SplashM3;)V

    iput-object p2, p0, Lcom/gmods/splashM3/SplashM3;->u:Ljava/lang/Runnable;

    .line 19
    iput-boolean v0, p0, Lcom/gmods/splashM3/SplashM3;->v:Z

    .line 20
    iput-boolean v1, p0, Lcom/gmods/splashM3/SplashM3;->w:Z

    iput-boolean v1, p0, Lcom/gmods/splashM3/SplashM3;->x:Z

    .line 21
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/gmods/splashM3/SplashM3;->y:Landroid/graphics/RectF;

    .line 22
    new-instance p2, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/gmods/splashM3/SplashM3;->z:Landroid/graphics/Paint;

    .line 23
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/gmods/splashM3/SplashM3;->C:Landroid/graphics/Paint;

    .line 24
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/gmods/splashM3/SplashM3;->F:Landroid/graphics/Matrix;

    .line 25
    invoke-direct {p0}, Lcom/gmods/splashM3/SplashM3;->o()V

    .line 26
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 27
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x3ca3d70a    # 0.02f

    .line 28
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 29
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/gmods/splashM3/SplashM3;->B:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    invoke-direct {p0}, Lcom/gmods/splashM3/SplashM3;->r()V

    return-void
.end method

.method static synthetic a(Lcom/gmods/splashM3/SplashM3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/gmods/splashM3/SplashM3;->j:Z

    .line 3
    return p0
.end method

.method static synthetic b(Lcom/gmods/splashM3/SplashM3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gmods/splashM3/SplashM3;->k:J

    .line 3
    return-wide v0
.end method

.method static synthetic c(Lcom/gmods/splashM3/SplashM3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gmods/splashM3/SplashM3;->q:J

    .line 3
    return-wide v0
.end method

.method static synthetic d(Lcom/gmods/splashM3/SplashM3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/gmods/splashM3/SplashM3;->o:I

    .line 3
    return p0
.end method

.method static synthetic e(Lcom/gmods/splashM3/SplashM3;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gmods/splashM3/SplashM3;->n:I

    .line 3
    return-void
.end method

.method static synthetic f(Lcom/gmods/splashM3/SplashM3;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gmods/splashM3/SplashM3;->o:I

    .line 3
    return-void
.end method

.method static synthetic g(Lcom/gmods/splashM3/SplashM3;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/gmods/splashM3/SplashM3;->k:J

    .line 3
    return-void
.end method

.method static synthetic h(Lcom/gmods/splashM3/SplashM3;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/gmods/splashM3/SplashM3;->l:F

    .line 3
    return p0
.end method

.method static synthetic i(Lcom/gmods/splashM3/SplashM3;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gmods/splashM3/SplashM3;->l:F

    .line 3
    return-void
.end method

.method static synthetic j(Lcom/gmods/splashM3/SplashM3;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/gmods/splashM3/SplashM3;->m:F

    .line 3
    return p0
.end method

.method static synthetic k(Lcom/gmods/splashM3/SplashM3;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gmods/splashM3/SplashM3;->m:F

    .line 3
    return-void
.end method

.method static synthetic l(Lcom/gmods/splashM3/SplashM3;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/gmods/splashM3/SplashM3;->r:F

    .line 3
    return p0
.end method

.method static synthetic m(Lcom/gmods/splashM3/SplashM3;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gmods/splashM3/SplashM3;->r:F

    .line 3
    return-void
.end method

.method static synthetic n(Lcom/gmods/splashM3/SplashM3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gmods/splashM3/SplashM3;->p:J

    .line 3
    return-wide v0
.end method

.method private o()V
    .locals 26

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    const/16 v4, 0xc8

    if-lt v2, v4, :cond_3

    const/4 v5, 0x0

    :goto_1
    if-lt v5, v3, :cond_0

    .line 1
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->c:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_2
    if-lt v6, v4, :cond_2

    const/4 v6, 0x0

    :goto_3
    if-lt v6, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v7, v0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    aget-object v7, v7, v5

    aget v8, v7, v6

    div-float/2addr v8, v2

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 3
    :cond_2
    iget-object v7, v0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    aget-object v7, v7, v5

    aget v7, v7, v6

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v6, v2

    mul-double v6, v6, v4

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    div-double/2addr v6, v4

    .line 4
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    mul-double v10, v10, v6

    .line 5
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide v12, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v10, v10, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v12

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    mul-double v14, v14, v6

    .line 6
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    const-wide v16, 0x3fb999999999999aL    # 0.1

    mul-double v14, v14, v16

    add-double/2addr v14, v12

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    mul-double v16, v16, v6

    .line 7
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    const-wide v18, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v16, v16, v18

    add-double v16, v16, v12

    move/from16 v19, v2

    const/16 v18, 0x0

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double v20, v6, v1

    .line 8
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    const-wide v22, 0x3fc999999999999aL    # 0.2

    mul-double v20, v20, v22

    add-double v20, v20, v12

    const-wide v22, 0x3ff41b2f769cf0e0L    # 1.2566370614359172

    rem-double v6, v6, v22

    add-double v6, v6, v22

    rem-double v6, v6, v22

    const-wide v22, 0x3fe41b2f769cf0e0L    # 0.6283185307179586

    sub-double v6, v6, v22

    const-wide v24, 0x3fe199999999999aL    # 0.55

    .line 9
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v22, v22, v24

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    div-double v22, v22, v6

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    add-double v22, v22, v6

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    move-wide/from16 v24, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    add-double/2addr v6, v1

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    div-double v12, v24, v1

    const-wide v1, 0x3fdf5c28f5c28f5cL    # 0.49

    mul-double v1, v1, v4

    mul-double v1, v1, v4

    mul-double v8, v8, v8

    add-double/2addr v1, v8

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide v4, 0x3fe6666666666666L    # 0.7

    div-double/2addr v4, v1

    new-array v1, v3, [D

    aput-wide v24, v1, v18

    const/4 v2, 0x1

    aput-wide v10, v1, v2

    const/4 v2, 0x2

    aput-wide v14, v1, v2

    const/4 v2, 0x3

    aput-wide v16, v1, v2

    const/4 v2, 0x4

    aput-wide v20, v1, v2

    const/4 v2, 0x5

    aput-wide v22, v1, v2

    const/4 v2, 0x6

    aput-wide v12, v1, v2

    const/4 v2, 0x7

    aput-wide v4, v1, v2

    const/4 v2, 0x0

    :goto_4
    if-lt v2, v3, :cond_4

    add-int/lit8 v2, v19, 0x1

    goto/16 :goto_0

    .line 12
    :cond_4
    iget-object v4, v0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    aget-object v4, v4, v2

    aget-wide v5, v1, v2

    double-to-float v5, v5

    aput v5, v4, v19

    add-int/lit8 v2, v2, 0x1

    goto :goto_4
.end method

.method private p(Landroid/graphics/Canvas;FFF)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/gmods/splashM3/SplashM3;->G:[[F

    array-length v2, v1

    if-lt v10, v2, :cond_0

    .line 2
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    .line 3
    :cond_0
    aget-object v1, v1, v10

    int-to-float v2, v10

    const v3, 0x3fd9999a    # 1.7f

    mul-float v3, v3, v2

    .line 4
    aget v4, v1, v9

    mul-float v4, v4, p2

    iget v5, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    const v6, 0x44d48000    # 1700.0f

    const/4 v7, 0x4

    aget v8, v1, v7

    div-float/2addr v6, v8

    div-float/2addr v5, v6

    add-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, p2

    const v6, 0x3c9374bc    # 0.018f

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    const/4 v5, 0x1

    .line 5
    aget v8, v1, v5

    mul-float v8, v8, p3

    iget v11, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    const v12, 0x45034000    # 2100.0f

    aget v13, v1, v7

    div-float/2addr v12, v13

    div-float/2addr v11, v12

    add-float/2addr v11, v3

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, p2

    mul-float v11, v11, v6

    add-float/2addr v8, v11

    .line 6
    iget v6, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    const/high16 v11, 0x428c0000    # 70.0f

    mul-float v2, v2, v11

    sub-float/2addr v6, v2

    const/high16 v2, 0x44160000    # 600.0f

    div-float/2addr v6, v2

    invoke-static {v6}, Lcom/gmods/splashM3/SplashM3;->u(F)F

    move-result v6

    mul-float v6, v6, p4

    const/4 v11, 0x2

    .line 7
    aget v11, v1, v11

    mul-float v11, v11, p2

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v11, v11, v12

    iget v13, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    const/high16 v14, 0x43fa0000    # 500.0f

    div-float/2addr v13, v14

    add-float/2addr v13, v3

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    const v14, 0x3dcccccd    # 0.1f

    mul-float v13, v13, v14

    const v14, 0x3f666666    # 0.9f

    add-float/2addr v13, v14

    mul-float v11, v11, v13

    const v13, 0x3f8ccccd    # 1.1f

    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v11, v11, v6

    const/4 v6, 0x5

    .line 8
    aget v13, v1, v6

    const/4 v14, 0x0

    cmpl-float v15, v13, v14

    if-nez v15, :cond_1

    iget v13, v0, Lcom/gmods/splashM3/SplashM3;->f:I

    goto :goto_1

    :cond_1
    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v13, v13, v15

    if-nez v13, :cond_2

    iget v13, v0, Lcom/gmods/splashM3/SplashM3;->g:I

    goto :goto_1

    :cond_2
    iget v13, v0, Lcom/gmods/splashM3/SplashM3;->f:I

    iget v15, v0, Lcom/gmods/splashM3/SplashM3;->g:I

    invoke-static {v13, v15}, Lcom/gmods/splashM3/SplashM3;->s(II)I

    move-result v13

    .line 9
    :goto_1
    iget-object v15, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v13, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    aget v6, v1, v6

    cmpl-float v6, v6, v14

    if-nez v6, :cond_3

    const/16 v6, 0xbe

    goto :goto_2

    :cond_3
    const/16 v6, 0xeb

    :goto_2
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v6, 0x3

    .line 11
    aget v6, v1, v6

    float-to-int v6, v6

    add-int/lit8 v13, v6, 0x3

    rem-int/lit8 v13, v13, 0x8

    .line 12
    iget v14, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    aget v15, v1, v7

    div-float/2addr v2, v15

    div-float/2addr v14, v2

    add-float/2addr v14, v3

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v2, v14

    mul-float v2, v2, v12

    add-float/2addr v2, v12

    .line 13
    iget-object v12, v0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    aget-object v6, v12, v6

    aget-object v12, v12, v13

    rem-int/lit8 v13, v10, 0x2

    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, -0x1

    :goto_3
    int-to-float v5, v5

    iget v13, v0, Lcom/gmods/splashM3/SplashM3;->r:F

    mul-float v5, v5, v13

    aget v1, v1, v7

    mul-float v5, v5, v1

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v3, v3, v1

    add-float/2addr v5, v3

    move-object/from16 v1, p1

    move v7, v2

    move v2, v4

    move v3, v8

    move v4, v11

    move v8, v5

    move-object v5, v6

    move-object v6, v12

    invoke-direct/range {v0 .. v8}, Lcom/gmods/splashM3/SplashM3;->q(Landroid/graphics/Canvas;FFF[F[FFF)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0
.end method

.method private q(Landroid/graphics/Canvas;FFF[F[FFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/gmods/splashM3/SplashM3;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/gmods/splashM3/SplashM3;->e:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 3
    iget-object p2, p0, Lcom/gmods/splashM3/SplashM3;->e:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    .line 4
    :cond_0
    rem-int/lit16 v1, v0, 0xc8

    .line 5
    aget v2, p5, v1

    aget v3, p6, v1

    sub-float/2addr v3, v2

    mul-float v3, v3, p7

    add-float/2addr v2, v3

    mul-float v2, v2, p4

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v5, v1

    mul-double v5, v5, v3

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    div-double/2addr v5, v3

    float-to-double v3, p8

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    add-double/2addr v5, v3

    float-to-double v1, v2

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v3, v3, v1

    double-to-float v3, v3

    add-float/2addr v3, p2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v1, v1, v4

    double-to-float v1, v1

    add-float/2addr v1, p3

    .line 8
    iget-object v2, p0, Lcom/gmods/splashM3/SplashM3;->e:Landroid/graphics/Path;

    if-nez v0, :cond_1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private r()V
    .locals 2

    .line 1
    const-string v0, "splash_image"

    .line 3
    invoke-virtual {p0, v0}, Lcom/gmods/splashM3/SplashM3;->t(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "logo"

    .line 11
    invoke-virtual {p0, v0}, Lcom/gmods/splashM3/SplashM3;->t(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lcom/gmods/splashM3/SplashM3;->w(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/gmods/splashM3/SplashM3;->setImage(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private static s(II)I
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    shr-int/lit8 v1, p1, 0x10

    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 9
    add-int/2addr v0, v1

    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 12
    shr-int/lit8 v1, p0, 0x8

    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 16
    shr-int/lit8 v2, p1, 0x8

    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 20
    add-int/2addr v1, v2

    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 27
    add-int/2addr p0, p1

    .line 28
    div-int/lit8 p0, p0, 0x2

    .line 30
    const/high16 p1, -0x1000000

    .line 32
    shl-int/lit8 v0, v0, 0x10

    .line 34
    or-int/2addr p1, v0

    .line 35
    shl-int/lit8 v0, v1, 0x8

    .line 37
    or-int/2addr p1, v0

    .line 38
    or-int/2addr p0, p1

    .line 39
    return p0
.end method

.method private static u(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    mul-float v0, p0, p0

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    mul-float p0, p0, v1

    .line 18
    const/high16 v1, 0x40400000    # 3.0f

    .line 20
    sub-float/2addr v1, p0

    .line 21
    mul-float v0, v0, v1

    .line 23
    return v0
.end method

.method private static v(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    const/high16 v0, -0x3f400000    # -6.0f

    .line 14
    mul-float v0, v0, p0

    .line 16
    float-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 20
    move-result-wide v0

    .line 21
    const/high16 v2, 0x41200000    # 10.0f

    .line 23
    mul-float p0, p0, v2

    .line 25
    float-to-double v2, p0

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 29
    move-result-wide v2

    .line 30
    mul-double v0, v0, v2

    .line 32
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34
    sub-double/2addr v2, v0

    .line 35
    double-to-float p0, v2

    .line 36
    return p0
.end method

.method private w(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    move-result v1

    .line 31
    if-lez v0, :cond_2

    .line 33
    if-gtz v1, :cond_3

    .line 35
    :cond_2
    const/16 v0, 0x200

    .line 37
    const/16 v1, 0x200

    .line 39
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    const/high16 v3, 0x44000000    # 512.0f

    .line 46
    div-float/2addr v3, v2

    .line 47
    int-to-float v0, v0

    .line 48
    mul-float v0, v0, v3

    .line 50
    float-to-int v0, v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result v0

    .line 56
    int-to-float v1, v1

    .line 57
    mul-float v1, v1, v3

    .line 59
    float-to-int v1, v1

    .line 60
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 63
    move-result v1

    .line 64
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 66
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Landroid/graphics/Canvas;

    .line 72
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 79
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 82
    return-object v2
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lcom/gmods/splashM3/SplashM3;->j:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/gmods/splashM3/SplashM3;->k:J

    .line 12
    iget-object v0, p0, Lcom/gmods/splashM3/SplashM3;->u:Ljava/lang/Runnable;

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gmods/splashM3/SplashM3;->u:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v2, v9

    div-float v11, v3, v9

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v15, v4, v9

    .line 3
    iget v4, v0, Lcom/gmods/splashM3/SplashM3;->m:F

    iget-wide v5, v0, Lcom/gmods/splashM3/SplashM3;->p:J

    long-to-float v7, v5

    const/4 v8, 0x0

    cmpg-float v7, v4, v7

    if-gtz v7, :cond_0

    const/16 v19, 0x0

    goto :goto_0

    :cond_0
    long-to-float v5, v5

    sub-float/2addr v4, v5

    iget-wide v5, v0, Lcom/gmods/splashM3/SplashM3;->q:J

    long-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v4}, Lcom/gmods/splashM3/SplashM3;->u(F)F

    move-result v4

    move/from16 v19, v4

    .line 4
    :goto_0
    iget v4, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    const/high16 v5, 0x44610000    # 900.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Lcom/gmods/splashM3/SplashM3;->v(F)F

    move-result v4

    .line 5
    iget v5, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    const/high16 v6, 0x43820000    # 260.0f

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3d23d70a    # 0.04f

    mul-float v5, v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    .line 6
    iget v7, v0, Lcom/gmods/splashM3/SplashM3;->h:F

    mul-float v7, v7, v15

    mul-float v7, v7, v4

    mul-float v20, v7, v5

    .line 7
    iget-boolean v5, v0, Lcom/gmods/splashM3/SplashM3;->v:Z

    if-eqz v5, :cond_1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/gmods/splashM3/SplashM3;->p(Landroid/graphics/Canvas;FFF)V

    .line 8
    :cond_1
    iget-object v2, v0, Lcom/gmods/splashM3/SplashM3;->s:Landroid/graphics/RadialGradient;

    if-eqz v2, :cond_2

    iget v2, v0, Lcom/gmods/splashM3/SplashM3;->t:I

    float-to-int v3, v15

    if-eq v2, v3, :cond_3

    :cond_2
    float-to-int v2, v15

    .line 9
    iput v2, v0, Lcom/gmods/splashM3/SplashM3;->t:I

    .line 10
    new-instance v12, Landroid/graphics/RadialGradient;

    iget v2, v0, Lcom/gmods/splashM3/SplashM3;->g:I

    const v3, 0xffffff

    and-int v5, v2, v3

    const/high16 v7, -0x56000000

    or-int v16, v5, v7

    and-int v17, v2, v3

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lcom/gmods/splashM3/SplashM3;->s:Landroid/graphics/RadialGradient;

    .line 11
    :cond_3
    iget-object v2, v0, Lcom/gmods/splashM3/SplashM3;->d:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->s:Landroid/graphics/RadialGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 13
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, v4

    const v3, 0x3f4ccccd    # 0.8f

    add-float/2addr v2, v3

    .line 14
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 15
    iget-object v2, v0, Lcom/gmods/splashM3/SplashM3;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v8, v15, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 17
    iget-object v2, v0, Lcom/gmods/splashM3/SplashM3;->c:Landroid/graphics/Paint;

    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->f:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v2, v0, Lcom/gmods/splashM3/SplashM3;->c:Landroid/graphics/Paint;

    const v3, 0x3c449ba6    # 0.012f

    mul-float v3, v3, v15

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x0

    :goto_1
    const/high16 v13, 0x43fa0000    # 500.0f

    const/4 v14, 0x3

    if-lt v3, v14, :cond_e

    .line 19
    iget-boolean v3, v0, Lcom/gmods/splashM3/SplashM3;->i:Z

    const v16, 0x3e051eb8    # 0.13f

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    const/4 v2, 0x2

    .line 20
    filled-new-array {v2, v3, v14}, [I

    move-result-object v18

    const/4 v2, 0x0

    :goto_2
    if-lt v2, v14, :cond_5

    :cond_4
    move v9, v4

    move/from16 v22, v10

    const/16 v10, 0xc8

    const/16 v12, 0xff

    const/4 v13, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v23, 0x3f866666    # 1.05f

    const/high16 v24, 0x43fa0000    # 500.0f

    goto/16 :goto_6

    .line 21
    :cond_5
    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->r:F

    rem-int/lit8 v17, v2, 0x2

    if-nez v17, :cond_6

    const v17, 0x3fcccccd    # 1.6f

    goto :goto_3

    :cond_6
    const v17, -0x40666666    # -1.2f

    :goto_3
    mul-float v3, v3, v17

    int-to-float v5, v2

    const/high16 v17, 0x42f00000    # 120.0f

    mul-float v17, v17, v5

    add-float v3, v3, v17

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    .line 22
    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    div-float/2addr v3, v13

    add-float/2addr v3, v5

    move/from16 v22, v10

    const/high16 v21, 0x40000000    # 2.0f

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v3, v9

    const v9, 0x3df5c28f    # 0.12f

    mul-float v3, v3, v9

    const v9, 0x3fb9999a    # 1.45f

    add-float/2addr v3, v9

    mul-float v3, v3, v20

    .line 23
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v3

    add-float v10, v22, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v3

    add-float v3, v11, v6

    const v6, 0x3cf5c28f    # 0.03f

    mul-float v6, v6, v5

    add-float v6, v6, v16

    mul-float v6, v6, v20

    mul-float v6, v6, v4

    .line 24
    iget-object v7, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    if-ne v2, v8, :cond_7

    iget v9, v0, Lcom/gmods/splashM3/SplashM3;->g:I

    goto :goto_4

    :cond_7
    iget v9, v0, Lcom/gmods/splashM3/SplashM3;->f:I

    :goto_4
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object v7, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    if-ne v2, v8, :cond_8

    const/16 v9, 0xff

    goto :goto_5

    :cond_8
    const/16 v9, 0xc8

    :goto_5
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 26
    aget v7, v18, v2

    add-int/lit8 v9, v7, 0x3

    rem-int/lit8 v9, v9, 0x8

    .line 27
    iget v8, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    const/high16 v17, 0x43d20000    # 420.0f

    div-float v8, v8, v17

    mul-float v5, v5, v21

    add-float/2addr v8, v5

    const v23, 0x3f866666    # 1.05f

    const/high16 v24, 0x43fa0000    # 500.0f

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v5, v12

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v5, v5, v8

    add-float/2addr v5, v8

    .line 28
    iget-object v8, v0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    aget-object v7, v8, v7

    aget-object v8, v8, v9

    iget v9, v0, Lcom/gmods/splashM3/SplashM3;->r:F

    neg-float v9, v9

    mul-float v9, v9, v21

    move v12, v9

    move v9, v4

    move v4, v6

    move-object v6, v8

    move v8, v12

    move-object v12, v7

    move v7, v5

    move-object v5, v12

    move/from16 v17, v2

    move v2, v10

    const/16 v10, 0xc8

    const/16 v12, 0xff

    const/4 v13, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v8}, Lcom/gmods/splashM3/SplashM3;->q(Landroid/graphics/Canvas;FFF[F[FFF)V

    add-int/lit8 v2, v17, 0x1

    move-object/from16 v1, p1

    move v4, v9

    move/from16 v10, v22

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v13, 0x43fa0000    # 500.0f

    const/4 v14, 0x3

    goto/16 :goto_2

    .line 29
    :goto_6
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/high16 v17, 0x437f0000    # 255.0f

    const v3, 0x3d75c28f    # 0.06f

    const/high16 v4, 0x22000000

    if-eqz v1, :cond_a

    iget-boolean v5, v0, Lcom/gmods/splashM3/SplashM3;->x:Z

    if-nez v5, :cond_a

    .line 30
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v3, v3, v20

    add-float/2addr v3, v11

    .line 31
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    iget v4, v0, Lcom/gmods/splashM3/SplashM3;->n:I

    aget-object v5, v1, v4

    iget v4, v0, Lcom/gmods/splashM3/SplashM3;->o:I

    aget-object v6, v1, v4

    iget v8, v0, Lcom/gmods/splashM3/SplashM3;->r:F

    move-object/from16 v1, p1

    move-object v10, v2

    move/from16 v7, v19

    move/from16 v4, v20

    move/from16 v2, v22

    invoke-direct/range {v0 .. v8}, Lcom/gmods/splashM3/SplashM3;->q(Landroid/graphics/Canvas;FFF[F[FFF)V

    .line 32
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->f:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->n:I

    aget-object v5, v1, v3

    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->o:I

    aget-object v6, v1, v3

    iget v8, v0, Lcom/gmods/splashM3/SplashM3;->r:F

    move-object/from16 v1, p1

    move v3, v11

    invoke-direct/range {v0 .. v8}, Lcom/gmods/splashM3/SplashM3;->q(Landroid/graphics/Canvas;FFF[F[FFF)V

    move v5, v3

    move v7, v4

    move-object v2, v1

    const v1, 0x3fa66666    # 1.3f

    mul-float v20, v7, v1

    const v1, 0x3f8ccccd    # 1.1f

    .line 34
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v20, v20, v1

    .line 35
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v20, v1

    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v20, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 36
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/16 v4, 0x190

    if-ge v3, v4, :cond_9

    cmpl-float v3, v1, v14

    if-lez v3, :cond_9

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 37
    :cond_9
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    iget-object v4, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    .line 38
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->y:Landroid/graphics/RectF;

    div-float v3, v3, v21

    sub-float v6, v22, v3

    div-float v4, v4, v21

    sub-float v11, v5, v4

    add-float v3, v22, v3

    add-float/2addr v4, v5

    invoke-virtual {v1, v6, v11, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->z:Landroid/graphics/Paint;

    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    const/high16 v4, 0x43c80000    # 400.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Lcom/gmods/splashM3/SplashM3;->u(F)F

    move-result v3

    mul-float v3, v3, v17

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->y:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/gmods/splashM3/SplashM3;->z:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v10, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v1, 0x3faccccd    # 1.35f

    mul-float v20, v7, v1

    add-float v11, v5, v20

    .line 41
    iput v11, v0, Lcom/gmods/splashM3/SplashM3;->A:F

    move-object v1, v2

    move/from16 v2, v22

    goto/16 :goto_8

    :cond_a
    move-object v9, v2

    move v5, v11

    move/from16 v7, v19

    move/from16 v4, v20

    const/high16 v6, 0x22000000

    move-object/from16 v2, p1

    if-eqz v1, :cond_c

    const v1, 0x3f59999a    # 0.85f

    mul-float v11, v4, v1

    .line 42
    iget-boolean v1, v0, Lcom/gmods/splashM3/SplashM3;->w:Z

    if-eqz v1, :cond_b

    .line 43
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->g:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v4, v4, v23

    .line 44
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->n:I

    aget-object v3, v1, v3

    iget v8, v0, Lcom/gmods/splashM3/SplashM3;->o:I

    aget-object v1, v1, v8

    iget v8, v0, Lcom/gmods/splashM3/SplashM3;->r:F

    move v6, v5

    move-object v5, v3

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    move/from16 v2, v22

    const/high16 v10, 0x22000000

    invoke-direct/range {v0 .. v8}, Lcom/gmods/splashM3/SplashM3;->q(Landroid/graphics/Canvas;FFF[F[FFF)V

    move v5, v3

    goto :goto_7

    :cond_b
    move-object v1, v2

    move/from16 v2, v22

    const/high16 v10, 0x22000000

    .line 45
    :goto_7
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3d4ccccd    # 0.05f

    mul-float v3, v3, v11

    add-float/2addr v3, v5

    .line 46
    iget-object v4, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v11, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v3, v11, v21

    .line 47
    iget-object v4, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v3, v4

    iget-object v6, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 48
    iget-object v4, v0, Lcom/gmods/splashM3/SplashM3;->F:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 49
    iget-object v4, v0, Lcom/gmods/splashM3/SplashM3;->F:Landroid/graphics/Matrix;

    iget-object v6, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    div-float v6, v6, v21

    iget-object v7, v0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    div-float v7, v7, v21

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50
    iget-object v4, v0, Lcom/gmods/splashM3/SplashM3;->F:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 51
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->F:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->E:Landroid/graphics/BitmapShader;

    iget-object v4, v0, Lcom/gmods/splashM3/SplashM3;->F:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 53
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 54
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/gmods/splashM3/SplashM3;->E:Landroid/graphics/BitmapShader;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v11, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-float/2addr v11, v5

    .line 57
    iput v11, v0, Lcom/gmods/splashM3/SplashM3;->A:F

    goto :goto_8

    :cond_c
    move-object v1, v2

    move/from16 v2, v22

    const/high16 v10, 0x22000000

    .line 58
    iget-object v6, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v20, v4, v3

    add-float v3, v5, v20

    .line 59
    iget-object v6, v0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    iget v8, v0, Lcom/gmods/splashM3/SplashM3;->n:I

    aget-object v8, v6, v8

    iget v9, v0, Lcom/gmods/splashM3/SplashM3;->o:I

    aget-object v6, v6, v9

    move v9, v5

    move-object v5, v8

    iget v8, v0, Lcom/gmods/splashM3/SplashM3;->r:F

    invoke-direct/range {v0 .. v8}, Lcom/gmods/splashM3/SplashM3;->q(Landroid/graphics/Canvas;FFF[F[FFF)V

    .line 60
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->f:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 62
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->a:[[F

    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->n:I

    aget-object v5, v1, v3

    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->o:I

    aget-object v6, v1, v3

    iget v8, v0, Lcom/gmods/splashM3/SplashM3;->r:F

    move-object/from16 v1, p1

    move v3, v9

    invoke-direct/range {v0 .. v8}, Lcom/gmods/splashM3/SplashM3;->q(Landroid/graphics/Canvas;FFF[F[FFF)V

    move v5, v3

    add-float v11, v5, v4

    .line 63
    iput v11, v0, Lcom/gmods/splashM3/SplashM3;->A:F

    .line 64
    :goto_8
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->B:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    .line 65
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->C:Landroid/graphics/Paint;

    iget v4, v0, Lcom/gmods/splashM3/SplashM3;->f:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->C:Landroid/graphics/Paint;

    mul-float v4, v15, v16

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 67
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->C:Landroid/graphics/Paint;

    iget v4, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    sub-float v4, v4, v24

    const/high16 v5, 0x44160000    # 600.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Lcom/gmods/splashM3/SplashM3;->u(F)F

    move-result v4

    mul-float v4, v4, v17

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    iget v3, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    sub-float v3, v3, v24

    div-float/2addr v3, v5

    invoke-static {v3}, Lcom/gmods/splashM3/SplashM3;->u(F)F

    move-result v3

    sub-float v6, v14, v3

    mul-float v6, v6, v15

    const v3, 0x3da3d70a    # 0.08f

    mul-float v6, v6, v3

    .line 69
    iget-object v3, v0, Lcom/gmods/splashM3/SplashM3;->B:Ljava/lang/String;

    iget v4, v0, Lcom/gmods/splashM3/SplashM3;->A:F

    const v5, 0x3f0ccccd    # 0.55f

    mul-float v15, v15, v5

    add-float/2addr v4, v15

    add-float/2addr v4, v6

    iget-object v5, v0, Lcom/gmods/splashM3/SplashM3;->C:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 70
    :cond_d
    iget-object v1, v0, Lcom/gmods/splashM3/SplashM3;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_e
    move v9, v4

    move v2, v10

    move v5, v11

    move/from16 v7, v19

    move/from16 v4, v20

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v23, 0x3f866666    # 1.05f

    const/high16 v24, 0x43fa0000    # 500.0f

    .line 71
    iget v6, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    const/high16 v8, 0x45160000    # 2400.0f

    div-float/2addr v6, v8

    int-to-float v8, v3

    const/high16 v10, 0x40400000    # 3.0f

    div-float/2addr v8, v10

    add-float/2addr v6, v8

    rem-float/2addr v6, v14

    .line 72
    invoke-static {v6}, Lcom/gmods/splashM3/SplashM3;->u(F)F

    move-result v8

    .line 73
    iget-object v10, v0, Lcom/gmods/splashM3/SplashM3;->c:Landroid/graphics/Paint;

    const/high16 v11, 0x42dc0000    # 110.0f

    sub-float v6, v14, v6

    mul-float v6, v6, v11

    iget v11, v0, Lcom/gmods/splashM3/SplashM3;->l:F

    div-float v11, v11, v24

    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    mul-float v6, v6, v11

    float-to-int v6, v6

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const v6, 0x3f733333    # 0.95f

    mul-float v8, v8, v6

    add-float v8, v8, v23

    mul-float v6, v4, v8

    .line 74
    iget-object v8, v0, Lcom/gmods/splashM3/SplashM3;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    move v10, v2

    move v11, v5

    move v4, v9

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v9, 0x40000000    # 2.0f

    goto/16 :goto_1
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 25
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 32
    return-void
.end method

.method public setAmbient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gmods/splashM3/SplashM3;->v:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setColors(II)V
    .locals 1

    iput p1, p0, Lcom/gmods/splashM3/SplashM3;->f:I

    iput p2, p0, Lcom/gmods/splashM3/SplashM3;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gmods/splashM3/SplashM3;->s:Landroid/graphics/RadialGradient;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHalo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gmods/splashM3/SplashM3;->w:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setHoldMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/gmods/splashM3/SplashM3;->p:J

    .line 3
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/gmods/splashM3/SplashM3;->D:Landroid/graphics/Bitmap;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 9
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 11
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 14
    move-object p1, v0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/gmods/splashM3/SplashM3;->E:Landroid/graphics/BitmapShader;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method

.method public setImageCircle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gmods/splashM3/SplashM3;->x:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/gmods/splashM3/SplashM3;->setImage(Landroid/graphics/Bitmap;)V

    .line 12
    return-void
.end method

.method public setMorphMs(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x50

    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/gmods/splashM3/SplashM3;->q:J

    .line 9
    return-void
.end method

.method public setSatellites(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gmods/splashM3/SplashM3;->i:Z

    .line 3
    return-void
.end method

.method public setShapeScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gmods/splashM3/SplashM3;->h:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gmods/splashM3/SplashM3;->B:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public t(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "drawable"

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "mipmap"

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    move-result v1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    if-nez v1, :cond_1

    .line 38
    return p1

    .line 39
    :cond_1
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 41
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 44
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-nez v0, :cond_2

    .line 58
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v1}, Lcom/gmods/splashM3/SplashM3;->w(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 69
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    nop

    .line 72
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 74
    return p1

    .line 75
    :cond_3
    invoke-virtual {p0, v0}, Lcom/gmods/splashM3/SplashM3;->setImage(Landroid/graphics/Bitmap;)V

    .line 78
    const/4 p1, 0x1

    .line 79
    return p1
.end method
