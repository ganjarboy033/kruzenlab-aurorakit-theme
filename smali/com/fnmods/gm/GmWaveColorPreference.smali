.class public Lcom/fnmods/gm/GmWaveColorPreference;
.super Landroid/preference/ListPreference;
.source "GmWaveColorPreference.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/fnmods/gm/GmWaveColorPreference;Ljava/lang/Object;)Z
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmWaveColorPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/fnmods/gm/GmWaveColorPreference;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/fnmods/gm/GmWaveColorPreference;->uncheck(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$201(Lcom/fnmods/gm/GmWaveColorPreference;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/fnmods/gm/GmWaveColorPreference;)V
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->notifyChanged()V

    return-void
.end method

.method private current()I
    .locals 2

    .line 41
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "cardIc1"

    const v1, -0x627901

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private openPicker()V
    .locals 4

    .line 50
    :try_start_0
    new-instance v0, Lcom/rull/mod/color/ColorPickerDialog;

    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->current()I

    move-result v2

    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/rull/mod/color/ColorPickerDialog;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 51
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/rull/mod/color/ColorPickerDialog;->setAlphaSliderVisible(Z)V

    .line 52
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/rull/mod/color/ColorPickerDialog;->setHexValueEnabled(Z)V

    .line 53
    new-instance v1, Lcom/fnmods/gm/GmWaveColorPreference$1;

    invoke-direct {v1, p0}, Lcom/fnmods/gm/GmWaveColorPreference$1;-><init>(Lcom/fnmods/gm/GmWaveColorPreference;)V

    invoke-virtual {v0, v1}, Lcom/rull/mod/color/ColorPickerDialog;->setOnColorChangedListener(Lcom/rull/mod/color/ColorPickerDialog$OnColorChangedListener;)V

    .line 68
    invoke-virtual {v0}, Lcom/rull/mod/color/ColorPickerDialog;->show()V

    .line 69
    new-instance v1, Lcom/fnmods/gm/GmWaveColorPreference$2;

    invoke-direct {v1, p0, v0}, Lcom/fnmods/gm/GmWaveColorPreference$2;-><init>(Lcom/fnmods/gm/GmWaveColorPreference;Lcom/rull/mod/color/ColorPickerDialog;)V

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmWavePreview;->attachColor(Landroid/app/Dialog;Lcom/fnmods/gm/GmWavePreview$ColorSource;)V

    :catch_0
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private uncheck(Ljava/lang/String;)V
    .locals 0

    .line 77
    :try_start_0
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceManager;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p0

    .line 78
    instance-of p1, p0, Landroid/preference/TwoStatePreference;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/preference/TwoStatePreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :catch_0
    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 18
    check-cast p1, Landroid/preference/Preference;

    invoke-super {p0, p1}, Landroid/preference/ListPreference;->compareTo(Landroid/preference/Preference;)I

    move-result p0

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 3

    .line 34
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->getValue()Ljava/lang/String;

    move-result-object v1

    .line 36
    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    move-object p0, v0

    return-object p0

    :cond_1
    invoke-super {p0}, Landroid/preference/ListPreference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 1

    .line 24
    const-string v0, "custom"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-direct {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->openPicker()V

    return-void

    .line 28
    :cond_0
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->notifyChanged()V

    return-void
.end method
