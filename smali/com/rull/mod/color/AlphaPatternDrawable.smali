.class public Lcom/rull/mod/color/AlphaPatternDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "AlphaPatternDrawable.java"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mPaint:Landroid/graphics/Paint;

.field private mPaintGray:Landroid/graphics/Paint;

.field private mPaintWhite:Landroid/graphics/Paint;

.field private mRectangleSize:I

.field private numRectanglesHorizontal:I

.field private numRectanglesVertical:I


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .prologue
    .line 20
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object v3, v0

    new-instance v4, Landroid/graphics/Paint;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, Lcom/rull/mod/color/AlphaPatternDrawable;->mPaint:Landroid/graphics/Paint;

    move-object v3, v0

    new-instance v4, Landroid/graphics/Paint;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, Lcom/rull/mod/color/AlphaPatternDrawable;->mPaintGray:Landroid/graphics/Paint;

    move-object v3, v0

    new-instance v4, Landroid/graphics/Paint;

    move-object v6, v4

    move-object v4, v6

    move-object v5, v6

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, Lcom/rull/mod/color/AlphaPatternDrawable;->mPaintWhite:Landroid/graphics/Paint;

    move-object v3, v0

    const/16 v4, 0xa

    iput v4, v3, Lcom/rull/mod/color/AlphaPatternDrawable;->mRectangleSize:I

    .line 21
    move-object v3, v0

    move v4, v1

    iput v4, v3, Lcom/rull/mod/color/AlphaPatternDrawable;->mRectangleSize:I

    .line 22
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/AlphaPatternDrawable;->mPaintWhite:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/AlphaPatternDrawable;->mPaintGray:Landroid/graphics/Paint;

    const v4, -0x343435

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private generatePatternBitmap()V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 27
    move-object/from16 v0, p0

    move-object v9, v0

    invoke-virtual {v9}, Lcom/rull/mod/color/AlphaPatternDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    const/4 v10, 0x0

    if-le v9, v10, :cond_0

    move-object v9, v0

    invoke-virtual {v9}, Lcom/rull/mod/color/AlphaPatternDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    const/4 v10, 0x0

    if-le v9, v10, :cond_0

    .line 28
    move-object v9, v0

    move-object v10, v0

    invoke-virtual {v10}, Lcom/rull/mod/color/AlphaPatternDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    move-object v11, v0

    invoke-virtual {v11}, Lcom/rull/mod/color/AlphaPatternDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v9, Lcom/rull/mod/color/AlphaPatternDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 29
    new-instance v9, Landroid/graphics/Canvas;

    move-object v14, v9

    move-object v9, v14

    move-object v10, v14

    move-object v11, v0

    iget-object v11, v11, Lcom/rull/mod/color/AlphaPatternDrawable;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v10, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object v2, v9

    .line 30
    new-instance v9, Landroid/graphics/Rect;

    move-object v14, v9

    move-object v9, v14

    move-object v10, v14

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    move-object v3, v9

    .line 31
    const/4 v9, 0x1

    new-instance v10, Ljava/lang/Integer;

    move v14, v9

    move-object v15, v10

    move-object v9, v15

    move v10, v14

    move-object v11, v15

    move v14, v10

    move-object v15, v11

    move-object v10, v15

    move v11, v14

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    move-object v4, v9

    .line 32
    const/4 v9, 0x0

    move v5, v9

    :goto_0
    move v9, v5

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/AlphaPatternDrawable;->numRectanglesVertical:I

    if-le v9, v10, :cond_1

    :cond_0
    return-void

    .line 33
    :cond_1
    move-object v9, v4

    move-object v6, v9

    .line 34
    const/4 v9, 0x0

    move v7, v9

    :goto_1
    move v9, v7

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/AlphaPatternDrawable;->numRectanglesHorizontal:I

    if-le v9, v10, :cond_2

    .line 42
    move-object v9, v4

    if-nez v9, :cond_5

    const/4 v9, 0x1

    new-instance v10, Ljava/lang/Integer;

    move v14, v9

    move-object v15, v10

    move-object v9, v15

    move v10, v14

    move-object v11, v15

    move v14, v10

    move-object v15, v11

    move-object v10, v15

    move v11, v14

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    move-object v4, v9

    .line 32
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 35
    :cond_2
    move-object v9, v3

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/AlphaPatternDrawable;->mRectangleSize:I

    move v11, v5

    mul-int/2addr v10, v11

    iput v10, v9, Landroid/graphics/Rect;->top:I

    .line 36
    move-object v9, v3

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/AlphaPatternDrawable;->mRectangleSize:I

    move v11, v7

    mul-int/2addr v10, v11

    iput v10, v9, Landroid/graphics/Rect;->left:I

    .line 37
    move-object v9, v3

    move-object v10, v3

    iget v10, v10, Landroid/graphics/Rect;->top:I

    move-object v11, v0

    iget v11, v11, Lcom/rull/mod/color/AlphaPatternDrawable;->mRectangleSize:I

    add-int/2addr v10, v11

    iput v10, v9, Landroid/graphics/Rect;->bottom:I

    .line 38
    move-object v9, v3

    move-object v10, v3

    iget v10, v10, Landroid/graphics/Rect;->left:I

    move-object v11, v0

    iget v11, v11, Lcom/rull/mod/color/AlphaPatternDrawable;->mRectangleSize:I

    add-int/2addr v10, v11

    iput v10, v9, Landroid/graphics/Rect;->right:I

    .line 39
    move-object v9, v2

    move-object v10, v3

    move-object v11, v6

    if-eqz v11, :cond_3

    move-object v11, v0

    iget-object v11, v11, Lcom/rull/mod/color/AlphaPatternDrawable;->mPaintWhite:Landroid/graphics/Paint;

    :goto_3
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 40
    move-object v9, v6

    if-nez v9, :cond_4

    const/4 v9, 0x1

    new-instance v10, Ljava/lang/Integer;

    move v14, v9

    move-object v15, v10

    move-object v9, v15

    move v10, v14

    move-object v11, v15

    move v14, v10

    move-object v15, v11

    move-object v10, v15

    move v11, v14

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    move-object v6, v9

    .line 34
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 39
    :cond_3
    move-object v11, v0

    iget-object v11, v11, Lcom/rull/mod/color/AlphaPatternDrawable;->mPaintGray:Landroid/graphics/Paint;

    goto :goto_3

    .line 40
    :cond_4
    const/4 v9, 0x0

    check-cast v9, Ljava/lang/Integer;

    goto :goto_4

    .line 42
    :cond_5
    const/4 v9, 0x0

    check-cast v9, Ljava/lang/Integer;

    goto :goto_2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation

    .prologue
    .line 48
    move-object v0, p0

    move-object v1, p1

    move-object v3, v1

    move-object v4, v0

    iget-object v4, v4, Lcom/rull/mod/color/AlphaPatternDrawable;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    check-cast v5, Landroid/graphics/Rect;

    move-object v6, v0

    invoke-virtual {v6}, Lcom/rull/mod/color/AlphaPatternDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/AlphaPatternDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 3

    .prologue
    .line 52
    move-object v0, p0

    const/4 v2, 0x0

    move v0, v2

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    .prologue
    .line 56
    move-object v0, p0

    move-object v1, p1

    move-object v5, v0

    move-object v6, v1

    invoke-super {v5, v6}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 57
    move-object v5, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    move v3, v5

    .line 58
    move-object v5, v0

    move-object v6, v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    move-object v7, v0

    iget v7, v7, Lcom/rull/mod/color/AlphaPatternDrawable;->mRectangleSize:I

    div-int/2addr v6, v7

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    iput v6, v5, Lcom/rull/mod/color/AlphaPatternDrawable;->numRectanglesHorizontal:I

    .line 59
    move-object v5, v0

    move v6, v3

    move-object v7, v0

    iget v7, v7, Lcom/rull/mod/color/AlphaPatternDrawable;->mRectangleSize:I

    div-int/2addr v6, v7

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    iput v6, v5, Lcom/rull/mod/color/AlphaPatternDrawable;->numRectanglesVertical:I

    .line 60
    move-object v5, v0

    invoke-direct {v5}, Lcom/rull/mod/color/AlphaPatternDrawable;->generatePatternBitmap()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 64
    move-object v0, p0

    move v1, p1

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    const-string v5, "Alpha is not supported by this drawwable."

    invoke-direct {v4, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/ColorFilter;",
            ")V"
        }
    .end annotation

    .prologue
    .line 68
    move-object v0, p0

    move-object v1, p1

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    move-object v6, v3

    move-object v3, v6

    move-object v4, v6

    const-string v5, "ColorFilter is not supported by this drawwable."

    invoke-direct {v4, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
