.class public Lcom/fnmods/gm/GmNeuInset;
.super Landroid/graphics/drawable/Drawable;
.source "GmNeuInset.java"


# instance fields
.field private final blur:F

.field private final bp:Landroid/graphics/Paint;

.field private cache:Landroid/graphics/Bitmap;

.field private final cornerFrac:F

.field private final dist:F

.field private final p:Lcom/fnmods/gm/GmNeu$Pal;


# direct methods
.method public constructor <init>(Lcom/fnmods/gm/GmNeu$Pal;FFF)V
    .locals 2

    .line 23
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/fnmods/gm/GmNeuInset;->bp:Landroid/graphics/Paint;

    .line 24
    iput-object p1, p0, Lcom/fnmods/gm/GmNeuInset;->p:Lcom/fnmods/gm/GmNeu$Pal;

    .line 25
    iput p2, p0, Lcom/fnmods/gm/GmNeuInset;->cornerFrac:F

    .line 26
    iput p3, p0, Lcom/fnmods/gm/GmNeuInset;->dist:F

    .line 27
    iput p4, p0, Lcom/fnmods/gm/GmNeuInset;->blur:F

    return-void
.end method

.method private build(II)V
    .locals 11

    .line 41
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/fnmods/gm/GmNeuInset;->cache:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/fnmods/gm/GmNeuInset;->cache:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/fnmods/gm/GmNeuInset;->cornerFrac:F

    mul-float v9, v1, v2

    .line 48
    new-instance v1, Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v3, p2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 49
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 50
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v9, v9, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 53
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    iget-object v4, p0, Lcom/fnmods/gm/GmNeuInset;->p:Lcom/fnmods/gm/GmNeu$Pal;

    iget v4, v4, Lcom/fnmods/gm/GmNeu$Pal;->face2:I

    iget-object v5, p0, Lcom/fnmods/gm/GmNeuInset;->p:Lcom/fnmods/gm/GmNeu$Pal;

    iget v5, v5, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v6}, Lcom/fnmods/gm/GmNeu;->mix(IIF)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 57
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    iget v2, p0, Lcom/fnmods/gm/GmNeuInset;->blur:F

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 59
    iget v5, p0, Lcom/fnmods/gm/GmNeuInset;->dist:F

    iget v6, p0, Lcom/fnmods/gm/GmNeuInset;->dist:F

    iget-object v1, p0, Lcom/fnmods/gm/GmNeuInset;->p:Lcom/fnmods/gm/GmNeu$Pal;

    iget v7, v1, Lcom/fnmods/gm/GmNeu$Pal;->dark:I

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, v9

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Lcom/fnmods/gm/GmNeuInset;->drawFrame(Landroid/graphics/Canvas;IIFFFILandroid/graphics/Paint;)V

    .line 60
    iget v1, p0, Lcom/fnmods/gm/GmNeuInset;->dist:F

    neg-float v5, v1

    iget v1, p0, Lcom/fnmods/gm/GmNeuInset;->dist:F

    neg-float v6, v1

    iget-object p0, p0, Lcom/fnmods/gm/GmNeuInset;->p:Lcom/fnmods/gm/GmNeu$Pal;

    iget v7, p0, Lcom/fnmods/gm/GmNeu$Pal;->light:I

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/fnmods/gm/GmNeuInset;->drawFrame(Landroid/graphics/Canvas;IIFFFILandroid/graphics/Paint;)V

    return-void

    .line 43
    :catch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuInset;->cache:Landroid/graphics/Bitmap;

    return-void
.end method

.method private static drawFrame(Landroid/graphics/Canvas;IIFFFILandroid/graphics/Paint;)V
    .locals 7

    .line 65
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 66
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 67
    neg-int v0, p1

    int-to-float v1, v0

    neg-int v0, p2

    int-to-float v2, v0

    const/4 v0, 0x2

    mul-int v3, v0, p1

    int-to-float v3, v3

    mul-int/2addr v0, p2

    int-to-float v4, v0

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 68
    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    add-float/2addr p1, p4

    int-to-float p2, p2

    add-float/2addr p2, p5

    invoke-direct {v0, p4, p5, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v0, p3, p3, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 69
    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    invoke-virtual {p0, v6, p7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 32
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuInset;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v1, :cond_3

    if-gtz v2, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v3, p0, Lcom/fnmods/gm/GmNeuInset;->cache:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/fnmods/gm/GmNeuInset;->cache:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v1, :cond_1

    iget-object v3, p0, Lcom/fnmods/gm/GmNeuInset;->cache:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eq v3, v2, :cond_2

    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/fnmods/gm/GmNeuInset;->build(II)V

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/fnmods/gm/GmNeuInset;->cache:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/fnmods/gm/GmNeuInset;->cache:Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget-object p0, p0, Lcom/fnmods/gm/GmNeuInset;->bp:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuInset;->bp:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuInset;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuInset;->bp:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuInset;->invalidateSelf()V

    return-void
.end method
