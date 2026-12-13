.class public Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;
.super Landroid/app/Dialog;
.source "ColorPickerDialogNoSliderTransparent.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$ColorPickerDialogListener;,
        Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$OnColorChangedListener;,
        Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;
    }
.end annotation


# instance fields
.field private alert:Landroid/app/AlertDialog;

.field private mColorPicker:Lcom/rull/mod/color/ColorPickerView;

.field private mHexDefaultTextColor:Landroid/content/res/ColorStateList;

.field private mHexVal:Landroid/widget/EditText;

.field private mHexValueEnabled:Z

.field private mListener:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$OnColorChangedListener;

.field private mNewColor:Lcom/rull/mod/color/ColorPickerPanelView;

.field private mOldColor:Lcom/rull/mod/color/ColorPickerPanelView;

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 11

    .prologue
    .line 43
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, v0

    move-object v6, v1

    invoke-direct {v5, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    move-object v5, v0

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexValueEnabled:Z

    .line 44
    move-object v5, v0

    move v6, v2

    invoke-direct {v5, v6}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->init(I)V

    .line 45
    move-object v5, v0

    move-object v6, v0

    move-object v7, v3

    move-object v9, v6

    move-object v10, v7

    move-object v6, v10

    move-object v7, v9

    move-object v8, v10

    iput-object v8, v7, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mTitle:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$L1000001(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)Lcom/rull/mod/color/ColorPickerView;
    .locals 4

    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    move-object v0, v3

    return-object v0
.end method

.method static synthetic access$L1000002(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)Landroid/content/res/ColorStateList;
    .locals 4

    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexDefaultTextColor:Landroid/content/res/ColorStateList;

    move-object v0, v3

    return-object v0
.end method

.method static synthetic access$L1000003(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)Landroid/widget/EditText;
    .locals 4

    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    move-object v0, v3

    return-object v0
.end method

.method static synthetic access$S1000001(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;Lcom/rull/mod/color/ColorPickerView;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v4, v0

    move-object v5, v1

    iput-object v5, v4, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    return-void
.end method

.method static synthetic access$S1000002(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;Landroid/content/res/ColorStateList;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v4, v0

    move-object v5, v1

    iput-object v5, v4, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexDefaultTextColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method static synthetic access$S1000003(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;Landroid/widget/EditText;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v4, v0

    move-object v5, v1

    iput-object v5, v4, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    return-void
.end method

.method private init(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 50
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/Window;->setFormat(I)V

    .line 51
    move-object v3, v0

    move v4, v1

    invoke-direct {v3, v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->setUp(I)V

    return-void
.end method

.method private setUp(I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 56
    move-object v0, p0

    move v1, p1

    move-object v5, v0

    invoke-virtual {v5}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "layout_inflater"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    move-object v6, v0

    const-string v7, "masrull_dlg_colorpicker"

    const-string v8, "layout"

    invoke-virtual {v6, v7, v8}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    .line 57
    move-object v5, v0

    move-object v6, v3

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->setContentView(Landroid/view/View;)V

    .line 58
    move-object v5, v0

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->setCancelable(Z)V

    .line 59
    move-object v5, v0

    move-object v6, v3

    move-object v7, v0

    const-string v8, "color_picker_view"

    const-string v9, "id"

    invoke-virtual {v7, v8, v9}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/rull/mod/color/ColorPickerView;

    iput-object v6, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    .line 60
    move-object v5, v0

    move-object v6, v3

    move-object v7, v0

    const-string v8, "id_lama"

    const-string v9, "id"

    invoke-virtual {v7, v8, v9}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/rull/mod/color/ColorPickerPanelView;

    iput-object v6, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mOldColor:Lcom/rull/mod/color/ColorPickerPanelView;

    .line 61
    move-object v5, v0

    move-object v6, v3

    move-object v7, v0

    const-string v8, "id_baru"

    const-string v9, "id"

    invoke-virtual {v7, v8, v9}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/rull/mod/color/ColorPickerPanelView;

    iput-object v6, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mNewColor:Lcom/rull/mod/color/ColorPickerPanelView;

    .line 62
    move-object v5, v0

    move-object v6, v3

    move-object v7, v0

    const-string v8, "hex_val"

    const-string v9, "id"

    invoke-virtual {v7, v8, v9}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    iput-object v6, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    .line 63
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    const/high16 v6, 0x80000

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setInputType(I)V

    .line 64
    move-object v5, v0

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    iput-object v6, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexDefaultTextColor:Landroid/content/res/ColorStateList;

    .line 65
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    new-instance v6, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;

    move-object v10, v6

    move-object v6, v10

    move-object v7, v10

    move-object v8, v0

    invoke-direct {v7, v8}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;-><init>(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)V

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 86
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mOldColor:Lcom/rull/mod/color/ColorPickerPanelView;

    invoke-virtual {v5}, Lcom/rull/mod/color/ColorPickerPanelView;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    invoke-virtual {v6}, Lcom/rull/mod/color/ColorPickerView;->getDrawingOffset()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v7, 0x0

    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    invoke-virtual {v8}, Lcom/rull/mod/color/ColorPickerView;->getDrawingOffset()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 87
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mOldColor:Lcom/rull/mod/color/ColorPickerPanelView;

    move-object v6, v0

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/ColorPickerPanelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mNewColor:Lcom/rull/mod/color/ColorPickerPanelView;

    move-object v6, v0

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/ColorPickerPanelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    move-object v6, v0

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/ColorPickerView;->setOnColorChangedListener(Lcom/rull/mod/color/ColorPickerView$OnColorChangedListener;)V

    .line 90
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mOldColor:Lcom/rull/mod/color/ColorPickerPanelView;

    move v6, v1

    invoke-virtual {v5, v6}, Lcom/rull/mod/color/ColorPickerPanelView;->setColor(I)V

    .line 91
    move-object v5, v0

    iget-object v5, v5, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    move v6, v1

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/rull/mod/color/ColorPickerView;->setColor(IZ)V

    return-void
.end method

.method private updateHexLengthFilter()V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 95
    move-object v0, p0

    move-object v2, v0

    invoke-virtual {v2}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getAlphaSliderVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 96
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/text/InputFilter;

    move-object v9, v3

    move-object v3, v9

    move-object v4, v9

    const/4 v5, 0x0

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    move-object v9, v6

    move-object v6, v9

    move-object v7, v9

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v4, v5

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 99
    :goto_0
    return-void

    :cond_0
    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/text/InputFilter;

    move-object v9, v3

    move-object v3, v9

    move-object v4, v9

    const/4 v5, 0x0

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    move-object v9, v6

    move-object v6, v9

    move-object v7, v9

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v4, v5

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_0
.end method

.method private updateHexValue(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 103
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getAlphaSliderVisible()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 104
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    move v4, v1

    invoke-static {v4}, Lcom/rull/mod/color/ColorPickerPreference;->convertToARGB(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 108
    :goto_0
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    move-object v4, v0

    iget-object v4, v4, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexDefaultTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    .line 106
    :cond_0
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    move v4, v1

    invoke-static {v4}, Lcom/rull/mod/color/ColorPickerPreference;->convertToRGB(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method


# virtual methods
.method public getAlphaSliderVisible()Z
    .locals 3

    .prologue
    .line 112
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    invoke-virtual {v2}, Lcom/rull/mod/color/ColorPickerView;->getAlphaSliderVisible()Z

    move-result v2

    move v0, v2

    return v0
.end method

.method public getColor()I
    .locals 3

    .prologue
    .line 116
    move-object v0, p0

    move-object v2, v0

    iget-object v2, v2, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    invoke-virtual {v2}, Lcom/rull/mod/color/ColorPickerView;->getColor()I

    move-result v2

    move v0, v2

    return v0
.end method

.method public getHexValueEnabled()Z
    .locals 3

    .prologue
    .line 120
    move-object v0, p0

    move-object v2, v0

    iget-boolean v2, v2, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexValueEnabled:Z

    move v0, v2

    return v0
.end method

.method public getID(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    .prologue
    .line 124
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v0

    invoke-virtual {v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    invoke-virtual {v7}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    move v0, v4

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .prologue
    .line 128
    move-object v0, p0

    move-object v1, p1

    move-object v3, v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    move-object v4, v0

    const-string v5, "id_baru"

    const-string v6, "id"

    invoke-virtual {v4, v5, v6}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ne v3, v4, :cond_0

    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mListener:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$OnColorChangedListener;

    if-eqz v3, :cond_0

    .line 129
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mListener:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$OnColorChangedListener;

    move-object v4, v0

    iget-object v4, v4, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mNewColor:Lcom/rull/mod/color/ColorPickerPanelView;

    invoke-virtual {v4}, Lcom/rull/mod/color/ColorPickerPanelView;->getColor()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$OnColorChangedListener;->onColorChanged(I)V

    .line 131
    :cond_0
    move-object v3, v0

    invoke-virtual {v3}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->dismiss()V

    return-void
.end method

.method public onColorChanged(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 135
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mNewColor:Lcom/rull/mod/color/ColorPickerPanelView;

    move v4, v1

    invoke-virtual {v3, v4}, Lcom/rull/mod/color/ColorPickerPanelView;->setColor(I)V

    .line 136
    move-object v3, v0

    iget-boolean v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexValueEnabled:Z

    if-eqz v3, :cond_0

    .line 137
    move-object v3, v0

    move v4, v1

    invoke-direct {v3, v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->updateHexValue(I)V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .prologue
    .line 142
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    invoke-super {v3, v4}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 143
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mOldColor:Lcom/rull/mod/color/ColorPickerPanelView;

    move-object v4, v1

    const-string v5, "lama_color"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/rull/mod/color/ColorPickerPanelView;->setColor(I)V

    .line 144
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    move-object v4, v1

    const-string v5, "baru_color"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/rull/mod/color/ColorPickerView;->setColor(IZ)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Bundle;
    .locals 7

    .prologue
    .line 148
    move-object v0, p0

    move-object v4, v0

    invoke-super {v4}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v4

    move-object v2, v4

    .line 149
    move-object v4, v2

    const-string v5, "lama_color"

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mOldColor:Lcom/rull/mod/color/ColorPickerPanelView;

    invoke-virtual {v6}, Lcom/rull/mod/color/ColorPickerPanelView;->getColor()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 150
    move-object v4, v2

    const-string v5, "baru_color"

    move-object v6, v0

    iget-object v6, v6, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mNewColor:Lcom/rull/mod/color/ColorPickerPanelView;

    invoke-virtual {v6}, Lcom/rull/mod/color/ColorPickerPanelView;->getColor()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 151
    move-object v4, v2

    move-object v0, v4

    return-object v0
.end method

.method public setAlphaSliderVisible(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .prologue
    .line 156
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mColorPicker:Lcom/rull/mod/color/ColorPickerView;

    move v4, v1

    invoke-virtual {v3, v4}, Lcom/rull/mod/color/ColorPickerView;->setAlphaSliderVisible(Z)V

    .line 157
    move-object v3, v0

    iget-boolean v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexValueEnabled:Z

    if-eqz v3, :cond_0

    .line 158
    move-object v3, v0

    invoke-direct {v3}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->updateHexLengthFilter()V

    .line 159
    move-object v3, v0

    move-object v4, v0

    invoke-virtual {v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getColor()I

    move-result v4

    invoke-direct {v3, v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->updateHexValue(I)V

    :cond_0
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
    .line 164
    move-object v0, p0

    move v1, p1

    move-object v3, v0

    move v4, v1

    iput-boolean v4, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexValueEnabled:Z

    .line 165
    move v3, v1

    if-eqz v3, :cond_0

    .line 166
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 167
    move-object v3, v0

    invoke-direct {v3}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->updateHexLengthFilter()V

    .line 168
    move-object v3, v0

    move-object v4, v0

    invoke-virtual {v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->getColor()I

    move-result v4

    invoke-direct {v3, v4}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->updateHexValue(I)V

    .line 171
    :goto_0
    return-void

    :cond_0
    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mHexVal:Landroid/widget/EditText;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_0
.end method

.method public setOnColorChangedListener(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$OnColorChangedListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$OnColorChangedListener;",
            ")V"
        }
    .end annotation

    .prologue
    .line 175
    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->mListener:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$OnColorChangedListener;

    return-void
.end method
