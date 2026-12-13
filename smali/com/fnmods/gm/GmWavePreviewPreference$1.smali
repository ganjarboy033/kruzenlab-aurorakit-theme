.class Lcom/fnmods/gm/GmWavePreviewPreference$1;
.super Ljava/lang/Object;
.source "GmWavePreviewPreference.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fnmods/gm/GmWavePreviewPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fnmods/gm/GmWavePreviewPreference;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmWavePreviewPreference;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/fnmods/gm/GmWavePreviewPreference$1;->this$0:Lcom/fnmods/gm/GmWavePreviewPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 19
    if-eqz p2, :cond_1

    const-string p1, "gm_wave"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "gm_header_height"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/fnmods/gm/GmWavePreviewPreference$1;->this$0:Lcom/fnmods/gm/GmWavePreviewPreference;

    invoke-static {p1}, Lcom/fnmods/gm/GmWavePreviewPreference;->access$000(Lcom/fnmods/gm/GmWavePreviewPreference;)Lcom/fnmods/gm/OceanWaveView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/fnmods/gm/GmWavePreviewPreference$1;->this$0:Lcom/fnmods/gm/GmWavePreviewPreference;

    invoke-virtual {p1}, Lcom/fnmods/gm/GmWavePreviewPreference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/fnmods/gm/GmWavePreviewPreference$1;->this$0:Lcom/fnmods/gm/GmWavePreviewPreference;

    invoke-static {p0}, Lcom/fnmods/gm/GmWavePreviewPreference;->access$000(Lcom/fnmods/gm/GmWavePreviewPreference;)Lcom/fnmods/gm/OceanWaveView;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/fnmods/gm/GmWavePreview;->style(Landroid/content/Context;Lcom/fnmods/gm/OceanWaveView;)V

    :cond_1
    return-void
.end method
