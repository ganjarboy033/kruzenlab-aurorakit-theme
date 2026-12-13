.class public Lcom/rull/mod/color/ColorPickerPanelView;
.super Landroid/view/View;
.source "ColorPickerPanelView.java"


# static fields
.field private static final BORDER_WIDTH_PX:F = 1.0f


# instance fields
.field private mAlphaPattern:Lcom/rull/mod/color/AlphaPatternDrawable;

.field private mBorderColor:I

.field private mBorderPaint:Landroid/graphics/Paint;

.field private mColor:I

.field private mColorPaint:Landroid/graphics/Paint;

.field private mColorRect:Landroid/graphics/RectF;

.field private mDensity:F

.field private mDrawingRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .prologue
    .line 23
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    const/4 v5, 0x0

    check-cast v5, Landroid/util/AttributeSet;

    invoke-direct {v3, v4, v5}, Lcom/rull/mod/color/ColorPickerPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .prologue
    .line 27
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/rull/mod/color/ColorPickerPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .prologue
    .line 31
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move v8, v3

    invoke-direct {v5, v6, v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    move-object v5, v0

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v5, Lcom/rull/mod/color/ColorPickerPanelView;->mDensity:F

    .line 33
    move-object v5, v0

    const v6, -0x919192

    iput v6, v5, Lcom/rull/mod/color/ColorPickerPanelView;->mBorderColor:I

    .line 34
    move-object v5, v0

    const/high16 v6, -0x1000000

    iput v6, v5, Lcom/rull/mod/color/ColorPickerPanelView;->mColor:I

    .line 35
    move-object v5, v0

    invoke-direct {v5}, Lcom/rull/mod/color/ColorPickerPanelView;->init()V

    return-void
.end method

.method private init()V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 39
    move-object v0, p0

    move-object v2, v0

    new-instance v3, Landroid/graphics/Paint;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Lcom/rull/mod/color/ColorPickerPanelView;->mBorderPaint:Landroid/graphics/Paint;

    .line 40
    move-object v2, v0

    new-instance v3, Landroid/graphics/Paint;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Lcom/rull/mod/color/ColorPickerPanelView;->mColorPaint:Landroid/graphics/Paint;

    .line 41
    move-object v2, v0

    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerPanelView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, v2, Lcom/rull/mod/color/ColorPickerPanelView;->mDensity:F

    return-void
.end method

.method private setUpColorRect()V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 45
    move-object v0, p0

    move-object v4, v0

    iget-object v4, v4, Lcom/rull/mod/color/ColorPickerPanelView;->mDrawingRect:Landroid/graphics/RectF;

    move-object v2, v4

    .line 46
    move-object v4, v0

    new-instance v5, Landroid/graphics/RectF;

    move-object v12, v5

    move-object v5, v12

    move-object v6, v12

    move-object v7, v2

    iget v7, v7, Landroid/graphics/RectF;->left:F

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    move-object v8, v2

    iget v8, v8, Landroid/graphics/RectF;->top:F

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v8, v9

    move-object v9, v2

    iget v9, v9, Landroid/graphics/RectF;->right:F

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v9, v10

    move-object v10, v2

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v10, v11

    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v4, Lcom/rull/mod/color/ColorPickerPanelView;->mColorRect:Landroid/graphics/RectF;

    .line 47
    move-object v4, v0

    new-instance v5, Lcom/rull/mod/color/AlphaPatternDrawable;

    move-object v12, v5

    move-object v5, v12

    move-object v6, v12

    const/high16 v7, 0x40a00000    # 5.0f

    move-object v8, v0

    iget v8, v8, Lcom/rull/mod/color/ColorPickerPanelView;->mDensity:F

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-direct {v6, v7}, Lcom/rull/mod/color/AlphaPatternDrawable;-><init>(I)V

    iput-object v5, v4, Lcom/rull/mod/color/ColorPickerPanelView;->mAlphaPattern:Lcom/rull/mod/color/AlphaPatternDrawable;

    .line 48
    move-object v4, v0

    iget-object v4, v4, Lcom/rull/mod/color/ColorPickerPanelView;->mAlphaPattern:Lcom/rull/mod/color/AlphaPatternDrawable;

    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerPanelView;->mColorRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerPanelView;->mColorRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerPanelView;->mColorRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerPanelView;->mColorRect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/rull/mod/color/AlphaPatternDrawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public getBorderColor()I
    .locals 3

    .prologue
    .line 52
    move-object v0, p0

    move-object v2, v0

    iget v2, v2, Lcom/rull/mod/color/ColorPickerPanelView;->mBorderColor:I

    move v0, v2

    return v0
.end method

.method public getColor()I
    .locals 3

    .prologue
    .line 56
    move-object v0, p0

    move-object v2, v0

    iget v2, v2, Lcom/rull/mod/color/ColorPickerPanelView;->mColor:I

    move v0, v2

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation

    .prologue
    .line 60
    move-object v0, p0

    move-object v1, p1

    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerPanelView;->mColorRect:Landroid/graphics/RectF;

    move-object v3, v5

    .line 61
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerPanelView;->mBorderPaint:Landroid/graphics/Paint;

    move-object v6, v0

    iget v6, v6, Lcom/rull/mod/color/ColorPickerPanelView;->mBorderColor:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    move-object v5, v1

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerPanelView;->mDrawingRect:Landroid/graphics/RectF;

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerPanelView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 63
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerPanelView;->mAlphaPattern:Lcom/rull/mod/color/AlphaPatternDrawable;

    if-eqz v5, :cond_0

    .line 64
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerPanelView;->mAlphaPattern:Lcom/rull/mod/color/AlphaPatternDrawable;

    move-object v6, v1

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/AlphaPatternDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    :cond_0
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerPanelView;->mColorPaint:Landroid/graphics/Paint;

    move-object v6, v0

    iget v6, v6, Lcom/rull/mod/color/ColorPickerPanelView;->mColor:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerPanelView;->mColorPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .prologue
    .line 71
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, v0

    move v5, v1

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    move v6, v2

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/rull/mod/color/ColorPickerPanelView;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .prologue
    .line 75
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move-object v6, v0

    move v7, v1

    move v8, v2

    move v9, v3

    move v10, v4

    invoke-super {v6, v7, v8, v9, v10}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 76
    move-object v6, v0

    new-instance v7, Landroid/graphics/RectF;

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v6, Lcom/rull/mod/color/ColorPickerPanelView;->mDrawingRect:Landroid/graphics/RectF;

    .line 77
    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerPanelView;->mDrawingRect:Landroid/graphics/RectF;

    move-object v7, v0

    invoke-virtual {v7}, Lcom/rull/mod/color/ColorPickerPanelView;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, Landroid/graphics/RectF;->left:F

    .line 78
    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerPanelView;->mDrawingRect:Landroid/graphics/RectF;

    move v7, v1

    move-object v8, v0

    invoke-virtual {v8}, Lcom/rull/mod/color/ColorPickerPanelView;->getPaddingRight()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    iput v7, v6, Landroid/graphics/RectF;->right:F

    .line 79
    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerPanelView;->mDrawingRect:Landroid/graphics/RectF;

    move-object v7, v0

    invoke-virtual {v7}, Lcom/rull/mod/color/ColorPickerPanelView;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, Landroid/graphics/RectF;->top:F

    .line 80
    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerPanelView;->mDrawingRect:Landroid/graphics/RectF;

    move v7, v2

    move-object v8, v0

    invoke-virtual {v8}, Lcom/rull/mod/color/ColorPickerPanelView;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    iput v7, v6, Landroid/graphics/RectF;->bottom:F

    .line 81
    move-object v6, v0

    invoke-direct {v6}, Lcom/rull/mod/color/ColorPickerPanelView;->setUpColorRect()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 85
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    move v4, v1

    iput v4, v3, Lcom/rull/mod/color/ColorPickerPanelView;->mBorderColor:I

    .line 86
    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerPanelView;->invalidate()V

    return-void
.end method

.method public setColor(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 90
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    move v4, v1

    iput v4, v3, Lcom/rull/mod/color/ColorPickerPanelView;->mColor:I

    .line 91
    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerPanelView;->invalidate()V

    return-void
.end method
