.class public Lcom/fnmods/gm/GmSplashStylePreference;
.super Landroid/preference/ListPreference;
.source "GmSplashStylePreference.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    const/4 p2, 0x3

    new-array v0, p2, [Ljava/lang/CharSequence;

    const-string v1, "gm_splash_auto"

    const-string v2, "Auto (match home style)"

    .line 13
    invoke-static {p1, v1, v2}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "gm_splash_aurora_name"

    const-string v3, "Aurora"

    .line 14
    invoke-static {p1, v1, v3}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "gm_style_m3"

    const-string v4, "Material 3 Expressive"

    .line 15
    invoke-static {p1, v1, v4}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    .line 12
    invoke-virtual {p0, v0}, Lcom/fnmods/gm/GmSplashStylePreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 16
    new-array p1, p2, [Ljava/lang/CharSequence;

    const-string p2, "auto"

    aput-object p2, p1, v2

    const-string p2, "aurora"

    aput-object p2, p1, v3

    const-string p2, "m3"

    aput-object p2, p1, v1

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmSplashStylePreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p0}, Lcom/fnmods/gm/GmSplashStylePreference;->getDialogTitle()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fnmods/gm/GmSplashStylePreference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmSplashStylePreference;->setDialogTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 8
    check-cast p1, Landroid/preference/Preference;

    invoke-super {p0, p1}, Landroid/preference/ListPreference;->compareTo(Landroid/preference/Preference;)I

    move-result p0

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/fnmods/gm/GmSplashStylePreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/preference/ListPreference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method protected onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "auto"

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/fnmods/gm/GmSplashStylePreference;->notifyChanged()V

    return-void
.end method
