.class public Lcom/fnmods/gm/GmNeuView;
.super Landroid/view/View;
.source "GmNeuView.java"


# instance fields
.field private blur:F

.field private final bp:Landroid/graphics/Paint;

.field private card:Landroid/view/View;

.field private dist:F

.field private final dst:Landroid/graphics/RectF;

.field private face:Landroid/graphics/LinearGradient;

.field private faceH:I

.field private faceW:I

.field private follow:Landroid/view/View$OnLayoutChangeListener;

.field private final fp:Landroid/graphics/Paint;

.field private getColor:Ljava/lang/reflect/Method;

.field private getRadius:Ljava/lang/reflect/Method;

.field private pad:F

.field private pal:Lcom/fnmods/gm/GmNeu$Pal;

.field private pre:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private pressed:Z

.field private radius:F

.field private setColor:Ljava/lang/reflect/Method;

.field private setElevation:Ljava/lang/reflect/Method;

.field private final wells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 47
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/fnmods/gm/GmNeuView;->radius:F

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->bp:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->dst:Landroid/graphics/RectF;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->fp:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->wells:Ljava/util/ArrayList;

    .line 47
    invoke-direct {p0}, Lcom/fnmods/gm/GmNeuView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/fnmods/gm/GmNeuView;->radius:F

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->bp:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->dst:Landroid/graphics/RectF;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->fp:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->wells:Ljava/util/ArrayList;

    .line 48
    invoke-direct {p0}, Lcom/fnmods/gm/GmNeuView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/fnmods/gm/GmNeuView;->radius:F

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->bp:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->dst:Landroid/graphics/RectF;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->fp:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/fnmods/gm/GmNeuView;->wells:Ljava/util/ArrayList;

    .line 49
    invoke-direct {p0}, Lcom/fnmods/gm/GmNeuView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/fnmods/gm/GmNeuView;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/fnmods/gm/GmNeuView;->check()V

    return-void
.end method

.method private static activity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 139
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 140
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    return-object v1

    .line 141
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private check()V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v0

    .line 215
    iget-boolean v1, p0, Lcom/fnmods/gm/GmNeuView;->pressed:Z

    if-eq v0, v1, :cond_1

    .line 216
    iput-boolean v0, p0, Lcom/fnmods/gm/GmNeuView;->pressed:Z

    .line 217
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->invalidate()V

    .line 219
    :cond_1
    invoke-direct {p0}, Lcom/fnmods/gm/GmNeuView;->clearCard()V

    .line 220
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->wells:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->wells:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/fnmods/gm/GmNeuInset;

    if-nez v0, :cond_2

    .line 221
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "icon_bg"

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmNeu;->idOf(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/fnmods/gm/GmNeuView;->styleWells(I)V

    :cond_2
    return-void
.end method

.method private clearCard()V
    .locals 4

    .line 152
    :try_start_0
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->getColor:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->setColor:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    .line 153
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->getColor:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 154
    instance-of v1, v0, Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->setColor:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private collect(Landroid/view/View;II)V
    .locals 2

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->wells:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 174
    check-cast p1, Landroid/view/ViewGroup;

    .line 175
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3}, Lcom/fnmods/gm/GmNeuView;->collect(Landroid/view/View;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static varargs find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 147
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-object p0, v0

    return-object p0
.end method

.method private init()V
    .locals 2

    .line 52
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/fnmods/gm/GmNeuView;->setWillNotDraw(Z)V

    .line 53
    invoke-virtual {p0, v0}, Lcom/fnmods/gm/GmNeuView;->setClickable(Z)V

    .line 54
    invoke-virtual {p0, v0}, Lcom/fnmods/gm/GmNeuView;->setFocusable(Z)V

    .line 55
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/fnmods/gm/GmNeuView;->setImportantForAccessibility(I)V

    .line 56
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmNeu;->dp(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/fnmods/gm/GmNeuView;->dist:F

    .line 57
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmNeu;->dp(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/fnmods/gm/GmNeuView;->blur:F

    .line 58
    iget v0, p0, Lcom/fnmods/gm/GmNeuView;->dist:F

    iget v1, p0, Lcom/fnmods/gm/GmNeuView;->blur:F

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmNeu;->pad(FF)F

    move-result v0

    iput v0, p0, Lcom/fnmods/gm/GmNeuView;->pad:F

    return-void
.end method

.method private setup()V
    .locals 8

    .line 86
    :try_start_0
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/fnmods/gm/GmNeu;->pal(Landroid/content/Context;)Lcom/fnmods/gm/GmNeu$Pal;

    move-result-object v1

    iput-object v1, p0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    .line 88
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 90
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    .line 91
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 92
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 93
    instance-of v6, v5, Lcom/fnmods/gm/GmNeuView;

    if-nez v6, :cond_1

    iput-object v5, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    goto :goto_1

    .line 91
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 95
    :cond_2
    :goto_1
    invoke-direct {p0, v1}, Lcom/fnmods/gm/GmNeuView;->unclip(Landroid/view/ViewGroup;)V

    .line 96
    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    if-nez v1, :cond_3

    return-void

    .line 97
    :cond_3
    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 98
    const-string v3, "getCardBackgroundColor"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-static {v1, v3, v6}, Lcom/fnmods/gm/GmNeuView;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lcom/fnmods/gm/GmNeuView;->getColor:Ljava/lang/reflect/Method;

    .line 99
    const-string v3, "setCardBackgroundColor"

    new-array v6, v4, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v5

    invoke-static {v1, v3, v6}, Lcom/fnmods/gm/GmNeuView;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lcom/fnmods/gm/GmNeuView;->setColor:Ljava/lang/reflect/Method;

    .line 100
    const-string v3, "getRadius"

    new-array v6, v5, [Ljava/lang/Class;

    invoke-static {v1, v3, v6}, Lcom/fnmods/gm/GmNeuView;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lcom/fnmods/gm/GmNeuView;->getRadius:Ljava/lang/reflect/Method;

    .line 101
    const-string v3, "setCardElevation"

    new-array v6, v4, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v5

    invoke-static {v1, v3, v6}, Lcom/fnmods/gm/GmNeuView;->find(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/fnmods/gm/GmNeuView;->setElevation:Ljava/lang/reflect/Method;

    .line 102
    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 103
    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->setElevation:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->setElevation:Ljava/lang/reflect/Method;

    iget-object v6, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-virtual {v1, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_4
    invoke-direct {p0}, Lcom/fnmods/gm/GmNeuView;->clearCard()V

    .line 105
    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->getRadius:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->getRadius:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 106
    :cond_5
    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_6
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmNeu;->dp(Landroid/content/Context;F)F

    move-result v1

    :goto_2
    iput v1, p0, Lcom/fnmods/gm/GmNeuView;->radius:F

    .line 108
    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->wells:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 109
    const-string v1, "icon_bg"

    invoke-static {v0, v1}, Lcom/fnmods/gm/GmNeu;->idOf(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const-string v2, "arrow_bg"

    invoke-static {v0, v2}, Lcom/fnmods/gm/GmNeu;->idOf(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 110
    iget-object v3, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-direct {p0, v3, v1, v2}, Lcom/fnmods/gm/GmNeuView;->collect(Landroid/view/View;II)V

    .line 111
    invoke-direct {p0, v1}, Lcom/fnmods/gm/GmNeuView;->styleWells(I)V

    .line 112
    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/fnmods/gm/GmNeuView;->tintTexts(Landroid/view/View;)V

    .line 114
    new-instance v1, Lcom/fnmods/gm/GmNeuView$2;

    invoke-direct {v1, p0}, Lcom/fnmods/gm/GmNeuView$2;-><init>(Lcom/fnmods/gm/GmNeuView;)V

    iput-object v1, p0, Lcom/fnmods/gm/GmNeuView;->follow:Landroid/view/View$OnLayoutChangeListener;

    .line 119
    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    iget-object v2, p0, Lcom/fnmods/gm/GmNeuView;->follow:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 120
    invoke-direct {p0, v0}, Lcom/fnmods/gm/GmNeuView;->surface(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :catch_0
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->invalidate()V

    return-void
.end method

.method private styleWells(I)V
    .locals 11

    .line 180
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->wells:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 182
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Lcom/fnmods/gm/GmNeuInset;

    if-eqz v3, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    .line 184
    :goto_1
    new-instance v3, Lcom/fnmods/gm/GmNeuInset;

    iget-object v6, p0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3eae147b    # 0.34f

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v8, v7

    .line 185
    :goto_2
    const/high16 v7, 0x40000000    # 2.0f

    const v9, 0x40266666    # 2.6f

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v9, v7

    :goto_3
    invoke-static {v0, v9}, Lcom/fnmods/gm/GmNeu;->dp(Landroid/content/Context;F)F

    move-result v7

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v10, v9

    :goto_4
    invoke-static {v0, v10}, Lcom/fnmods/gm/GmNeu;->dp(Landroid/content/Context;F)F

    move-result v9

    invoke-direct {v3, v6, v8, v7, v9}, Lcom/fnmods/gm/GmNeuInset;-><init>(Lcom/fnmods/gm/GmNeu$Pal;FFF)V

    .line 184
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    .line 187
    check-cast v2, Landroid/view/ViewGroup;

    .line 188
    :goto_5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v4, v3, :cond_7

    .line 189
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 190
    instance-of v6, v3, Landroid/widget/ImageView;

    if-eqz v6, :cond_6

    .line 191
    check-cast v3, Landroid/widget/ImageView;

    if-eqz v5, :cond_5

    iget-object v6, p0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    iget v6, v6, Lcom/fnmods/gm/GmNeu$Pal;->accent:I

    goto :goto_6

    :cond_5
    iget-object v6, p0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    iget v6, v6, Lcom/fnmods/gm/GmNeu$Pal;->onVariant:I

    :goto_6
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 188
    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 195
    :cond_7
    goto :goto_0

    :cond_8
    return-void
.end method

.method private surface(Landroid/content/Context;)V
    .locals 3

    .line 127
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v1, "gm_neu_root"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 128
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    iget v1, v1, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 129
    :cond_0
    invoke-static {p1}, Lcom/fnmods/gm/GmNeuView;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 132
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    iget v2, v2, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    iget-object p0, p0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    iget p0, p0, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    invoke-static {p1, p0}, Lcom/fnmods/gm/Gm;->bars(Landroid/app/Activity;I)V

    :catch_0
    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private tintTexts(Landroid/view/View;)V
    .locals 6

    .line 200
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 201
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    .line 202
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    .line 203
    iget-object v2, p0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    iget v2, v2, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    invoke-static {v1, v2}, Lcom/fnmods/gm/GmNeu;->contrast(II)D

    move-result-wide v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_0

    iget-object v2, p0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    iget v2, v2, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-static {v1, v2, v3, v4}, Lcom/fnmods/gm/GmNeu;->fit(IID)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 206
    check-cast p1, Landroid/view/ViewGroup;

    .line 207
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/fnmods/gm/GmNeuView;->tintTexts(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private unclip(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 p0, 0x0

    move-object v0, p1

    move p1, p0

    :goto_0
    const/4 v1, 0x4

    if-ge p1, v1, :cond_2

    if-eqz v0, :cond_2

    .line 164
    instance-of v1, v0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_0

    return-void

    .line 165
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 166
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 167
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 63
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 64
    invoke-direct {p0}, Lcom/fnmods/gm/GmNeuView;->setup()V

    .line 65
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->pre:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/fnmods/gm/GmNeuView$1;

    invoke-direct {v0, p0}, Lcom/fnmods/gm/GmNeuView$1;-><init>(Lcom/fnmods/gm/GmNeuView;)V

    iput-object v0, p0, Lcom/fnmods/gm/GmNeuView;->pre:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 69
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/fnmods/gm/GmNeuView;->pre:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->pre:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 76
    :try_start_0
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeuView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/fnmods/gm/GmNeuView;->pre:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    iput-object v1, p0, Lcom/fnmods/gm/GmNeuView;->pre:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->follow:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    iget-object v2, p0, Lcom/fnmods/gm/GmNeuView;->follow:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 80
    :cond_1
    iput-object v1, p0, Lcom/fnmods/gm/GmNeuView;->follow:Landroid/view/View$OnLayoutChangeListener;

    .line 81
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 227
    iget-object v2, v0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 228
    :cond_0
    iget-object v2, v0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v2, :cond_7

    if-gtz v9, :cond_1

    return-void

    .line 230
    :cond_1
    iget-boolean v3, v0, Lcom/fnmods/gm/GmNeuView;->pressed:Z

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/fnmods/gm/GmNeuView;->dist:F

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v4

    :goto_0
    move v10, v3

    goto :goto_1

    :cond_2
    iget v3, v0, Lcom/fnmods/gm/GmNeuView;->dist:F

    goto :goto_0

    :goto_1
    iget-boolean v3, v0, Lcom/fnmods/gm/GmNeuView;->pressed:Z

    if-eqz v3, :cond_3

    iget v3, v0, Lcom/fnmods/gm/GmNeuView;->blur:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    :goto_2
    move v11, v3

    goto :goto_3

    :cond_3
    iget v3, v0, Lcom/fnmods/gm/GmNeuView;->blur:F

    goto :goto_2

    .line 231
    :goto_3
    iget-object v3, v0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    iget v4, v0, Lcom/fnmods/gm/GmNeuView;->radius:F

    const/4 v12, 0x0

    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move v4, v2

    move v5, v9

    move v7, v10

    move v8, v11

    invoke-static/range {v3 .. v8}, Lcom/fnmods/gm/GmNeu;->raised(Lcom/fnmods/gm/GmNeu$Pal;IIFFF)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    .line 233
    :cond_4
    invoke-static {v10, v11}, Lcom/fnmods/gm/GmNeu;->pad(FF)F

    move-result v4

    .line 234
    iget-object v5, v0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmNeuView;->getLeft()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget-object v6, v0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v6

    add-float/2addr v5, v6

    .line 235
    iget-object v6, v0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmNeuView;->getTop()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget-object v7, v0, Lcom/fnmods/gm/GmNeuView;->card:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v7

    add-float/2addr v6, v7

    .line 236
    iget-object v7, v0, Lcom/fnmods/gm/GmNeuView;->dst:Landroid/graphics/RectF;

    sub-float v8, v5, v4

    sub-float v10, v6, v4

    int-to-float v11, v2

    add-float v13, v5, v11

    add-float/2addr v13, v4

    int-to-float v15, v9

    add-float v14, v6, v15

    add-float/2addr v4, v14

    invoke-virtual {v7, v8, v10, v13, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 237
    iget-object v4, v0, Lcom/fnmods/gm/GmNeuView;->dst:Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/fnmods/gm/GmNeuView;->bp:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v8, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 238
    iget-object v3, v0, Lcom/fnmods/gm/GmNeuView;->face:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_6

    iget v3, v0, Lcom/fnmods/gm/GmNeuView;->faceW:I

    if-ne v3, v2, :cond_6

    iget v3, v0, Lcom/fnmods/gm/GmNeuView;->faceH:I

    if-eq v3, v9, :cond_5

    goto :goto_4

    :cond_5
    move v10, v15

    goto :goto_5

    .line 239
    :cond_6
    :goto_4
    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v4, v0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    iget v4, v4, Lcom/fnmods/gm/GmNeu$Pal;->face1:I

    iget-object v7, v0, Lcom/fnmods/gm/GmNeuView;->pal:Lcom/fnmods/gm/GmNeu$Pal;

    iget v7, v7, Lcom/fnmods/gm/GmNeu$Pal;->face2:I

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    move-object v13, v3

    move v14, v8

    move v10, v15

    move v15, v8

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v7

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lcom/fnmods/gm/GmNeuView;->face:Landroid/graphics/LinearGradient;

    .line 240
    iput v2, v0, Lcom/fnmods/gm/GmNeuView;->faceW:I

    .line 241
    iput v9, v0, Lcom/fnmods/gm/GmNeuView;->faceH:I

    .line 243
    :goto_5
    iget-object v2, v0, Lcom/fnmods/gm/GmNeuView;->fp:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/fnmods/gm/GmNeuView;->face:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 244
    iget v2, v0, Lcom/fnmods/gm/GmNeuView;->radius:F

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 245
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 246
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 247
    iget-object v3, v0, Lcom/fnmods/gm/GmNeuView;->dst:Landroid/graphics/RectF;

    invoke-virtual {v3, v12, v12, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 248
    iget-object v3, v0, Lcom/fnmods/gm/GmNeuView;->dst:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/fnmods/gm/GmNeuView;->fp:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 249
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    return-void
.end method
