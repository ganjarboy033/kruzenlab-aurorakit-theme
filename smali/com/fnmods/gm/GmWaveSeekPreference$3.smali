.class Lcom/fnmods/gm/GmWaveSeekPreference$3;
.super Ljava/lang/Object;
.source "GmWaveSeekPreference.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmWaveSeekPreference;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$old:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmWaveSeekPreference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$3;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    iput-object p2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$3;->val$old:Ljava/lang/String;

    iput-object p3, p0, Lcom/fnmods/gm/GmWaveSeekPreference$3;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/fnmods/gm/GmWaveSeekPreference$3;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    invoke-static {v0}, Lcom/fnmods/gm/GmWaveSeekPreference;->access$200(Lcom/fnmods/gm/GmWaveSeekPreference;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$3;->val$old:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$3;->val$key:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$3;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$3;->val$old:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 116
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 117
    iget-object p0, p0, Lcom/fnmods/gm/GmWaveSeekPreference$3;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    invoke-static {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->access$300(Lcom/fnmods/gm/GmWaveSeekPreference;)V

    return-void
.end method
