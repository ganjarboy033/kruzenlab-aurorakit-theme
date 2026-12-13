.class Lcom/fnmods/gm/GmWavePreview$2;
.super Ljava/lang/Object;
.source "GmWavePreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmWavePreview;->attachColor(Landroid/app/Dialog;Lcom/fnmods/gm/GmWavePreview$ColorSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field first:Z

.field last:I

.field final synthetic val$card:Landroid/widget/FrameLayout;

.field final synthetic val$src:Lcom/fnmods/gm/GmWavePreview$ColorSource;

.field final synthetic val$w:Lcom/fnmods/gm/OceanWaveView;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmWavePreview$ColorSource;Lcom/fnmods/gm/OceanWaveView;Landroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 131
    iput-object p1, p0, Lcom/fnmods/gm/GmWavePreview$2;->val$src:Lcom/fnmods/gm/GmWavePreview$ColorSource;

    iput-object p2, p0, Lcom/fnmods/gm/GmWavePreview$2;->val$w:Lcom/fnmods/gm/OceanWaveView;

    iput-object p3, p0, Lcom/fnmods/gm/GmWavePreview$2;->val$card:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    const/4 p1, 0x0

    iput p1, p0, Lcom/fnmods/gm/GmWavePreview$2;->last:I

    .line 133
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/fnmods/gm/GmWavePreview$2;->first:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 135
    iget-object v0, p0, Lcom/fnmods/gm/GmWavePreview$2;->val$src:Lcom/fnmods/gm/GmWavePreview$ColorSource;

    invoke-interface {v0}, Lcom/fnmods/gm/GmWavePreview$ColorSource;->color()I

    move-result v0

    .line 136
    iget-boolean v1, p0, Lcom/fnmods/gm/GmWavePreview$2;->first:Z

    if-nez v1, :cond_0

    iget v1, p0, Lcom/fnmods/gm/GmWavePreview$2;->last:I

    if-eq v0, v1, :cond_1

    .line 137
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/fnmods/gm/GmWavePreview$2;->first:Z

    .line 138
    iput v0, p0, Lcom/fnmods/gm/GmWavePreview$2;->last:I

    .line 139
    iget-object v1, p0, Lcom/fnmods/gm/GmWavePreview$2;->val$w:Lcom/fnmods/gm/OceanWaveView;

    invoke-virtual {v1, v0}, Lcom/fnmods/gm/OceanWaveView;->setStartColor(I)V

    .line 140
    iget-object v1, p0, Lcom/fnmods/gm/GmWavePreview$2;->val$w:Lcom/fnmods/gm/OceanWaveView;

    invoke-virtual {v1, v0}, Lcom/fnmods/gm/OceanWaveView;->setCloseColor(I)V

    .line 141
    iget-object v0, p0, Lcom/fnmods/gm/GmWavePreview$2;->val$w:Lcom/fnmods/gm/OceanWaveView;

    invoke-virtual {v0}, Lcom/fnmods/gm/OceanWaveView;->invalidate()V

    .line 143
    :cond_1
    iget-object v0, p0, Lcom/fnmods/gm/GmWavePreview$2;->val$card:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/fnmods/gm/GmWavePreview$2;->first:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/fnmods/gm/GmWavePreview$2;->val$card:Landroid/widget/FrameLayout;

    const-wide/16 v1, 0x50

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
