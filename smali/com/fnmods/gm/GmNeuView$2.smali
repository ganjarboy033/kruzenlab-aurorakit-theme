.class Lcom/fnmods/gm/GmNeuView$2;
.super Ljava/lang/Object;
.source "GmNeuView.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmNeuView;->setup()V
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

    .line 114
    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView$2;->this$0:Lcom/fnmods/gm/GmNeuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/fnmods/gm/GmNeuView$2;->this$0:Lcom/fnmods/gm/GmNeuView;

    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->invalidate()V

    return-void
.end method
