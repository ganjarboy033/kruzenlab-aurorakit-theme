.class public Lcom/fnmods/gm/GmWavePreviewPreference;
.super Landroid/preference/Preference;
.source "GmWavePreviewPreference.java"


# instance fields
.field private final listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private registered:Z

.field private wave:Lcom/fnmods/gm/OceanWaveView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    new-instance p1, Lcom/fnmods/gm/GmWavePreviewPreference$1;

    invoke-direct {p1, p0}, Lcom/fnmods/gm/GmWavePreviewPreference$1;-><init>(Lcom/fnmods/gm/GmWavePreviewPreference;)V

    iput-object p1, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 26
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmWavePreviewPreference;->setSelectable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p1, Lcom/fnmods/gm/GmWavePreviewPreference$1;

    invoke-direct {p1, p0}, Lcom/fnmods/gm/GmWavePreviewPreference$1;-><init>(Lcom/fnmods/gm/GmWavePreviewPreference;)V

    iput-object p1, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 28
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmWavePreviewPreference;->setSelectable(Z)V

    return-void
.end method

.method static synthetic access$000(Lcom/fnmods/gm/GmWavePreviewPreference;)Lcom/fnmods/gm/OceanWaveView;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->wave:Lcom/fnmods/gm/OceanWaveView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 13
    check-cast p1, Landroid/preference/Preference;

    invoke-super {p0, p1}, Landroid/preference/Preference;->compareTo(Landroid/preference/Preference;)I

    move-result p0

    return p0
.end method

.method protected onBindView(Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 49
    iget-object p1, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->wave:Lcom/fnmods/gm/OceanWaveView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/fnmods/gm/GmWavePreviewPreference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->wave:Lcom/fnmods/gm/OceanWaveView;

    invoke-static {p1, p0}, Lcom/fnmods/gm/GmWavePreview;->style(Landroid/content/Context;Lcom/fnmods/gm/OceanWaveView;)V

    :cond_0
    return-void
.end method

.method protected onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 32
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWavePreviewPreference;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 33
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p1, v2}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    .line 35
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 36
    const/16 v1, 0x84

    invoke-static {p1, v1}, Lcom/fnmods/gm/GmWavePreview;->makeCard(Landroid/content/Context;I)Landroid/widget/FrameLayout;

    move-result-object v1

    .line 37
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x43040000    # 132.0f

    invoke-static {p1, v3}, Lcom/fnmods/gm/GmWavePreview;->dp(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-static {v1}, Lcom/fnmods/gm/GmWavePreview;->wave(Landroid/view/View;)Lcom/fnmods/gm/OceanWaveView;

    move-result-object v1

    iput-object v1, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->wave:Lcom/fnmods/gm/OceanWaveView;

    .line 39
    iget-boolean v1, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->registered:Z

    if-nez v1, :cond_0

    .line 40
    invoke-static {p1}, Lcom/fnmods/gm/GmWavePreview;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v1, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 41
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->registered:Z

    :cond_0
    return-object v0
.end method

.method protected onPrepareForRemoval()V
    .locals 2

    .line 54
    iget-boolean v0, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->registered:Z

    if-eqz v0, :cond_0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Lcom/fnmods/gm/GmWavePreviewPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/fnmods/gm/GmWavePreview;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fnmods/gm/GmWavePreviewPreference;->registered:Z

    .line 59
    :cond_0
    invoke-super {p0}, Landroid/preference/Preference;->onPrepareForRemoval()V

    return-void
.end method
