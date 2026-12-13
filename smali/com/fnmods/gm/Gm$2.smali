.class Lcom/fnmods/gm/Gm$2;
.super Ljava/lang/Object;
.source "Gm.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/Gm;->sortHome(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$idExit:I

.field final synthetic val$idSett:I


# direct methods
.method constructor <init>(IILandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 497
    iput p1, p0, Lcom/fnmods/gm/Gm$2;->val$idExit:I

    iput p2, p0, Lcom/fnmods/gm/Gm$2;->val$idSett:I

    iput-object p3, p0, Lcom/fnmods/gm/Gm$2;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    .prologue
    .line 499
    invoke-virtual {p0, p1}, Lcom/fnmods/gm/Gm$2;->rank(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, p2}, Lcom/fnmods/gm/Gm$2;->rank(Landroid/view/View;)I

    move-result v1

    .line 500
    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    .line 501
    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fnmods/gm/Gm$2;->label(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/fnmods/gm/Gm$2;->label(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .prologue
    .line 497
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/fnmods/gm/Gm$2;->compare(Landroid/view/View;Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method hasCard(Landroid/view/View;)Z
    .locals 4

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 510
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CardView"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    .line 516
    :cond_0
    :goto_0
    return v1

    .line 511
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 512
    check-cast p1, Landroid/view/ViewGroup;

    move v0, v1

    .line 513
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 514
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/fnmods/gm/Gm$2;->hasCard(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    goto :goto_0

    .line 513
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method label(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 519
    iget-object v0, p0, Lcom/fnmods/gm/Gm$2;->val$a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/fnmods/gm/Gm;->access$000(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 520
    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method rank(Landroid/view/View;)I
    .locals 1

    .prologue
    .line 504
    invoke-virtual {p0, p1}, Lcom/fnmods/gm/Gm$2;->hasCard(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    .line 507
    :goto_0
    return v0

    .line 505
    :cond_0
    iget v0, p0, Lcom/fnmods/gm/Gm$2;->val$idExit:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/fnmods/gm/Gm$2;->val$idExit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    .line 506
    :cond_1
    iget v0, p0, Lcom/fnmods/gm/Gm$2;->val$idSett:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/fnmods/gm/Gm$2;->val$idSett:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    .line 507
    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
