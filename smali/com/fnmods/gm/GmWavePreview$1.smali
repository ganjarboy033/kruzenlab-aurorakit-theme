.class Lcom/fnmods/gm/GmWavePreview$1;
.super Ljava/lang/Object;
.source "GmWavePreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmWavePreview;->attach(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/SeekBar;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field last:I

.field final synthetic val$bar:Landroid/widget/SeekBar;

.field final synthetic val$card:Landroid/widget/FrameLayout;

.field final synthetic val$kind:I

.field final synthetic val$w:Lcom/fnmods/gm/OceanWaveView;


# direct methods
.method constructor <init>(Landroid/widget/SeekBar;Landroid/widget/FrameLayout;Lcom/fnmods/gm/OceanWaveView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$bar:Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$card:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$w:Lcom/fnmods/gm/OceanWaveView;

    iput p4, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$kind:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    const/4 p1, -0x1

    iput p1, p0, Lcom/fnmods/gm/GmWavePreview$1;->last:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 86
    iget-object v0, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$bar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    .line 87
    iget v1, p0, Lcom/fnmods/gm/GmWavePreview$1;->last:I

    if-eq v0, v1, :cond_0

    .line 88
    iput v0, p0, Lcom/fnmods/gm/GmWavePreview$1;->last:I

    .line 89
    iget-object v1, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$card:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$w:Lcom/fnmods/gm/OceanWaveView;

    iget v3, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$kind:I

    iget v4, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$kind:I

    invoke-static {v4, v0}, Lcom/fnmods/gm/Prefs;->fromProgress(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/fnmods/gm/GmWavePreview;->apply(Landroid/content/Context;Lcom/fnmods/gm/OceanWaveView;ILjava/lang/String;)V

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$card:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/fnmods/gm/GmWavePreview$1;->last:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/fnmods/gm/GmWavePreview$1;->val$card:Landroid/widget/FrameLayout;

    const-wide/16 v1, 0x50

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
