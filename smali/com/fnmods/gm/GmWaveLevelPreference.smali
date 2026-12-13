.class public Lcom/fnmods/gm/GmWaveLevelPreference;
.super Landroid/preference/Preference;
.source "GmWaveLevelPreference.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "gm_wave_level_bar"


# instance fields
.field private value:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    const/16 p1, 0x1e

    iput p1, p0, Lcom/fnmods/gm/GmWaveLevelPreference;->value:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    const/16 p1, 0x1e

    iput p1, p0, Lcom/fnmods/gm/GmWaveLevelPreference;->value:I

    return-void
.end method

.method static synthetic access$000(Lcom/fnmods/gm/GmWaveLevelPreference;)I
    .locals 0

    .line 16
    iget p0, p0, Lcom/fnmods/gm/GmWaveLevelPreference;->value:I

    return p0
.end method

.method static synthetic access$002(Lcom/fnmods/gm/GmWaveLevelPreference;I)I
    .locals 0

    .line 16
    iput p1, p0, Lcom/fnmods/gm/GmWaveLevelPreference;->value:I

    return p1
.end method

.method static synthetic access$100(Lcom/fnmods/gm/GmWaveLevelPreference;I)Z
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmWaveLevelPreference;->persistInt(I)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/fnmods/gm/GmWaveLevelPreference;Ljava/lang/Object;)Z
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmWaveLevelPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/fnmods/gm/GmWaveLevelPreference;I)Z
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmWaveLevelPreference;->persistInt(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16
    check-cast p1, Landroid/preference/Preference;

    invoke-super {p0, p1}, Landroid/preference/Preference;->compareTo(Landroid/preference/Preference;)I

    move-result p0

    return p0
.end method

.method protected onBindView(Landroid/view/View;)V
    .locals 4

    .line 39
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 40
    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 41
    const v1, 0x1020010

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 42
    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 46
    const-string v0, "gm_wave_level_bar"

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    if-nez v0, :cond_3

    .line 48
    new-instance v0, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveLevelPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 49
    const-string v1, "gm_wave_level_bar"

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    .line 50
    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 51
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveLevelPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 52
    mul-int/lit8 v2, v1, 0x2

    mul-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 53
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 57
    iget p1, p0, Lcom/fnmods/gm/GmWaveLevelPreference;->value:I

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmWaveLevelPreference;->getPersistedInt(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 58
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveLevelPreference;->isEnabled()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 59
    new-instance p1, Lcom/fnmods/gm/GmWaveLevelPreference$1;

    invoke-direct {p1, p0}, Lcom/fnmods/gm/GmWaveLevelPreference$1;-><init>(Lcom/fnmods/gm/GmWaveLevelPreference;)V

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method protected onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 27
    const/16 p0, 0x1e

    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method protected onSetInitialValue(ZLjava/lang/Object;)V
    .locals 2

    .line 32
    instance-of v0, p2, Ljava/lang/Integer;

    const/16 v1, 0x1e

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 33
    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/fnmods/gm/GmWaveLevelPreference;->getPersistedInt(I)I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/fnmods/gm/GmWaveLevelPreference;->value:I

    .line 34
    if-nez p1, :cond_2

    iget p1, p0, Lcom/fnmods/gm/GmWaveLevelPreference;->value:I

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmWaveLevelPreference;->persistInt(I)Z

    :cond_2
    return-void
.end method
