.class public Lcom/rull/mod/color/ColorPickerView;
.super Landroid/view/View;
.source "ColorPickerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;
    }
.end annotation


# static fields
.field private static final BORDER_WIDTH_PX:F = 1.0f

.field private static final PANEL_ALPHA:I = 0x2

.field private static final PANEL_HUE:I = 0x1

.field private static final PANEL_SAT_VAL:I


# instance fields
.field private ALPHA_PANEL_HEIGHT:F

.field private HUE_PANEL_WIDTH:F

.field private PALETTE_CIRCLE_TRACKER_RADIUS:F

.field private PANEL_SPACING:F

.field private RECTANGLE_TRACKER_OFFSET:F

.field private mAlpha:I

.field private mAlphaPaint:Landroid/graphics/Paint;

.field private mAlphaPattern:Lcom/rull/mod/color/AlphaPatternDrawable;

.field private mAlphaRect:Landroid/graphics/RectF;

.field private mAlphaShader:Landroid/graphics/Shader;

.field private mAlphaSliderText:Ljava/lang/String;

.field private mAlphaTextPaint:Landroid/graphics/Paint;

.field private mBorderColor:I

.field private mBorderPaint:Landroid/graphics/Paint;

.field private mDensity:F

.field private mDrawingOffset:F

.field private mDrawingRect:Landroid/graphics/RectF;

.field private mHue:F

.field private mHuePaint:Landroid/graphics/Paint;

.field private mHueRect:Landroid/graphics/RectF;

.field private mHueShader:Landroid/graphics/Shader;

.field private mHueTrackerPaint:Landroid/graphics/Paint;

.field private mLastTouchedPanel:I

.field private mListener:Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;

.field private mSat:F

.field private mSatShader:Landroid/graphics/Shader;

.field private mSatValPaint:Landroid/graphics/Paint;

.field private mSatValRect:Landroid/graphics/RectF;

.field private mSatValTrackerPaint:Landroid/graphics/Paint;

.field private mShowAlphaPanel:Z

.field private mSliderTrackerColor:I

.field private mStartTouchPoint:Landroid/graphics/Point;

.field private mVal:F

.field private mValShader:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .prologue
    .line 66
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    const/4 v5, 0x0

    check-cast v5, Landroid/util/AttributeSet;

    invoke-direct {v3, v4, v5}, Lcom/rull/mod/color/ColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .prologue
    .line 70
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/rull/mod/color/ColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .prologue
    .line 74
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move v8, v3

    invoke-direct {v5, v6, v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 75
    move-object v5, v0

    const/high16 v6, 0x41f00000    # 30.0f

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->HUE_PANEL_WIDTH:F

    .line 76
    move-object v5, v0

    const/high16 v6, 0x41a00000    # 20.0f

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->ALPHA_PANEL_HEIGHT:F

    .line 77
    move-object v5, v0

    const/high16 v6, 0x41200000    # 10.0f

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->PANEL_SPACING:F

    .line 78
    move-object v5, v0

    const/high16 v6, 0x40a00000    # 5.0f

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS:F

    .line 79
    move-object v5, v0

    const/high16 v6, 0x40000000    # 2.0f

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    .line 80
    move-object v5, v0

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    .line 81
    move-object v5, v0

    const/16 v6, 0xff

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->mAlpha:I

    .line 82
    move-object v5, v0

    const/high16 v6, 0x43b40000    # 360.0f

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    .line 83
    move-object v5, v0

    const/4 v6, 0x0

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    .line 84
    move-object v5, v0

    const/4 v6, 0x0

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    .line 85
    move-object v5, v0

    const-string v6, ""

    iput-object v6, v5, Lcom/rull/mod/color/ColorPickerView;->mAlphaSliderText:Ljava/lang/String;

    .line 86
    move-object v5, v0

    const v6, -0xe3e3e4

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->mSliderTrackerColor:I

    .line 87
    move-object v5, v0

    const v6, -0x919192

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->mBorderColor:I

    .line 88
    move-object v5, v0

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    .line 89
    move-object v5, v0

    const/4 v6, 0x0

    iput v6, v5, Lcom/rull/mod/color/ColorPickerView;->mLastTouchedPanel:I

    .line 90
    move-object v5, v0

    const/4 v6, 0x0

    check-cast v6, Landroid/graphics/Point;

    iput-object v6, v5, Lcom/rull/mod/color/ColorPickerView;->mStartTouchPoint:Landroid/graphics/Point;

    .line 91
    move-object v5, v0

    invoke-direct {v5}, Lcom/rull/mod/color/ColorPickerView;->init()V

    return-void
.end method

.method private alphaToPoint(I)Landroid/graphics/Point;
    .locals 12

    .prologue
    .line 95
    move-object v0, p0

    move v1, p1

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    move-object v3, v7

    .line 96
    move-object v7, v3

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v4, v7

    .line 97
    new-instance v7, Landroid/graphics/Point;

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    move-object v5, v7

    .line 98
    move-object v7, v5

    move v8, v4

    move v9, v1

    int-to-float v9, v9

    move v10, v4

    mul-float/2addr v9, v10

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v9, v10

    sub-float/2addr v8, v9

    move-object v9, v3

    iget v9, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v9

    float-to-int v8, v8

    iput v8, v7, Landroid/graphics/Point;->x:I

    .line 99
    move-object v7, v5

    move-object v8, v3

    iget v8, v8, Landroid/graphics/RectF;->top:F

    float-to-int v8, v8

    iput v8, v7, Landroid/graphics/Point;->y:I

    .line 100
    move-object v7, v5

    move-object v0, v7

    return-object v0
.end method

.method private buildHueColorArray()[I
    .locals 13

    .prologue
    .line 104
    move-object v0, p0

    const/16 v6, 0x169

    new-array v6, v6, [I

    move-object v2, v6

    .line 105
    const/4 v6, 0x0

    move v3, v6

    .line 106
    move-object v6, v2

    array-length v6, v6

    const/4 v7, 0x1

    add-int/lit8 v6, v6, -0x1

    move v4, v6

    .line 107
    :goto_0
    move v6, v4

    const/4 v7, 0x0

    if-ge v6, v7, :cond_0

    .line 112
    move-object v6, v2

    move-object v0, v6

    return-object v0

    .line 108
    :cond_0
    move-object v6, v2

    move v7, v3

    const/4 v8, 0x3

    new-array v8, v8, [F

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    const/4 v10, 0x0

    move v11, v4

    int-to-float v11, v11

    aput v11, v9, v10

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v9, v10

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v9, v10

    invoke-static {v8}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v8

    aput v8, v6, v7

    .line 109
    add-int/lit8 v4, v4, -0x1

    .line 110
    move v6, v3

    const/4 v7, 0x1

    add-int/lit8 v6, v6, 0x1

    move v3, v6

    goto :goto_0
.end method

.method private calculateRequiredOffset()F
    .locals 6

    .prologue
    .line 116
    move-object v0, p0

    const/high16 v2, 0x3fc00000    # 1.5f

    move-object v3, v0

    iget v3, v3, Lcom/rull/mod/color/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS:F

    move-object v4, v0

    iget v4, v4, Lcom/rull/mod/color/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v5, v0

    iget v5, v5, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v2, v3

    move v0, v2

    return v0
.end method

.method private chooseHeight(II)I
    .locals 6

    .prologue
    .line 120
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, v1

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_0

    move v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v4, v5, :cond_1

    :cond_0
    move v4, v2

    :goto_0
    move v0, v4

    return v0

    :cond_1
    move-object v4, v0

    invoke-direct {v4}, Lcom/rull/mod/color/ColorPickerView;->getPrefferedHeight()I

    move-result v4

    goto :goto_0
.end method

.method private chooseWidth(II)I
    .locals 6

    .prologue
    .line 124
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, v1

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_0

    move v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v4, v5, :cond_1

    :cond_0
    move v4, v2

    :goto_0
    move v0, v4

    return v0

    :cond_1
    move-object v4, v0

    invoke-direct {v4}, Lcom/rull/mod/color/ColorPickerView;->getPrefferedWidth()I

    move-result v4

    goto :goto_0
.end method

.method private drawAlphaPanel(Landroid/graphics/Canvas;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation

    .prologue
    .line 128
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v9, v0

    iget-boolean v9, v9, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    if-eqz v9, :cond_1

    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    if-eqz v9, :cond_1

    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mAlphaPattern:Lcom/rull/mod/color/AlphaPatternDrawable;

    if-eqz v9, :cond_1

    .line 129
    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    move-object v3, v9

    .line 130
    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mBorderPaint:Landroid/graphics/Paint;

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/ColorPickerView;->mBorderColor:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    move-object v9, v1

    move-object v10, v3

    iget v10, v10, Landroid/graphics/RectF;->left:F

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v10, v11

    move-object v11, v3

    iget v11, v11, Landroid/graphics/RectF;->top:F

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v11, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v13, v3

    iget v13, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v12, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v14, v3

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v13, v14

    move-object v14, v0

    iget-object v14, v14, Lcom/rull/mod/color/ColorPickerView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 132
    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mAlphaPattern:Lcom/rull/mod/color/AlphaPatternDrawable;

    move-object v10, v1

    invoke-virtual {v9, v10}, Lcom/rull/mod/color/AlphaPatternDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 133
    const/4 v9, 0x3

    new-array v9, v9, [F

    move-object/from16 v19, v9

    move-object/from16 v9, v19

    move-object/from16 v10, v19

    const/4 v11, 0x0

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    aput v12, v10, v11

    move-object/from16 v19, v9

    move-object/from16 v9, v19

    move-object/from16 v10, v19

    const/4 v11, 0x1

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    aput v12, v10, v11

    move-object/from16 v19, v9

    move-object/from16 v9, v19

    move-object/from16 v10, v19

    const/4 v11, 0x2

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    aput v12, v10, v11

    move-object v4, v9

    .line 134
    move-object v9, v0

    new-instance v10, Landroid/graphics/LinearGradient;

    move-object/from16 v19, v10

    move-object/from16 v10, v19

    move-object/from16 v11, v19

    move-object v12, v3

    iget v12, v12, Landroid/graphics/RectF;->left:F

    move-object v13, v3

    iget v13, v13, Landroid/graphics/RectF;->top:F

    move-object v14, v3

    iget v14, v14, Landroid/graphics/RectF;->right:F

    move-object v15, v3

    iget v15, v15, Landroid/graphics/RectF;->top:F

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v16

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v18}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v17

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v10, v9, Lcom/rull/mod/color/ColorPickerView;->mAlphaShader:Landroid/graphics/Shader;

    .line 135
    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mAlphaPaint:Landroid/graphics/Paint;

    move-object v10, v0

    iget-object v10, v10, Lcom/rull/mod/color/ColorPickerView;->mAlphaShader:Landroid/graphics/Shader;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-result-object v9

    .line 136
    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    iget-object v11, v11, Lcom/rull/mod/color/ColorPickerView;->mAlphaPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 137
    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mAlphaSliderText:Ljava/lang/String;

    if-eqz v9, :cond_0

    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mAlphaSliderText:Ljava/lang/String;

    const-string v10, ""

    if-eq v9, v10, :cond_0

    .line 138
    move-object v9, v1

    move-object v10, v0

    iget-object v10, v10, Lcom/rull/mod/color/ColorPickerView;->mAlphaSliderText:Ljava/lang/String;

    move-object v11, v3

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    move-object v12, v3

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    const/high16 v13, 0x40800000    # 4.0f

    move-object v14, v0

    iget v14, v14, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    move-object v13, v0

    iget-object v13, v13, Lcom/rull/mod/color/ColorPickerView;->mAlphaTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 140
    :cond_0
    const/high16 v9, 0x40800000    # 4.0f

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    move v5, v9

    .line 141
    move-object v9, v0

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/ColorPickerView;->mAlpha:I

    invoke-direct {v9, v10}, Lcom/rull/mod/color/ColorPickerView;->alphaToPoint(I)Landroid/graphics/Point;

    move-result-object v9

    move-object v6, v9

    .line 142
    new-instance v9, Landroid/graphics/RectF;

    move-object/from16 v19, v9

    move-object/from16 v9, v19

    move-object/from16 v10, v19

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    move-object v7, v9

    .line 143
    move-object v9, v7

    move-object v10, v6

    iget v10, v10, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    move v11, v5

    sub-float/2addr v10, v11

    iput v10, v9, Landroid/graphics/RectF;->left:F

    .line 144
    move-object v9, v7

    move-object v10, v6

    iget v10, v10, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    move v11, v5

    add-float/2addr v10, v11

    iput v10, v9, Landroid/graphics/RectF;->right:F

    .line 145
    move-object v9, v7

    move-object v10, v3

    iget v10, v10, Landroid/graphics/RectF;->top:F

    move-object v11, v0

    iget v11, v11, Lcom/rull/mod/color/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    sub-float/2addr v10, v11

    iput v10, v9, Landroid/graphics/RectF;->top:F

    .line 146
    move-object v9, v7

    move-object v10, v3

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    move-object v11, v0

    iget v11, v11, Lcom/rull/mod/color/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    add-float/2addr v10, v11

    iput v10, v9, Landroid/graphics/RectF;->bottom:F

    .line 147
    move-object v9, v1

    move-object v10, v7

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    move-object v13, v0

    iget-object v13, v13, Lcom/rull/mod/color/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private drawHuePanel(Landroid/graphics/Canvas;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation

    .prologue
    .line 152
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerView;->mHueRect:Landroid/graphics/RectF;

    move-object v3, v8

    .line 153
    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerView;->mBorderPaint:Landroid/graphics/Paint;

    move-object v9, v0

    iget v9, v9, Lcom/rull/mod/color/ColorPickerView;->mBorderColor:I

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    move-object v8, v1

    move-object v9, v3

    iget v9, v9, Landroid/graphics/RectF;->left:F

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v9, v10

    move-object v10, v3

    iget v10, v10, Landroid/graphics/RectF;->top:F

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v10, v11

    move-object v11, v3

    iget v11, v11, Landroid/graphics/RectF;->right:F

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v11, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v13, v3

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v12, v13

    move-object v13, v0

    iget-object v13, v13, Lcom/rull/mod/color/ColorPickerView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 155
    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    if-nez v8, :cond_0

    .line 156
    move-object v8, v0

    new-instance v9, Landroid/graphics/LinearGradient;

    move-object/from16 v18, v9

    move-object/from16 v9, v18

    move-object/from16 v10, v18

    move-object v11, v3

    iget v11, v11, Landroid/graphics/RectF;->left:F

    move-object v12, v3

    iget v12, v12, Landroid/graphics/RectF;->top:F

    move-object v13, v3

    iget v13, v13, Landroid/graphics/RectF;->left:F

    move-object v14, v3

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    move-object v15, v0

    invoke-direct {v15}, Lcom/rull/mod/color/ColorPickerView;->buildHueColorArray()[I

    move-result-object v15

    const/16 v16, 0x0

    check-cast v16, [F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v9, v8, Lcom/rull/mod/color/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    .line 157
    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-result-object v8

    .line 159
    :cond_0
    move-object v8, v1

    move-object v9, v3

    move-object v10, v0

    iget-object v10, v10, Lcom/rull/mod/color/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 160
    const/high16 v8, 0x40800000    # 4.0f

    move-object v9, v0

    iget v9, v9, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    move v4, v8

    .line 161
    move-object v8, v0

    move-object v9, v0

    iget v9, v9, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    invoke-direct {v8, v9}, Lcom/rull/mod/color/ColorPickerView;->hueToPoint(F)Landroid/graphics/Point;

    move-result-object v8

    move-object v5, v8

    .line 162
    new-instance v8, Landroid/graphics/RectF;

    move-object/from16 v18, v8

    move-object/from16 v8, v18

    move-object/from16 v9, v18

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    move-object v6, v8

    .line 163
    move-object v8, v6

    move-object v9, v3

    iget v9, v9, Landroid/graphics/RectF;->left:F

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    sub-float/2addr v9, v10

    iput v9, v8, Landroid/graphics/RectF;->left:F

    .line 164
    move-object v8, v6

    move-object v9, v3

    iget v9, v9, Landroid/graphics/RectF;->right:F

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    add-float/2addr v9, v10

    iput v9, v8, Landroid/graphics/RectF;->right:F

    .line 165
    move-object v8, v6

    move-object v9, v5

    iget v9, v9, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    move v10, v4

    sub-float/2addr v9, v10

    iput v9, v8, Landroid/graphics/RectF;->top:F

    .line 166
    move-object v8, v6

    move-object v9, v5

    iget v9, v9, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    move v10, v4

    add-float/2addr v9, v10

    iput v9, v8, Landroid/graphics/RectF;->bottom:F

    .line 167
    move-object v8, v1

    move-object v9, v6

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    move-object v12, v0

    iget-object v12, v12, Lcom/rull/mod/color/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawSatValPanel(Landroid/graphics/Canvas;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation

    .prologue
    .line 171
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v7, v1

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    move-object v4, v7

    .line 172
    move-object v7, v1

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mBorderPaint:Landroid/graphics/Paint;

    move-object v8, v1

    iget v8, v8, Lcom/rull/mod/color/ColorPickerView;->mBorderColor:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    move-object v7, v2

    move-object v8, v1

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    move-object v9, v1

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->top:F

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v11, v4

    iget v11, v11, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v12, v4

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v11, v12

    move-object v12, v1

    iget-object v12, v12, Lcom/rull/mod/color/ColorPickerView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 174
    move-object v7, v1

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mValShader:Landroid/graphics/Shader;

    if-nez v7, :cond_0

    .line 175
    move-object v7, v1

    new-instance v8, Landroid/graphics/LinearGradient;

    move-object/from16 v19, v8

    move-object/from16 v8, v19

    move-object/from16 v9, v19

    move-object v10, v4

    iget v10, v10, Landroid/graphics/RectF;->left:F

    move-object v11, v4

    iget v11, v11, Landroid/graphics/RectF;->top:F

    move-object v12, v4

    iget v12, v12, Landroid/graphics/RectF;->left:F

    move-object v13, v4

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    const/4 v14, -0x1

    const/high16 v15, -0x1000000

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v8, v7, Lcom/rull/mod/color/ColorPickerView;->mValShader:Landroid/graphics/Shader;

    .line 177
    :cond_0
    move-object v7, v1

    new-instance v8, Landroid/graphics/LinearGradient;

    move-object/from16 v19, v8

    move-object/from16 v8, v19

    move-object/from16 v9, v19

    move-object v10, v4

    iget v10, v10, Landroid/graphics/RectF;->left:F

    move-object v11, v4

    iget v11, v11, Landroid/graphics/RectF;->top:F

    move-object v12, v4

    iget v12, v12, Landroid/graphics/RectF;->right:F

    move-object v13, v4

    iget v13, v13, Landroid/graphics/RectF;->top:F

    const/4 v14, -0x1

    const/4 v15, 0x3

    new-array v15, v15, [F

    move-object/from16 v19, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v19

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v0, v18

    iget v0, v0, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    move/from16 v18, v0

    aput v18, v16, v17

    move-object/from16 v19, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v19

    const/16 v17, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    aput v18, v16, v17

    move-object/from16 v19, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v19

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    aput v18, v16, v17

    invoke-static {v15}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v15

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v8, v7, Lcom/rull/mod/color/ColorPickerView;->mSatShader:Landroid/graphics/Shader;

    .line 178
    move-object v7, v1

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/ComposeShader;

    move-object/from16 v19, v8

    move-object/from16 v8, v19

    move-object/from16 v9, v19

    move-object v10, v1

    iget-object v10, v10, Lcom/rull/mod/color/ColorPickerView;->mValShader:Landroid/graphics/Shader;

    move-object v11, v1

    iget-object v11, v11, Lcom/rull/mod/color/ColorPickerView;->mSatShader:Landroid/graphics/Shader;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v10, v11, v12}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-result-object v7

    .line 179
    move-object v7, v2

    move-object v8, v4

    move-object v9, v1

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 180
    move-object v7, v1

    move-object v8, v1

    iget v8, v8, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    move-object v9, v1

    iget v9, v9, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    invoke-direct {v7, v8, v9}, Lcom/rull/mod/color/ColorPickerView;->satValToPoint(FF)Landroid/graphics/Point;

    move-result-object v7

    move-object v5, v7

    .line 181
    move-object v7, v1

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    const/high16 v8, -0x1000000

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    move-object v7, v2

    move-object v8, v5

    iget v8, v8, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    move-object v9, v5

    iget v9, v9, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    move-object v10, v1

    iget v10, v10, Lcom/rull/mod/color/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS:F

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v12, v1

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v11, v12

    sub-float/2addr v10, v11

    move-object v11, v1

    iget-object v11, v11, Lcom/rull/mod/color/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 183
    move-object v7, v1

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    const v8, -0x222223

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    move-object v7, v2

    move-object v8, v5

    iget v8, v8, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    move-object v9, v5

    iget v9, v9, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    move-object v10, v1

    iget v10, v10, Lcom/rull/mod/color/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS:F

    move-object v11, v1

    iget-object v11, v11, Lcom/rull/mod/color/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getPrefferedHeight()I
    .locals 7

    .prologue
    .line 188
    move-object v0, p0

    const/high16 v4, 0x43480000    # 200.0f

    move-object v5, v0

    iget v5, v5, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    move v2, v4

    .line 189
    move-object v4, v0

    iget-boolean v4, v4, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    if-eqz v4, :cond_0

    move v4, v2

    int-to-float v4, v4

    move-object v5, v0

    iget v5, v5, Lcom/rull/mod/color/ColorPickerView;->PANEL_SPACING:F

    move-object v6, v0

    iget v6, v6, Lcom/rull/mod/color/ColorPickerView;->ALPHA_PANEL_HEIGHT:F

    add-float/2addr v5, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_0
    move v0, v4

    return v0

    :cond_0
    move v4, v2

    goto :goto_0
.end method

.method private getPrefferedWidth()I
    .locals 7

    .prologue
    .line 193
    move-object v0, p0

    move-object v4, v0

    invoke-direct {v4}, Lcom/rull/mod/color/ColorPickerView;->getPrefferedHeight()I

    move-result v4

    move v2, v4

    .line 194
    move-object v4, v0

    iget-boolean v4, v4, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    if-eqz v4, :cond_0

    .line 195
    move v4, v2

    int-to-float v4, v4

    move-object v5, v0

    iget v5, v5, Lcom/rull/mod/color/ColorPickerView;->PANEL_SPACING:F

    move-object v6, v0

    iget v6, v6, Lcom/rull/mod/color/ColorPickerView;->ALPHA_PANEL_HEIGHT:F

    add-float/2addr v5, v6

    sub-float/2addr v4, v5

    float-to-int v4, v4

    move v2, v4

    .line 197
    :cond_0
    move v4, v2

    int-to-float v4, v4

    move-object v5, v0

    iget v5, v5, Lcom/rull/mod/color/ColorPickerView;->HUE_PANEL_WIDTH:F

    add-float/2addr v4, v5

    move-object v5, v0

    iget v5, v5, Lcom/rull/mod/color/ColorPickerView;->PANEL_SPACING:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    move v0, v4

    return v0
.end method

.method private hueToPoint(F)Landroid/graphics/Point;
    .locals 12

    .prologue
    .line 201
    move-object v0, p0

    move v1, p1

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mHueRect:Landroid/graphics/RectF;

    move-object v3, v7

    .line 202
    move-object v7, v3

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    move v4, v7

    .line 203
    new-instance v7, Landroid/graphics/Point;

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    move-object v5, v7

    .line 204
    move-object v7, v5

    move v8, v4

    move v9, v1

    move v10, v4

    mul-float/2addr v9, v10

    const/high16 v10, 0x43b40000    # 360.0f

    div-float/2addr v9, v10

    sub-float/2addr v8, v9

    move-object v9, v3

    iget v9, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v9

    float-to-int v8, v8

    iput v8, v7, Landroid/graphics/Point;->y:I

    .line 205
    move-object v7, v5

    move-object v8, v3

    iget v8, v8, Landroid/graphics/RectF;->left:F

    float-to-int v8, v8

    iput v8, v7, Landroid/graphics/Point;->x:I

    .line 206
    move-object v7, v5

    move-object v0, v7

    return-object v0
.end method

.method private init()V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 210
    move-object v0, p0

    move-object v2, v0

    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, v2, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    .line 211
    move-object v2, v0

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    iget v3, v3, Lcom/rull/mod/color/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS:F

    move-object v4, v0

    iget v4, v4, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v3, v4

    iput v3, v2, Lcom/rull/mod/color/ColorPickerView;->PALETTE_CIRCLE_TRACKER_RADIUS:F

    .line 212
    move-object v2, v0

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    iget v3, v3, Lcom/rull/mod/color/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    move-object v4, v0

    iget v4, v4, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v3, v4

    iput v3, v2, Lcom/rull/mod/color/ColorPickerView;->RECTANGLE_TRACKER_OFFSET:F

    .line 213
    move-object v2, v0

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    iget v3, v3, Lcom/rull/mod/color/ColorPickerView;->HUE_PANEL_WIDTH:F

    move-object v4, v0

    iget v4, v4, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v3, v4

    iput v3, v2, Lcom/rull/mod/color/ColorPickerView;->HUE_PANEL_WIDTH:F

    .line 214
    move-object v2, v0

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    iget v3, v3, Lcom/rull/mod/color/ColorPickerView;->ALPHA_PANEL_HEIGHT:F

    move-object v4, v0

    iget v4, v4, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v3, v4

    iput v3, v2, Lcom/rull/mod/color/ColorPickerView;->ALPHA_PANEL_HEIGHT:F

    .line 215
    move-object v2, v0

    move-object v5, v2

    move-object v2, v5

    move-object v3, v5

    iget v3, v3, Lcom/rull/mod/color/ColorPickerView;->PANEL_SPACING:F

    move-object v4, v0

    iget v4, v4, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v3, v4

    iput v3, v2, Lcom/rull/mod/color/ColorPickerView;->PANEL_SPACING:F

    .line 216
    move-object v2, v0

    move-object v3, v0

    invoke-direct {v3}, Lcom/rull/mod/color/ColorPickerView;->calculateRequiredOffset()F

    move-result v3

    iput v3, v2, Lcom/rull/mod/color/ColorPickerView;->mDrawingOffset:F

    .line 217
    move-object v2, v0

    invoke-direct {v2}, Lcom/rull/mod/color/ColorPickerView;->initPaintTools()V

    .line 218
    move-object v2, v0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/rull/mod/color/ColorPickerView;->setFocusable(Z)V

    .line 219
    move-object v2, v0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/rull/mod/color/ColorPickerView;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method private initPaintTools()V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 223
    move-object v0, p0

    move-object v2, v0

    new-instance v3, Landroid/graphics/Paint;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Lcom/rull/mod/color/ColorPickerView;->mSatValPaint:Landroid/graphics/Paint;

    .line 224
    move-object v2, v0

    new-instance v3, Landroid/graphics/Paint;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Lcom/rull/mod/color/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    .line 225
    move-object v2, v0

    new-instance v3, Landroid/graphics/Paint;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Lcom/rull/mod/color/ColorPickerView;->mHuePaint:Landroid/graphics/Paint;

    .line 226
    move-object v2, v0

    new-instance v3, Landroid/graphics/Paint;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Lcom/rull/mod/color/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    .line 227
    move-object v2, v0

    new-instance v3, Landroid/graphics/Paint;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Lcom/rull/mod/color/ColorPickerView;->mAlphaPaint:Landroid/graphics/Paint;

    .line 228
    move-object v2, v0

    new-instance v3, Landroid/graphics/Paint;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Lcom/rull/mod/color/ColorPickerView;->mAlphaTextPaint:Landroid/graphics/Paint;

    .line 229
    move-object v2, v0

    new-instance v3, Landroid/graphics/Paint;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, Lcom/rull/mod/color/ColorPickerView;->mBorderPaint:Landroid/graphics/Paint;

    .line 230
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 231
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    move-object v3, v0

    iget v3, v3, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 232
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mSatValTrackerPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 233
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    move-object v3, v0

    iget v3, v3, Lcom/rull/mod/color/ColorPickerView;->mSliderTrackerColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 235
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    move-object v3, v0

    iget v3, v3, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 236
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 237
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mAlphaTextPaint:Landroid/graphics/Paint;

    const v3, -0xe3e3e4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mAlphaTextPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x41600000    # 14.0f

    move-object v4, v0

    iget v4, v4, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 239
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mAlphaTextPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 240
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mAlphaTextPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 241
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mAlphaTextPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method

.method private moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z
    .locals 10

    .prologue
    .line 245
    move-object v0, p0

    move-object v1, p1

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mStartTouchPoint:Landroid/graphics/Point;

    if-nez v7, :cond_0

    .line 246
    const/4 v7, 0x0

    move v0, v7

    .line 265
    :goto_0
    return v0

    .line 248
    :cond_0
    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mStartTouchPoint:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    move v3, v7

    .line 249
    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mStartTouchPoint:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    move v4, v7

    .line 250
    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mHueRect:Landroid/graphics/RectF;

    move v8, v3

    int-to-float v8, v8

    move v9, v4

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 251
    move-object v7, v0

    const/4 v8, 0x1

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mLastTouchedPanel:I

    .line 252
    move-object v7, v0

    move-object v8, v0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-direct {v8, v9}, Lcom/rull/mod/color/ColorPickerView;->pointToHue(F)F

    move-result v8

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    .line 253
    const/4 v7, 0x1

    move v0, v7

    goto :goto_0

    .line 254
    :cond_1
    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    move v8, v3

    int-to-float v8, v8

    move v9, v4

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 255
    move-object v7, v0

    const/4 v8, 0x0

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mLastTouchedPanel:I

    .line 256
    move-object v7, v0

    move-object v8, v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    move-object v9, v1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-direct {v7, v8, v9}, Lcom/rull/mod/color/ColorPickerView;->pointToSatVal(FF)[F

    move-result-object v7

    move-object v5, v7

    .line 257
    move-object v7, v0

    move-object v8, v5

    const/4 v9, 0x0

    aget v8, v8, v9

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    .line 258
    move-object v7, v0

    move-object v8, v5

    const/4 v9, 0x1

    aget v8, v8, v9

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    .line 259
    const/4 v7, 0x1

    move v0, v7

    goto :goto_0

    .line 260
    :cond_2
    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    if-eqz v7, :cond_3

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    move v8, v3

    int-to-float v8, v8

    move v9, v4

    int-to-float v9, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-nez v7, :cond_4

    .line 261
    :cond_3
    const/4 v7, 0x0

    move v0, v7

    goto :goto_0

    .line 263
    :cond_4
    move-object v7, v0

    const/4 v8, 0x2

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mLastTouchedPanel:I

    .line 264
    move-object v7, v0

    move-object v8, v0

    move-object v9, v1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    float-to-int v9, v9

    invoke-direct {v8, v9}, Lcom/rull/mod/color/ColorPickerView;->pointToAlpha(I)I

    move-result v8

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mAlpha:I

    .line 265
    const/4 v7, 0x1

    move v0, v7

    goto/16 :goto_0
.end method

.method private pointToAlpha(I)I
    .locals 9

    .prologue
    .line 270
    move-object v0, p0

    move v1, p1

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    move-object v3, v6

    .line 271
    move-object v6, v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-int v6, v6

    move v4, v6

    .line 272
    move v6, v1

    int-to-float v6, v6

    move-object v7, v3

    iget v7, v7, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v6, v7

    if-gez v6, :cond_0

    const/4 v6, 0x0

    :goto_0
    move v1, v6

    .line 273
    const/16 v6, 0xff

    move v7, v1

    const/16 v8, 0xff

    mul-int/lit16 v7, v7, 0xff

    move v8, v4

    div-int/2addr v7, v8

    rsub-int v6, v7, 0xff

    move v0, v6

    return v0

    .line 272
    :cond_0
    move v6, v1

    int-to-float v6, v6

    move-object v7, v3

    iget v7, v7, Landroid/graphics/RectF;->right:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v1

    move-object v7, v3

    iget v7, v7, Landroid/graphics/RectF;->left:F

    float-to-int v7, v7

    sub-int/2addr v6, v7

    goto :goto_0
.end method

.method private pointToHue(F)F
    .locals 9

    .prologue
    .line 277
    move-object v0, p0

    move v1, p1

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerView;->mHueRect:Landroid/graphics/RectF;

    move-object v3, v6

    .line 278
    move-object v6, v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    move v4, v6

    .line 279
    move v6, v1

    move-object v7, v3

    iget v7, v7, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v7

    if-gez v6, :cond_0

    const/4 v6, 0x0

    :goto_0
    move v1, v6

    .line 280
    const/high16 v6, 0x43b40000    # 360.0f

    move v7, v1

    const/high16 v8, 0x43b40000    # 360.0f

    mul-float/2addr v7, v8

    move v8, v4

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    move v0, v6

    return v0

    .line 279
    :cond_0
    move v6, v1

    move-object v7, v3

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v1

    move-object v7, v3

    iget v7, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v7

    goto :goto_0
.end method

.method private pointToSatVal(FF)[F
    .locals 14

    .prologue
    .line 284
    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    move-object v4, v9

    .line 285
    const/4 v9, 0x2

    new-array v9, v9, [F

    move-object v5, v9

    .line 286
    move-object v9, v4

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    move v6, v9

    .line 287
    move-object v9, v4

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    move v7, v9

    .line 288
    move v9, v1

    move-object v10, v4

    iget v10, v10, Landroid/graphics/RectF;->left:F

    cmpg-float v9, v9, v10

    if-gez v9, :cond_0

    const/4 v9, 0x0

    :goto_0
    move v1, v9

    .line 289
    move v9, v2

    move-object v10, v4

    iget v10, v10, Landroid/graphics/RectF;->top:F

    cmpg-float v9, v9, v10

    if-gez v9, :cond_2

    const/4 v9, 0x0

    :goto_1
    move v2, v9

    .line 290
    move-object v9, v5

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move v12, v6

    div-float/2addr v11, v12

    move v12, v1

    mul-float/2addr v11, v12

    aput v11, v9, v10

    .line 291
    move-object v9, v5

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    move v13, v7

    div-float/2addr v12, v13

    move v13, v2

    mul-float/2addr v12, v13

    sub-float/2addr v11, v12

    aput v11, v9, v10

    .line 292
    move-object v9, v5

    move-object v0, v9

    return-object v0

    .line 288
    :cond_0
    move v9, v1

    move-object v10, v4

    iget v10, v10, Landroid/graphics/RectF;->right:F

    cmpl-float v9, v9, v10

    if-lez v9, :cond_1

    move v9, v6

    goto :goto_0

    :cond_1
    move v9, v1

    move-object v10, v4

    iget v10, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v10

    goto :goto_0

    .line 289
    :cond_2
    move v9, v2

    move-object v10, v4

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    cmpl-float v9, v9, v10

    if-lez v9, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v2

    move-object v10, v4

    iget v10, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v10

    goto :goto_1
.end method

.method private satValToPoint(FF)Landroid/graphics/Point;
    .locals 13

    .prologue
    .line 296
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    move-object v4, v9

    .line 297
    move-object v9, v4

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    move v5, v9

    .line 298
    move-object v9, v4

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    move v6, v9

    .line 299
    new-instance v9, Landroid/graphics/Point;

    move-object v12, v9

    move-object v9, v12

    move-object v10, v12

    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    move-object v7, v9

    .line 300
    move-object v9, v7

    move v10, v1

    move v11, v6

    mul-float/2addr v10, v11

    move-object v11, v4

    iget v11, v11, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v11

    float-to-int v10, v10

    iput v10, v9, Landroid/graphics/Point;->x:I

    .line 301
    move-object v9, v7

    const/high16 v10, 0x3f800000    # 1.0f

    move v11, v2

    sub-float/2addr v10, v11

    move v11, v5

    mul-float/2addr v10, v11

    move-object v11, v4

    iget v11, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v10, v11

    float-to-int v10, v10

    iput v10, v9, Landroid/graphics/Point;->y:I

    .line 302
    move-object v9, v7

    move-object v0, v9

    return-object v0
.end method

.method private setUpAlphaRect()V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 306
    move-object v0, p0

    move-object v4, v0

    iget-boolean v4, v4, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    if-eqz v4, :cond_0

    .line 307
    move-object v4, v0

    iget-object v4, v4, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    move-object v2, v4

    .line 308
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

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    move-object v9, v0

    iget v9, v9, Lcom/rull/mod/color/ColorPickerView;->ALPHA_PANEL_HEIGHT:F

    sub-float/2addr v8, v9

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

    iput-object v5, v4, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    .line 309
    move-object v4, v0

    new-instance v5, Lcom/rull/mod/color/AlphaPatternDrawable;

    move-object v12, v5

    move-object v5, v12

    move-object v6, v12

    const/high16 v7, 0x40a00000    # 5.0f

    move-object v8, v0

    iget v8, v8, Lcom/rull/mod/color/ColorPickerView;->mDensity:F

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-direct {v6, v7}, Lcom/rull/mod/color/AlphaPatternDrawable;-><init>(I)V

    iput-object v5, v4, Lcom/rull/mod/color/ColorPickerView;->mAlphaPattern:Lcom/rull/mod/color/AlphaPatternDrawable;

    .line 310
    move-object v4, v0

    iget-object v4, v4, Lcom/rull/mod/color/ColorPickerView;->mAlphaPattern:Lcom/rull/mod/color/AlphaPatternDrawable;

    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/rull/mod/color/AlphaPatternDrawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method private setUpHueRect()V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 315
    move-object v0, p0

    move-object v4, v0

    iget-object v4, v4, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    move-object v2, v4

    .line 316
    move-object v4, v0

    new-instance v5, Landroid/graphics/RectF;

    move-object v13, v5

    move-object v5, v13

    move-object v6, v13

    move-object v7, v2

    iget v7, v7, Landroid/graphics/RectF;->right:F

    move-object v8, v0

    iget v8, v8, Lcom/rull/mod/color/ColorPickerView;->HUE_PANEL_WIDTH:F

    sub-float/2addr v7, v8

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

    move-object v11, v0

    iget-boolean v11, v11, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    if-eqz v11, :cond_0

    move-object v11, v0

    iget v11, v11, Lcom/rull/mod/color/ColorPickerView;->PANEL_SPACING:F

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->ALPHA_PANEL_HEIGHT:F

    add-float/2addr v11, v12

    :goto_0
    sub-float/2addr v10, v11

    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v4, Lcom/rull/mod/color/ColorPickerView;->mHueRect:Landroid/graphics/RectF;

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method private setUpSatValRect()V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 320
    move-object/from16 v0, p0

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    move-object v2, v7

    .line 321
    move-object v7, v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    sub-float/2addr v7, v8

    move v3, v7

    .line 322
    move-object v7, v0

    iget-boolean v7, v7, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    if-eqz v7, :cond_0

    .line 323
    move v7, v3

    move-object v8, v0

    iget v8, v8, Lcom/rull/mod/color/ColorPickerView;->PANEL_SPACING:F

    move-object v9, v0

    iget v9, v9, Lcom/rull/mod/color/ColorPickerView;->ALPHA_PANEL_HEIGHT:F

    add-float/2addr v8, v9

    sub-float/2addr v7, v8

    move v3, v7

    .line 325
    :cond_0
    move-object v7, v2

    iget v7, v7, Landroid/graphics/RectF;->left:F

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    move v4, v7

    .line 326
    move-object v7, v2

    iget v7, v7, Landroid/graphics/RectF;->top:F

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    move v5, v7

    .line 327
    move-object v7, v0

    new-instance v8, Landroid/graphics/RectF;

    move-object v15, v8

    move-object v8, v15

    move-object v9, v15

    move v10, v4

    move v11, v5

    move v12, v4

    move v13, v3

    add-float/2addr v12, v13

    move v13, v5

    move v14, v3

    add-float/2addr v13, v14

    invoke-direct {v9, v10, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v8, v7, Lcom/rull/mod/color/ColorPickerView;->mSatValRect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public getAlphaSliderText()Ljava/lang/String;
    .locals 3

    .prologue
    .line 331
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerView;->mAlphaSliderText:Ljava/lang/String;

    move-object v0, v2

    return-object v0
.end method

.method public getAlphaSliderVisible()Z
    .locals 3

    .prologue
    .line 335
    move-object v0, p0

    move-object v2, v0

    iget-boolean v2, v2, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    move v0, v2

    return v0
.end method

.method public getBorderColor()I
    .locals 3

    .prologue
    .line 339
    move-object v0, p0

    move-object v2, v0

    iget v2, v2, Lcom/rull/mod/color/ColorPickerView;->mBorderColor:I

    move v0, v2

    return v0
.end method

.method public getColor()I
    .locals 8

    .prologue
    .line 343
    move-object v0, p0

    move-object v2, v0

    iget v2, v2, Lcom/rull/mod/color/ColorPickerView;->mAlpha:I

    const/4 v3, 0x3

    new-array v3, v3, [F

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    const/4 v5, 0x0

    move-object v6, v0

    iget v6, v6, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    aput v6, v4, v5

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    const/4 v5, 0x1

    move-object v6, v0

    iget v6, v6, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    aput v6, v4, v5

    move-object v7, v3

    move-object v3, v7

    move-object v4, v7

    const/4 v5, 0x2

    move-object v6, v0

    iget v6, v6, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    aput v6, v4, v5

    invoke-static {v2, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v2

    move v0, v2

    return v0
.end method

.method public getDrawingOffset()F
    .locals 3

    .prologue
    .line 347
    move-object v0, p0

    move-object v2, v0

    iget v2, v2, Lcom/rull/mod/color/ColorPickerView;->mDrawingOffset:F

    move v0, v2

    return v0
.end method

.method public getSliderTrackerColor()I
    .locals 3

    .prologue
    .line 351
    move-object v0, p0

    move-object v2, v0

    iget v2, v2, Lcom/rull/mod/color/ColorPickerView;->mSliderTrackerColor:I

    move v0, v2

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation

    .prologue
    .line 355
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    .line 356
    move-object v3, v0

    move-object v4, v1

    invoke-direct {v3, v4}, Lcom/rull/mod/color/ColorPickerView;->drawSatValPanel(Landroid/graphics/Canvas;)V

    .line 357
    move-object v3, v0

    move-object v4, v1

    invoke-direct {v3, v4}, Lcom/rull/mod/color/ColorPickerView;->drawHuePanel(Landroid/graphics/Canvas;)V

    .line 358
    move-object v3, v0

    move-object v4, v1

    invoke-direct {v3, v4}, Lcom/rull/mod/color/ColorPickerView;->drawAlphaPanel(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .prologue
    .line 363
    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move v11, v1

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    move v6, v11

    .line 366
    move v11, v2

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    move v7, v11

    .line 367
    move v11, v1

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    move v8, v11

    .line 368
    move v11, v2

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    move v9, v11

    .line 369
    move-object v11, v0

    move v12, v6

    move v13, v8

    invoke-direct {v11, v12, v13}, Lcom/rull/mod/color/ColorPickerView;->chooseWidth(II)I

    move-result v11

    move v8, v11

    .line 370
    move-object v11, v0

    move v12, v7

    move v13, v9

    invoke-direct {v11, v12, v13}, Lcom/rull/mod/color/ColorPickerView;->chooseHeight(II)I

    move-result v11

    move v9, v11

    .line 371
    move-object v11, v0

    iget-boolean v11, v11, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    if-eqz v11, :cond_1

    .line 372
    move v11, v9

    int-to-float v11, v11

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->ALPHA_PANEL_HEIGHT:F

    sub-float/2addr v11, v12

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->HUE_PANEL_WIDTH:F

    add-float/2addr v11, v12

    float-to-int v11, v11

    move v4, v11

    .line 373
    move v11, v4

    move v12, v8

    if-le v11, v12, :cond_0

    .line 374
    move v11, v8

    move v4, v11

    .line 375
    move v11, v8

    int-to-float v11, v11

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->HUE_PANEL_WIDTH:F

    sub-float/2addr v11, v12

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->ALPHA_PANEL_HEIGHT:F

    add-float/2addr v11, v12

    float-to-int v11, v11

    move v5, v11

    .line 388
    :goto_0
    move-object v11, v0

    move v12, v4

    move v13, v5

    invoke-virtual {v11, v12, v13}, Lcom/rull/mod/color/ColorPickerView;->setMeasuredDimension(II)V

    return-void

    .line 377
    :cond_0
    move v11, v9

    move v5, v11

    goto :goto_0

    .line 380
    :cond_1
    move v11, v8

    int-to-float v11, v11

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->PANEL_SPACING:F

    sub-float/2addr v11, v12

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->HUE_PANEL_WIDTH:F

    sub-float/2addr v11, v12

    float-to-int v11, v11

    move v5, v11

    .line 381
    move v11, v5

    move v12, v9

    if-gt v11, v12, :cond_2

    move-object v11, v0

    invoke-virtual {v11}, Lcom/rull/mod/color/ColorPickerView;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "landscape"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 382
    :cond_2
    move v11, v9

    move v5, v11

    .line 383
    move v11, v5

    int-to-float v11, v11

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->PANEL_SPACING:F

    add-float/2addr v11, v12

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->HUE_PANEL_WIDTH:F

    add-float/2addr v11, v12

    float-to-int v11, v11

    move v4, v11

    goto :goto_0

    .line 385
    :cond_3
    move v11, v8

    move v4, v11

    goto :goto_0
.end method

.method protected onSizeChanged(IIII)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .prologue
    .line 392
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

    .line 393
    move-object v6, v0

    new-instance v7, Landroid/graphics/RectF;

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v6, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    .line 394
    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    move-object v7, v0

    iget v7, v7, Lcom/rull/mod/color/ColorPickerView;->mDrawingOffset:F

    move-object v8, v0

    invoke-virtual {v8}, Lcom/rull/mod/color/ColorPickerView;->getPaddingLeft()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/RectF;->left:F

    .line 395
    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    move v7, v1

    int-to-float v7, v7

    move-object v8, v0

    iget v8, v8, Lcom/rull/mod/color/ColorPickerView;->mDrawingOffset:F

    sub-float/2addr v7, v8

    move-object v8, v0

    invoke-virtual {v8}, Lcom/rull/mod/color/ColorPickerView;->getPaddingRight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/RectF;->right:F

    .line 396
    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    move-object v7, v0

    iget v7, v7, Lcom/rull/mod/color/ColorPickerView;->mDrawingOffset:F

    move-object v8, v0

    invoke-virtual {v8}, Lcom/rull/mod/color/ColorPickerView;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/RectF;->top:F

    .line 397
    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerView;->mDrawingRect:Landroid/graphics/RectF;

    move v7, v2

    int-to-float v7, v7

    move-object v8, v0

    iget v8, v8, Lcom/rull/mod/color/ColorPickerView;->mDrawingOffset:F

    sub-float/2addr v7, v8

    move-object v8, v0

    invoke-virtual {v8}, Lcom/rull/mod/color/ColorPickerView;->getPaddingBottom()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/RectF;->bottom:F

    .line 398
    move-object v6, v0

    invoke-direct {v6}, Lcom/rull/mod/color/ColorPickerView;->setUpSatValRect()V

    .line 399
    move-object v6, v0

    invoke-direct {v6}, Lcom/rull/mod/color/ColorPickerView;->setUpHueRect()V

    .line 400
    move-object v6, v0

    invoke-direct {v6}, Lcom/rull/mod/color/ColorPickerView;->setUpAlphaRect()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .prologue
    .line 404
    move-object v0, p0

    move-object v1, p1

    const/4 v5, 0x0

    move v3, v5

    .line 405
    move-object v5, v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    .line 418
    :goto_0
    move v5, v3

    if-nez v5, :cond_0

    .line 419
    move-object v5, v0

    move-object v6, v1

    invoke-super {v5, v6}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    move v0, v5

    .line 425
    :goto_1
    return v0

    .line 407
    :pswitch_0
    move-object v5, v0

    new-instance v6, Landroid/graphics/Point;

    move-object v11, v6

    move-object v6, v11

    move-object v7, v11

    move-object v8, v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    float-to-int v8, v8

    move-object v9, v1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    float-to-int v9, v9

    invoke-direct {v7, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    iput-object v6, v5, Lcom/rull/mod/color/ColorPickerView;->mStartTouchPoint:Landroid/graphics/Point;

    .line 408
    move-object v5, v0

    move-object v6, v1

    invoke-direct {v5, v6}, Lcom/rull/mod/color/ColorPickerView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z

    move-result v5

    move v3, v5

    .line 409
    goto :goto_0

    .line 411
    :pswitch_1
    move-object v5, v0

    const/4 v6, 0x0

    check-cast v6, Landroid/graphics/Point;

    iput-object v6, v5, Lcom/rull/mod/color/ColorPickerView;->mStartTouchPoint:Landroid/graphics/Point;

    .line 412
    move-object v5, v0

    move-object v6, v1

    invoke-direct {v5, v6}, Lcom/rull/mod/color/ColorPickerView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z

    move-result v5

    move v3, v5

    .line 413
    goto :goto_0

    .line 415
    :pswitch_2
    move-object v5, v0

    move-object v6, v1

    invoke-direct {v5, v6}, Lcom/rull/mod/color/ColorPickerView;->moveTrackersIfNeeded(Landroid/view/MotionEvent;)Z

    move-result v5

    move v3, v5

    .line 416
    goto :goto_0

    .line 421
    :cond_0
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerView;->mListener:Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;

    if-eqz v5, :cond_1

    .line 422
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerView;->mListener:Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;

    move-object v6, v0

    iget v6, v6, Lcom/rull/mod/color/ColorPickerView;->mAlpha:I

    const/4 v7, 0x3

    new-array v7, v7, [F

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    const/4 v9, 0x0

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    aput v10, v8, v9

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    const/4 v9, 0x1

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    aput v10, v8, v9

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    const/4 v9, 0x2

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    aput v10, v8, v9

    invoke-static {v6, v7}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v6

    invoke-interface {v5, v6}, Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;->onColorChanged(I)V

    .line 424
    :cond_1
    move-object v5, v0

    invoke-virtual {v5}, Lcom/rull/mod/color/ColorPickerView;->invalidate()V

    .line 425
    const/4 v5, 0x1

    move v0, v5

    goto :goto_1

    .line 405
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .prologue
    .line 429
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v12, v2

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    move v4, v12

    .line 430
    move-object v12, v2

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    move v5, v12

    .line 431
    const/4 v12, 0x0

    check-cast v12, Ljava/lang/Object;

    move-object v6, v12

    .line 432
    move-object v12, v2

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_0

    .line 433
    move-object v12, v1

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mLastTouchedPanel:I

    packed-switch v12, :pswitch_data_0

    .line 478
    :cond_0
    :goto_0
    move-object v12, v6

    if-nez v12, :cond_a

    .line 479
    move-object v12, v1

    move-object v13, v2

    invoke-super {v12, v13}, Landroid/view/View;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v12

    move v1, v12

    .line 485
    :goto_1
    return v1

    .line 435
    :pswitch_0
    move-object v12, v1

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    move v13, v4

    const/high16 v14, 0x42480000    # 50.0f

    div-float/2addr v13, v14

    add-float/2addr v12, v13

    move v7, v12

    .line 436
    move-object v12, v1

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    move v13, v5

    const/high16 v14, 0x42480000    # 50.0f

    div-float/2addr v13, v14

    sub-float/2addr v12, v13

    move v8, v12

    .line 437
    move v12, v7

    const/4 v13, 0x0

    cmpg-float v12, v12, v13

    if-gez v12, :cond_3

    .line 438
    const/4 v12, 0x0

    move v7, v12

    .line 442
    :cond_1
    :goto_2
    move v12, v8

    const/4 v13, 0x0

    cmpg-float v12, v12, v13

    if-gez v12, :cond_4

    .line 443
    const/4 v12, 0x0

    move v8, v12

    .line 447
    :cond_2
    :goto_3
    move-object v12, v1

    move v13, v7

    iput v13, v12, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    .line 448
    move-object v12, v1

    move v13, v8

    iput v13, v12, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    .line 449
    const/4 v12, 0x1

    new-instance v13, Ljava/lang/Integer;

    move/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v12, v19

    move/from16 v13, v18

    move-object/from16 v14, v19

    move/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v13, v19

    move/from16 v14, v18

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    move-object v6, v12

    .line 450
    goto :goto_0

    .line 439
    :cond_3
    move v12, v7

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v12, v12, v13

    if-lez v12, :cond_1

    .line 440
    const/high16 v12, 0x3f800000    # 1.0f

    move v7, v12

    goto :goto_2

    .line 444
    :cond_4
    move v12, v8

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v12, v12, v13

    if-lez v12, :cond_2

    .line 445
    const/high16 v12, 0x3f800000    # 1.0f

    move v8, v12

    goto :goto_3

    .line 452
    :pswitch_1
    move-object v12, v1

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    move v13, v5

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v13, v14

    sub-float/2addr v12, v13

    move v9, v12

    .line 453
    move v12, v9

    const/4 v13, 0x0

    cmpg-float v12, v12, v13

    if-gez v12, :cond_6

    .line 454
    const/4 v12, 0x0

    move v9, v12

    .line 458
    :cond_5
    :goto_4
    move-object v12, v1

    move v13, v9

    iput v13, v12, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    .line 459
    const/4 v12, 0x1

    new-instance v13, Ljava/lang/Integer;

    move/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v12, v19

    move/from16 v13, v18

    move-object/from16 v14, v19

    move/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v13, v19

    move/from16 v14, v18

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    move-object v6, v12

    .line 460
    goto/16 :goto_0

    .line 455
    :cond_6
    move v12, v9

    const/high16 v13, 0x43b40000    # 360.0f

    cmpl-float v12, v12, v13

    if-lez v12, :cond_5

    .line 456
    const/high16 v12, 0x43b40000    # 360.0f

    move v9, v12

    goto :goto_4

    .line 462
    :pswitch_2
    move-object v12, v1

    iget-boolean v12, v12, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    if-eqz v12, :cond_9

    move-object v12, v1

    iget-object v12, v12, Lcom/rull/mod/color/ColorPickerView;->mAlphaRect:Landroid/graphics/RectF;

    if-eqz v12, :cond_9

    .line 463
    move-object v12, v1

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mAlpha:I

    int-to-float v12, v12

    move v13, v4

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v13, v14

    sub-float/2addr v12, v13

    float-to-int v12, v12

    move v10, v12

    .line 464
    move v12, v10

    const/4 v13, 0x0

    if-ge v12, v13, :cond_8

    .line 465
    const/4 v12, 0x0

    move v10, v12

    .line 469
    :cond_7
    :goto_5
    move-object v12, v1

    move v13, v10

    iput v13, v12, Lcom/rull/mod/color/ColorPickerView;->mAlpha:I

    .line 470
    const/4 v12, 0x1

    new-instance v13, Ljava/lang/Integer;

    move/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v12, v19

    move/from16 v13, v18

    move-object/from16 v14, v19

    move/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v13, v19

    move/from16 v14, v18

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    move-object v6, v12

    .line 471
    goto/16 :goto_0

    .line 466
    :cond_8
    move v12, v10

    const/16 v13, 0xff

    if-le v12, v13, :cond_7

    .line 467
    const/16 v12, 0xff

    move v10, v12

    goto :goto_5

    .line 473
    :cond_9
    const/4 v12, 0x0

    check-cast v12, Ljava/lang/Object;

    move-object v6, v12

    .line 474
    goto/16 :goto_0

    .line 481
    :cond_a
    move-object v12, v1

    iget-object v12, v12, Lcom/rull/mod/color/ColorPickerView;->mListener:Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;

    if-eqz v12, :cond_b

    .line 482
    move-object v12, v1

    iget-object v12, v12, Lcom/rull/mod/color/ColorPickerView;->mListener:Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;

    move-object v13, v1

    iget v13, v13, Lcom/rull/mod/color/ColorPickerView;->mAlpha:I

    const/4 v14, 0x3

    new-array v14, v14, [F

    move-object/from16 v18, v14

    move-object/from16 v14, v18

    move-object/from16 v15, v18

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v0, v17

    iget v0, v0, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    move/from16 v17, v0

    aput v17, v15, v16

    move-object/from16 v18, v14

    move-object/from16 v14, v18

    move-object/from16 v15, v18

    const/16 v16, 0x1

    move-object/from16 v17, v1

    move-object/from16 v0, v17

    iget v0, v0, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    move/from16 v17, v0

    aput v17, v15, v16

    move-object/from16 v18, v14

    move-object/from16 v14, v18

    move-object/from16 v15, v18

    const/16 v16, 0x2

    move-object/from16 v17, v1

    move-object/from16 v0, v17

    iget v0, v0, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    move/from16 v17, v0

    aput v17, v15, v16

    invoke-static {v13, v14}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v13

    invoke-interface {v12, v13}, Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;->onColorChanged(I)V

    .line 484
    :cond_b
    move-object v12, v1

    invoke-virtual {v12}, Lcom/rull/mod/color/ColorPickerView;->invalidate()V

    .line 485
    const/4 v12, 0x1

    move v1, v12

    goto/16 :goto_1

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public setAlphaSliderText(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 489
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    move-object v4, v0

    invoke-virtual {v4}, Lcom/rull/mod/color/ColorPickerView;->getContext()Landroid/content/Context;

    move-result-object v4

    move v5, v1

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rull/mod/color/ColorPickerView;->setAlphaSliderText(Ljava/lang/String;)V

    return-void
.end method

.method public setAlphaSliderText(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 493
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Lcom/rull/mod/color/ColorPickerView;->mAlphaSliderText:Ljava/lang/String;

    .line 494
    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerView;->invalidate()V

    return-void
.end method

.method public setAlphaSliderVisible(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .prologue
    .line 498
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    iget-boolean v3, v3, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    if-nez v3, :cond_1

    move v3, v1

    if-eqz v3, :cond_0

    .line 499
    :goto_0
    move-object v3, v0

    move v4, v1

    iput-boolean v4, v3, Lcom/rull/mod/color/ColorPickerView;->mShowAlphaPanel:Z

    .line 500
    move-object v3, v0

    const/4 v4, 0x0

    check-cast v4, Landroid/graphics/Shader;

    iput-object v4, v3, Lcom/rull/mod/color/ColorPickerView;->mValShader:Landroid/graphics/Shader;

    .line 501
    move-object v3, v0

    const/4 v4, 0x0

    check-cast v4, Landroid/graphics/Shader;

    iput-object v4, v3, Lcom/rull/mod/color/ColorPickerView;->mSatShader:Landroid/graphics/Shader;

    .line 502
    move-object v3, v0

    const/4 v4, 0x0

    check-cast v4, Landroid/graphics/Shader;

    iput-object v4, v3, Lcom/rull/mod/color/ColorPickerView;->mHueShader:Landroid/graphics/Shader;

    .line 503
    move-object v3, v0

    const/4 v4, 0x0

    check-cast v4, Landroid/graphics/Shader;

    iput-object v4, v3, Lcom/rull/mod/color/ColorPickerView;->mAlphaShader:Landroid/graphics/Shader;

    .line 504
    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerView;->requestLayout()V

    :cond_0
    return-void

    .line 498
    :cond_1
    move v3, v1

    if-nez v3, :cond_0

    goto :goto_0
.end method

.method public setBorderColor(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 509
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    move v4, v1

    iput v4, v3, Lcom/rull/mod/color/ColorPickerView;->mBorderColor:I

    .line 510
    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerView;->invalidate()V

    return-void
.end method

.method public setColor(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 514
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    move v4, v1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/rull/mod/color/ColorPickerView;->setColor(IZ)V

    return-void
.end method

.method public setColor(IZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    .prologue
    .line 518
    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move v7, v1

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    move v4, v7

    .line 519
    const/4 v7, 0x3

    new-array v7, v7, [F

    move-object v5, v7

    .line 520
    move v7, v1

    move-object v8, v5

    invoke-static {v7, v8}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 521
    move-object v7, v0

    move v8, v4

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mAlpha:I

    .line 522
    move-object v7, v0

    move-object v8, v5

    const/4 v9, 0x0

    aget v8, v8, v9

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    .line 523
    move-object v7, v0

    move-object v8, v5

    const/4 v9, 0x1

    aget v8, v8, v9

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    .line 524
    move-object v7, v0

    move-object v8, v5

    const/4 v9, 0x2

    aget v8, v8, v9

    iput v8, v7, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    .line 525
    move v7, v2

    if-eqz v7, :cond_0

    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mListener:Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;

    if-eqz v7, :cond_0

    .line 526
    move-object v7, v0

    iget-object v7, v7, Lcom/rull/mod/color/ColorPickerView;->mListener:Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;

    move-object v8, v0

    iget v8, v8, Lcom/rull/mod/color/ColorPickerView;->mAlpha:I

    const/4 v9, 0x3

    new-array v9, v9, [F

    move-object v13, v9

    move-object v9, v13

    move-object v10, v13

    const/4 v11, 0x0

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mHue:F

    aput v12, v10, v11

    move-object v13, v9

    move-object v9, v13

    move-object v10, v13

    const/4 v11, 0x1

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mSat:F

    aput v12, v10, v11

    move-object v13, v9

    move-object v9, v13

    move-object v10, v13

    const/4 v11, 0x2

    move-object v12, v0

    iget v12, v12, Lcom/rull/mod/color/ColorPickerView;->mVal:F

    aput v12, v10, v11

    invoke-static {v8, v9}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v8

    invoke-interface {v7, v8}, Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;->onColorChanged(I)V

    .line 528
    :cond_0
    move-object v7, v0

    invoke-virtual {v7}, Lcom/rull/mod/color/ColorPickerView;->invalidate()V

    return-void
.end method

.method public setOnColorChangedListener(Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;",
            ")V"
        }
    .end annotation

    .prologue
    .line 532
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Lcom/rull/mod/color/ColorPickerView;->mListener:Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;

    return-void
.end method

.method public setSliderTrackerColor(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 536
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    move v4, v1

    iput v4, v3, Lcom/rull/mod/color/ColorPickerView;->mSliderTrackerColor:I

    .line 537
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerView;->mHueTrackerPaint:Landroid/graphics/Paint;

    move-object v4, v0

    iget v4, v4, Lcom/rull/mod/color/ColorPickerView;->mSliderTrackerColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 538
    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerView;->invalidate()V

    return-void
.end method
