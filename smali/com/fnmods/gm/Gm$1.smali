.class Lcom/fnmods/gm/Gm$1;
.super Landroid/view/ViewOutlineProvider;
.source "Gm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/Gm;->dialog(Landroid/app/Dialog;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$r:F


# direct methods
.method constructor <init>(F)V
    .locals 0

    .prologue
    .line 422
    iput p1, p0, Lcom/fnmods/gm/Gm$1;->val$r:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 425
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/fnmods/gm/Gm$1;->val$r:F

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 426
    return-void
.end method
