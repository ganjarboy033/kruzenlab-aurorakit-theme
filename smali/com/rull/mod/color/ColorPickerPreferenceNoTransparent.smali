.class public Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;
.super Landroid/preference/Preference;
.source "ColorPickerPreferenceNoTransparent.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$OnColorChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent$SavedState;
    }
.end annotation


# instance fields
.field private mAlphaSliderEnabled:Z

.field private mDensity:F

.field mDialog:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

.field private mHexValueEnabled:Z

.field private mValue:I

.field mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .prologue
    .line 57
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    invoke-direct {v3, v4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    move-object v3, v0

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mAlphaSliderEnabled:Z

    move-object v3, v0

    const/4 v4, 0x0

    iput v4, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDensity:F

    move-object v3, v0

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mHexValueEnabled:Z

    move-object v3, v0

    const/16 v4, -0x100

    iput v4, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mValue:I

    .line 58
    move-object v3, v0

    move-object v4, v1

    const/4 v5, 0x0

    check-cast v5, Landroid/util/AttributeSet;

    invoke-direct {v3, v4, v5}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .prologue
    .line 62
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    invoke-direct {v4, v5, v6}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object v4, v0

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mAlphaSliderEnabled:Z

    move-object v4, v0

    const/4 v5, 0x0

    iput v5, v4, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDensity:F

    move-object v4, v0

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mHexValueEnabled:Z

    move-object v4, v0

    const/16 v5, -0x100

    iput v5, v4, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mValue:I

    .line 63
    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    invoke-direct {v4, v5, v6}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .prologue
    .line 67
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move v8, v3

    invoke-direct {v5, v6, v7, v8}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object v5, v0

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mAlphaSliderEnabled:Z

    move-object v5, v0

    const/4 v6, 0x0

    iput v6, v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDensity:F

    move-object v5, v0

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mHexValueEnabled:Z

    move-object v5, v0

    const/16 v6, -0x100

    iput v6, v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mValue:I

    .line 68
    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    invoke-direct {v5, v6, v7}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static convertToARGB(I)Ljava/lang/String;
    .locals 13

    .prologue
    .line 72
    move v0, p0

    move v7, v0

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    .line 73
    move v7, v0

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    .line 74
    move v7, v0

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    .line 75
    move v7, v0

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    .line 76
    move-object v7, v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_0

    .line 77
    new-instance v7, Ljava/lang/StringBuffer;

    move-object v12, v7

    move-object v7, v12

    move-object v8, v12

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    const-string v8, "0"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    move-object v8, v2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    .line 79
    :cond_0
    move-object v7, v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    .line 80
    new-instance v7, Ljava/lang/StringBuffer;

    move-object v12, v7

    move-object v7, v12

    move-object v8, v12

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    const-string v8, "0"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    move-object v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    .line 82
    :cond_1
    move-object v7, v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    .line 83
    new-instance v7, Ljava/lang/StringBuffer;

    move-object v12, v7

    move-object v7, v12

    move-object v8, v12

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    const-string v8, "0"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    move-object v8, v4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    .line 85
    :cond_2
    move-object v7, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    .line 86
    new-instance v7, Ljava/lang/StringBuffer;

    move-object v12, v7

    move-object v7, v12

    move-object v8, v12

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    const-string v8, "0"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    move-object v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    .line 88
    :cond_3
    new-instance v7, Ljava/lang/StringBuffer;

    move-object v12, v7

    move-object v7, v12

    move-object v8, v12

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v8, Ljava/lang/StringBuffer;

    move-object v12, v8

    move-object v8, v12

    move-object v9, v12

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v9, Ljava/lang/StringBuffer;

    move-object v12, v9

    move-object v9, v12

    move-object v10, v12

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v10, Ljava/lang/StringBuffer;

    move-object v12, v10

    move-object v10, v12

    move-object v11, v12

    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    const-string v11, "#"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    move-object v11, v2

    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    move-object v10, v3

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v8

    move-object v9, v4

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    move-object v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0
.end method

.method public static convertToColorInt(Ljava/lang/String;)I
    .locals 6

    .prologue
    .line 92
    move-object v0, p0

    move-object v3, v0

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 93
    new-instance v3, Ljava/lang/StringBuffer;

    move-object v5, v3

    move-object v3, v5

    move-object v4, v5

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    move-object v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    .line 95
    :cond_0
    move-object v3, v0

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    move v0, v3

    return v0
.end method

.method public static convertToRGB(I)Ljava/lang/String;
    .locals 11

    .prologue
    .line 99
    move v0, p0

    move v6, v0

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    .line 100
    move v6, v0

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    .line 101
    move v6, v0

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    .line 102
    move-object v6, v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    .line 103
    new-instance v6, Ljava/lang/StringBuffer;

    move-object v10, v6

    move-object v6, v10

    move-object v7, v10

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    move-object v7, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    .line 105
    :cond_0
    move-object v6, v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    .line 106
    new-instance v6, Ljava/lang/StringBuffer;

    move-object v10, v6

    move-object v6, v10

    move-object v7, v10

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    move-object v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    .line 108
    :cond_1
    move-object v6, v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    .line 109
    new-instance v6, Ljava/lang/StringBuffer;

    move-object v10, v6

    move-object v6, v10

    move-object v7, v10

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    move-object v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    .line 111
    :cond_2
    new-instance v6, Ljava/lang/StringBuffer;

    move-object v10, v6

    move-object v6, v10

    move-object v7, v10

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v7, Ljava/lang/StringBuffer;

    move-object v10, v7

    move-object v7, v10

    move-object v8, v10

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v8, Ljava/lang/StringBuffer;

    move-object v10, v8

    move-object v8, v10

    move-object v9, v10

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    const-string v9, "#"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v8

    move-object v9, v2

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    move-object v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    move-object v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    return-object v0
.end method

.method private getPreviewBitmap()Landroid/graphics/Bitmap;
    .locals 15

    .prologue
    .line 115
    move-object v0, p0

    move-object v11, v0

    iget v11, v11, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDensity:F

    const/high16 v12, 0x41f80000    # 31.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    move v2, v11

    .line 116
    move-object v11, v0

    iget v11, v11, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mValue:I

    move v3, v11

    .line 117
    move v11, v2

    move v12, v2

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    move-object v4, v11

    .line 118
    move-object v11, v4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    move v5, v11

    .line 119
    move-object v11, v4

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    move v6, v11

    .line 120
    move v11, v3

    move v7, v11

    .line 121
    const/4 v11, 0x0

    move v8, v11

    .line 122
    :goto_0
    move v11, v8

    move v12, v5

    if-lt v11, v12, :cond_0

    .line 134
    move-object v11, v4

    move-object v0, v11

    return-object v0

    .line 123
    :cond_0
    move v11, v8

    move v9, v11

    .line 124
    :goto_1
    move v11, v9

    move v12, v6

    if-lt v11, v12, :cond_1

    .line 132
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 125
    :cond_1
    move v11, v8

    const/4 v12, 0x1

    if-le v11, v12, :cond_2

    move v11, v9

    const/4 v12, 0x1

    if-le v11, v12, :cond_2

    move v11, v8

    move v12, v5

    const/4 v13, 0x2

    add-int/lit8 v12, v12, -0x2

    if-ge v11, v12, :cond_2

    move v11, v9

    move v12, v6

    const/4 v13, 0x2

    add-int/lit8 v12, v12, -0x2

    if-lt v11, v12, :cond_4

    :cond_2
    const v11, -0x777778

    :goto_2
    move v7, v11

    .line 126
    move-object v11, v4

    move v12, v8

    move v13, v9

    move v14, v7

    invoke-virtual {v11, v12, v13, v14}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 127
    move v11, v8

    move v12, v9

    if-eq v11, v12, :cond_3

    .line 128
    move-object v11, v4

    move v12, v9

    move v13, v8

    move v14, v7

    invoke-virtual {v11, v12, v13, v14}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 130
    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 125
    :cond_4
    move v11, v3

    goto :goto_2
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .prologue
    .line 138
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v0

    move-object v5, v0

    invoke-virtual {v5}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iput v5, v4, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDensity:F

    .line 139
    move-object v4, v0

    move-object v5, v0

    invoke-virtual {v4, v5}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 140
    move-object v4, v2

    if-eqz v4, :cond_0

    .line 141
    move-object v4, v0

    move-object v5, v2

    const/4 v6, 0x0

    check-cast v6, Ljava/lang/String;

    const-string v7, "alphaSlider"

    const/4 v8, 0x0

    invoke-interface {v5, v6, v7, v8}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v4, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mAlphaSliderEnabled:Z

    .line 142
    move-object v4, v0

    move-object v5, v2

    const/4 v6, 0x0

    check-cast v6, Ljava/lang/String;

    const-string v7, "hexValue"

    const/4 v8, 0x0

    invoke-interface {v5, v6, v7, v8}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v4, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mHexValueEnabled:Z

    :cond_0
    return-void
.end method

.method private setPreviewColor()V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 147
    move-object v0, p0

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mView:Landroid/view/View;

    if-eqz v6, :cond_1

    .line 148
    new-instance v6, Landroid/widget/ImageView;

    move-object v11, v6

    move-object v6, v11

    move-object v7, v11

    move-object v8, v0

    invoke-virtual {v8}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object v2, v6

    .line 149
    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mView:Landroid/view/View;

    const v7, 0x1020018

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    move-object v3, v6

    .line 150
    move-object v6, v3

    if-eqz v6, :cond_1

    .line 151
    move-object v6, v3

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 152
    move-object v6, v3

    move-object v7, v3

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v7

    move-object v8, v3

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v8

    move-object v9, v0

    iget v9, v9, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDensity:F

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    move-object v10, v3

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 153
    move-object v6, v3

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    move v4, v6

    .line 154
    move v6, v4

    const/4 v7, 0x0

    if-le v6, v7, :cond_0

    .line 155
    move-object v6, v3

    const/4 v7, 0x0

    move v8, v4

    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->removeViews(II)V

    .line 157
    :cond_0
    move-object v6, v3

    move-object v7, v2

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    move-object v6, v3

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    .line 159
    move-object v6, v2

    new-instance v7, Lcom/rull/mod/color/AlphaPatternDrawable;

    move-object v11, v7

    move-object v7, v11

    move-object v8, v11

    const/high16 v9, 0x40a00000    # 5.0f

    move-object v10, v0

    iget v10, v10, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDensity:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-direct {v8, v9}, Lcom/rull/mod/color/AlphaPatternDrawable;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    move-object v6, v2

    move-object v7, v0

    invoke-direct {v7}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->getPreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected onBindView(Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .prologue
    .line 166
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    invoke-super {v3, v4}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 167
    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mView:Landroid/view/View;

    .line 168
    move-object v3, v0

    invoke-direct {v3}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->setPreviewColor()V

    return-void
.end method

.method public onColorChanged(I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 172
    move-object v0, p0

    move v1, p1

    move-object v5, v0

    invoke-virtual {v5}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->isPersistent()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 173
    move-object v5, v0

    move v6, v1

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->persistInt(I)Z

    move-result v5

    .line 175
    :cond_0
    move-object v5, v0

    move v6, v1

    iput v6, v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mValue:I

    .line 176
    move-object v5, v0

    invoke-direct {v5}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->setPreviewColor()V

    .line 178
    move-object v5, v0

    :try_start_0
    invoke-virtual {v5}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    move-result-object v5

    move-object v6, v0

    move v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Landroid/preference/Preference$OnPreferenceChangeListener;->onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v5

    :goto_0
    return-void

    :catch_0
    move-exception v5

    move-object v3, v5

    goto :goto_0
.end method

.method protected onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 7

    .prologue
    .line 184
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, v1

    move v5, v2

    const/high16 v6, -0x1000000

    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    return-object v0
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 5

    .prologue
    .line 188
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    const/4 v4, 0x0

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->showDialog(Landroid/os/Bundle;)V

    .line 189
    const/4 v3, 0x0

    move v0, v3

    return v0
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    .prologue
    .line 193
    move-object v0, p0

    move-object v1, p1

    move-object v5, v1

    if-eqz v5, :cond_0

    move-object v5, v1

    instance-of v5, v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent$SavedState;

    if-nez v5, :cond_1

    .line 194
    :cond_0
    move-object v5, v0

    move-object v6, v1

    invoke-super {v5, v6}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 199
    :goto_0
    return-void

    .line 197
    :cond_1
    move-object v5, v1

    check-cast v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent$SavedState;

    move-object v3, v5

    .line 198
    move-object v5, v0

    move-object v6, v3

    invoke-virtual {v6}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v6

    invoke-super {v5, v6}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 199
    move-object v5, v0

    move-object v6, v3

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent$SavedState;->dialogBundle:Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->showDialog(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    .prologue
    .line 203
    move-object v0, p0

    move-object v5, v0

    invoke-super {v5}, Landroid/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v5

    move-object v2, v5

    .line 204
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDialog:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    if-eqz v5, :cond_0

    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDialog:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    invoke-virtual {v5}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->isShowing()Z

    move-result v5

    if-nez v5, :cond_1

    .line 205
    :cond_0
    move-object v5, v2

    move-object v0, v5

    .line 209
    :goto_0
    return-object v0

    .line 207
    :cond_1
    new-instance v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent$SavedState;

    move-object v8, v5

    move-object v5, v8

    move-object v6, v8

    move-object v7, v2

    invoke-direct {v6, v7}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent$SavedState;-><init>(Landroid/os/Parcelable;)V

    move-object v3, v5

    .line 208
    move-object v5, v3

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDialog:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    invoke-virtual {v6}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v6

    iput-object v6, v5, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent$SavedState;->dialogBundle:Landroid/os/Bundle;

    .line 209
    move-object v5, v3

    move-object v0, v5

    goto :goto_0
.end method

.method protected onSetInitialValue(ZLjava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .prologue
    .line 213
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, v0

    move v5, v1

    if-eqz v5, :cond_0

    move-object v5, v0

    move-object v6, v0

    iget v6, v6, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mValue:I

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->getPersistedInt(I)I

    move-result v5

    :goto_0
    invoke-virtual {v4, v5}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->onColorChanged(I)V

    return-void

    :cond_0
    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0
.end method

.method public setAlphaSliderEnabled(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .prologue
    .line 217
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    move v4, v1

    iput-boolean v4, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mAlphaSliderEnabled:Z

    return-void
.end method

.method public setHexValueEnabled(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .prologue
    .line 221
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    move v4, v1

    iput-boolean v4, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mHexValueEnabled:Z

    return-void
.end method

.method protected showDialog(Landroid/os/Bundle;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .prologue
    .line 225
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    new-instance v4, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    move-object v9, v4

    move-object v4, v9

    move-object v5, v9

    move-object v6, v0

    invoke-virtual {v6}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v7, v0

    iget v7, v7, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mValue:I

    move-object v8, v0

    invoke-virtual {v8}, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iput-object v4, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDialog:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    .line 226
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDialog:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    move-object v4, v0

    invoke-virtual {v3, v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->setOnColorChangedListener(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$OnColorChangedListener;)V

    .line 227
    move-object v3, v0

    iget-boolean v3, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mAlphaSliderEnabled:Z

    if-eqz v3, :cond_0

    .line 228
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDialog:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->setAlphaSliderVisible(Z)V

    .line 230
    :cond_0
    move-object v3, v0

    iget-boolean v3, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mHexValueEnabled:Z

    if-eqz v3, :cond_1

    .line 231
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDialog:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->setHexValueEnabled(Z)V

    .line 233
    :cond_1
    move-object v3, v1

    if-eqz v3, :cond_2

    .line 234
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDialog:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    move-object v4, v1

    invoke-virtual {v3, v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 236
    :cond_2
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerPreferenceNoTransparent;->mDialog:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->show()V

    return-void
.end method
