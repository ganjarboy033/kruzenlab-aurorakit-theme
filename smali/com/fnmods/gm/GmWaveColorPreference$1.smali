.class Lcom/fnmods/gm/GmWaveColorPreference$1;
.super Ljava/lang/Object;
.source "GmWaveColorPreference.java"

# interfaces
.implements Lcom/rull/mod/color/ColorPickerDialog$OnColorChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmWaveColorPreference;->openPicker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fnmods/gm/GmWaveColorPreference;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmWaveColorPreference;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/fnmods/gm/GmWaveColorPreference$1;->this$0:Lcom/fnmods/gm/GmWaveColorPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onColorChanged(I)V
    .locals 3

    .line 55
    const-string v0, "#%08x"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/high16 v2, -0x1000000

    or-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/fnmods/gm/GmWaveColorPreference$1;->this$0:Lcom/fnmods/gm/GmWaveColorPreference;

    invoke-static {v0, p1}, Lcom/fnmods/gm/GmWaveColorPreference;->access$000(Lcom/fnmods/gm/GmWaveColorPreference;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/fnmods/gm/GmWaveColorPreference$1;->this$0:Lcom/fnmods/gm/GmWaveColorPreference;

    invoke-virtual {v0}, Lcom/fnmods/gm/GmWaveColorPreference;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 58
    const-string v1, "gm_wave_default"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    const-string v1, "gm_wave_you"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    iget-object v0, p0, Lcom/fnmods/gm/GmWaveColorPreference$1;->this$0:Lcom/fnmods/gm/GmWaveColorPreference;

    const-string v1, "gm_wave_default"

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmWaveColorPreference;->access$100(Lcom/fnmods/gm/GmWaveColorPreference;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/fnmods/gm/GmWaveColorPreference$1;->this$0:Lcom/fnmods/gm/GmWaveColorPreference;

    const-string v1, "gm_wave_you"

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmWaveColorPreference;->access$100(Lcom/fnmods/gm/GmWaveColorPreference;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/fnmods/gm/GmWaveColorPreference$1;->this$0:Lcom/fnmods/gm/GmWaveColorPreference;

    invoke-static {v0, p1}, Lcom/fnmods/gm/GmWaveColorPreference;->access$201(Lcom/fnmods/gm/GmWaveColorPreference;Ljava/lang/String;)V

    .line 64
    iget-object p0, p0, Lcom/fnmods/gm/GmWaveColorPreference$1;->this$0:Lcom/fnmods/gm/GmWaveColorPreference;

    invoke-static {p0}, Lcom/fnmods/gm/GmWaveColorPreference;->access$300(Lcom/fnmods/gm/GmWaveColorPreference;)V

    :cond_0
    return-void
.end method
