.class Lcom/fnmods/gm/GmWaveSeekPreference$2;
.super Ljava/lang/Object;
.source "GmWaveSeekPreference.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

.field final synthetic val$show:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmWaveSeekPreference;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$2;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    iput-object p2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$2;->val$show:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/fnmods/gm/GmWaveSeekPreference$2;->val$show:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
