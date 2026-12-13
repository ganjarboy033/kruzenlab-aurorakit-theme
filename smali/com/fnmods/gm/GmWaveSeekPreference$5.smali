.class Lcom/fnmods/gm/GmWaveSeekPreference$5;
.super Ljava/lang/Object;
.source "GmWaveSeekPreference.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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

.field final synthetic val$restore:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmWaveSeekPreference;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$5;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    iput-object p2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$5;->val$restore:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/fnmods/gm/GmWaveSeekPreference$5;->val$restore:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
