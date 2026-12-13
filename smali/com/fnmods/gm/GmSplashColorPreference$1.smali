.class Lcom/fnmods/gm/GmSplashColorPreference$1;
.super Ljava/lang/Object;
.source "GmSplashColorPreference.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmSplashColorPreference;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fnmods/gm/GmSplashColorPreference;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmSplashColorPreference;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/fnmods/gm/GmSplashColorPreference$1;->this$0:Lcom/fnmods/gm/GmSplashColorPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/fnmods/gm/GmSplashColorPreference$1;->this$0:Lcom/fnmods/gm/GmSplashColorPreference;

    invoke-virtual {v0}, Lcom/fnmods/gm/GmSplashColorPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "gm_splash_color"

    const-string v2, "theme"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    const-string v1, "theme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/fnmods/gm/GmSplashColorPreference$1;->this$0:Lcom/fnmods/gm/GmSplashColorPreference;

    invoke-virtual {v0}, Lcom/fnmods/gm/GmSplashColorPreference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    const-string v1, "gm_splash_style"

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceManager;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    .line 62
    instance-of v1, v0, Landroid/preference/ListPreference;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/preference/ListPreference;

    const-string v1, "m3"

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/GmSplashColorPreference$1;->this$0:Lcom/fnmods/gm/GmSplashColorPreference;

    invoke-virtual {v0}, Lcom/fnmods/gm/GmSplashColorPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "gm_splash_style"

    const-string v2, "m3"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/fnmods/gm/GmSplashColorPreference$1;->this$0:Lcom/fnmods/gm/GmSplashColorPreference;

    invoke-static {p0}, Lcom/fnmods/gm/GmSplashColorPreference;->access$000(Lcom/fnmods/gm/GmSplashColorPreference;)V

    return-void
.end method
