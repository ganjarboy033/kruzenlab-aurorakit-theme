.class Lcom/fnmods/gm/Prefs$8;
.super Ljava/lang/Object;
.source "Prefs.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/Prefs;->waveDialog(Landroid/app/Activity;Landroid/preference/Preference;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$prog:I

.field final synthetic val$seek:Landroid/widget/SeekBar;


# direct methods
.method constructor <init>(Landroid/widget/SeekBar;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 206
    iput-object p1, p0, Lcom/fnmods/gm/Prefs$8;->val$seek:Landroid/widget/SeekBar;

    iput p2, p0, Lcom/fnmods/gm/Prefs$8;->val$prog:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 207
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$8;->val$seek:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/fnmods/gm/Prefs$8;->val$prog:I

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method
