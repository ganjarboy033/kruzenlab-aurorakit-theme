.class Lcom/fnmods/gm/GmWaveSeekPreference$4;
.super Ljava/lang/Object;
.source "GmWaveSeekPreference.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field final synthetic val$bar:Landroid/widget/SeekBar;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$r:[I


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmWaveSeekPreference;Ljava/lang/String;Landroid/widget/SeekBar;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$4;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    iput-object p2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$4;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/fnmods/gm/GmWaveSeekPreference$4;->val$bar:Landroid/widget/SeekBar;

    iput-object p4, p0, Lcom/fnmods/gm/GmWaveSeekPreference$4;->val$r:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 131
    iget-object p1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$4;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    invoke-static {p1}, Lcom/fnmods/gm/GmWaveSeekPreference;->access$200(Lcom/fnmods/gm/GmWaveSeekPreference;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$4;->val$key:Ljava/lang/String;

    iget-object v0, p0, Lcom/fnmods/gm/GmWaveSeekPreference$4;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    iget-object v1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$4;->val$bar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    iget-object v2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$4;->val$r:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmWaveSeekPreference;->access$100(Lcom/fnmods/gm/GmWaveSeekPreference;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 132
    iget-object p0, p0, Lcom/fnmods/gm/GmWaveSeekPreference$4;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    invoke-static {p0}, Lcom/fnmods/gm/GmWaveSeekPreference;->access$400(Lcom/fnmods/gm/GmWaveSeekPreference;)V

    return-void
.end method
