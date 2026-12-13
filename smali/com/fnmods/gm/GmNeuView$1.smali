.class Lcom/fnmods/gm/GmNeuView$1;
.super Ljava/lang/Object;
.source "GmNeuView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmNeuView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fnmods/gm/GmNeuView;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmNeuView;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView$1;->this$0:Lcom/fnmods/gm/GmNeuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/fnmods/gm/GmNeuView$1;->this$0:Lcom/fnmods/gm/GmNeuView;

    invoke-static {p0}, Lcom/fnmods/gm/GmNeuView;->access$000(Lcom/fnmods/gm/GmNeuView;)V

    const/4 p0, 0x1

    return p0
.end method
