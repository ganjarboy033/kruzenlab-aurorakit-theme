.class public Lcom/fnmods/gm/Gm;
.super Ljava/lang/Object;
.source "Gm.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final CRYSTAL:I = 0x3

.field public static final GLASS:I = 0x0

.field public static final KEY_ICON:Ljava/lang/String; = "gm_app_icon"

.field public static final KEY_SPLASH:Ljava/lang/String; = "gm_splash_aurora"

.field public static final KEY_STYLE:Ljava/lang/String; = "gm_home_style"

.field public static final KEY_YOU:Ljava/lang/String; = "gm_material_you"

.field public static final M3:I = 0x1

.field public static final SOLID:I = 0x2

.field static final WAVE_POOL:[Ljava/lang/String;

.field static app:Landroid/content/Context;

.field private static final done:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final ids:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 47
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/fnmods/gm/Gm;->done:Ljava/util/WeakHashMap;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/fnmods/gm/Gm;->ids:Ljava/util/HashMap;

    .line 226
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "70,25,1.4,1.4,-26"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "100,5,1.4,1.2,15"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "420,0,1.15,1,-10"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "520,10,1.7,1.5,20"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "220,0,1,1,-15"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "300,15,1.3,1.1,10"

    aput-object v2, v0, v1

    sput-object v0, Lcom/fnmods/gm/Gm;->WAVE_POOL:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 37
    invoke-static {p0, p1}, Lcom/fnmods/gm/Gm;->title(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bars(Landroid/app/Activity;I)V
    .locals 5

    .prologue
    .line 179
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    .line 194
    :cond_0
    :goto_0
    return-void

    .line 181
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 182
    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 183
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 184
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 185
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    .line 186
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    .line 188
    invoke-static {p1}, Lcom/fnmods/gm/Gm;->isDark(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    move v1, v0

    .line 189
    :goto_1
    if-eqz v1, :cond_4

    or-int/lit16 v0, v3, 0x2000

    .line 190
    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_2

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x10

    .line 191
    :cond_2
    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 193
    :catch_0
    move-exception v0

    goto :goto_0

    .line 188
    :cond_3
    const/4 v0, 0x0

    move v1, v0

    goto :goto_1

    .line 189
    :cond_4
    and-int/lit16 v0, v3, -0x2001

    goto :goto_2

    .line 190
    :cond_5
    and-int/lit8 v0, v0, -0x11

    goto :goto_3
.end method

.method public static buttons(Landroid/content/Context;)I
    .locals 1

    .prologue
    .line 76
    :try_start_0
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->ctx(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/a/b/a/n;->d(Landroid/content/Context;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static color(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 4

    .prologue
    .line 100
    :try_start_0
    const-string v0, "attr"

    invoke-static {p0, p1, v0}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 112
    :cond_0
    :goto_0
    return p2

    .line 102
    :cond_1
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    iget v0, v1, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_2

    iget v0, v1, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_2

    .line 105
    iget p2, v1, Landroid/util/TypedValue;->data:I

    goto :goto_0

    .line 106
    :cond_2
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    .line 107
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result p2

    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static ctx(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .prologue
    .line 57
    sget-object v0, Lcom/fnmods/gm/Gm;->app:Landroid/content/Context;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/fnmods/gm/Gm;->app:Landroid/content/Context;

    .line 58
    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    return-object p0

    :cond_1
    sget-object p0, Lcom/fnmods/gm/Gm;->app:Landroid/content/Context;

    goto :goto_0
.end method

.method public static dialog(Landroid/app/Dialog;)Z
    .locals 11

    .prologue
    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 411
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 412
    invoke-static {v7}, Lcom/fnmods/gm/Gm;->mode(Landroid/content/Context;)I

    move-result v8

    .line 413
    if-nez v8, :cond_0

    move v1, v4

    .line 445
    :goto_0
    return v1

    .line 414
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 415
    if-nez v1, :cond_1

    move v1, v5

    goto :goto_0

    .line 416
    :cond_1
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 417
    const v1, 0x1020002

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 418
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    move v1, v5

    goto :goto_0

    .line 419
    :cond_2
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 420
    if-nez v3, :cond_3

    move v1, v5

    goto :goto_0

    .line 421
    :cond_3
    if-ne v8, v5, :cond_4

    const/high16 v1, 0x41e00000    # 28.0f

    :goto_1
    invoke-static {v7, v1}, Lcom/fnmods/gm/Gm;->dp(Landroid/content/Context;F)F

    move-result v9

    .line 422
    new-instance v1, Lcom/fnmods/gm/Gm$1;

    invoke-direct {v1, v9}, Lcom/fnmods/gm/Gm$1;-><init>(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 428
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 429
    if-ne v8, v5, :cond_5

    const-string v1, "gmM3ContainerHigh"

    const v2, -0xd5d5d2

    invoke-static {v7, v1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    move v6, v1

    .line 430
    :goto_2
    const-string v1, "glass_backdrop"

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 431
    if-eqz v2, :cond_8

    .line 432
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    .line 433
    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    move-object v1, v0

    .line 434
    :goto_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v4, v9, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 421
    :cond_4
    const/high16 v1, 0x41d00000    # 26.0f

    goto :goto_1

    .line 429
    :cond_5
    const-string v1, "dialogBg"

    const v2, -0xdfdedc

    invoke-static {v7, v1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    move v6, v1

    goto :goto_2

    .line 436
    :cond_6
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 443
    :goto_4
    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    move-object v1, v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v1, v8, v2}, Lcom/fnmods/gm/Gm;->walk(Landroid/content/Context;Landroid/view/ViewGroup;IF)V

    :cond_7
    :goto_5
    move v1, v5

    .line 445
    goto/16 :goto_0

    .line 438
    :cond_8
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 439
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 440
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 441
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 444
    :catch_0
    move-exception v1

    goto :goto_5
.end method

.method public static dp(Landroid/content/Context;F)F
    .locals 1

    .prologue
    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    return v0
.end method

.method static firstIcon(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/ImageView;
    .locals 4

    .prologue
    .line 386
    const-string v0, "arrow_bg"

    const-string v1, "id"

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 387
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 388
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 389
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v3, v2, :cond_1

    if-eqz v2, :cond_1

    .line 387
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 390
    :cond_1
    instance-of v3, v0, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/widget/ImageView;

    .line 396
    :goto_1
    return-object v0

    .line 391
    :cond_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    .line 392
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0, v0}, Lcom/fnmods/gm/Gm;->firstIcon(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    move-result-object v0

    .line 393
    if-eqz v0, :cond_0

    goto :goto_1

    .line 396
    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private static firstText(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    .prologue
    .line 546
    :try_start_0
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 547
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    move-object v1, v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 548
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 558
    :cond_0
    :goto_0
    return-object v1

    .line 550
    :cond_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 551
    check-cast p0, Landroid/view/ViewGroup;

    .line 552
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_3

    .line 553
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/fnmods/gm/Gm;->firstText(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 554
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    if-gtz v3, :cond_0

    .line 552
    :cond_2
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    .line 557
    :catch_0
    move-exception v1

    .line 558
    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public static glassF(Landroid/content/Context;Ljava/lang/String;F)F
    .locals 2

    .prologue
    .line 311
    :try_start_0
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result p2

    .line 312
    :goto_0
    return p2

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static homeLayout(I)I
    .locals 1

    invoke-static {p0}, Lcom/fnmods/gm/GmNeu;->layout(I)I

    move-result v0

    return v0
.end method

.method public static homeStyle(Landroid/content/Context;)I
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 67
    :try_start_0
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "gm_home_style"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    return v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public static id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .prologue
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 90
    sget-object v0, Lcom/fnmods/gm/Gm;->ids:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 91
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 95
    :goto_0
    return v0

    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 94
    :goto_1
    sget-object v2, Lcom/fnmods/gm/Gm;->ids:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 93
    :catch_0
    move-exception v2

    goto :goto_1
.end method

.method public static install(Landroid/app/Application;)V
    .locals 1

    .prologue
    .line 52
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/fnmods/gm/Gm;->app:Landroid/content/Context;

    .line 53
    :try_start_0
    new-instance v0, Lcom/fnmods/gm/Gm;

    invoke-direct {v0}, Lcom/fnmods/gm/Gm;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :goto_0
    return-void

    .line 53
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static isDark(I)Z
    .locals 8

    .prologue
    .line 120
    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v2, p0, 0xff

    .line 121
    const-wide v4, 0x3fd322d0e5604189L    # 0.299

    int-to-double v6, v0

    mul-double/2addr v4, v6

    const-wide v6, 0x3fe2c8b439581062L    # 0.587

    int-to-double v0, v1

    mul-double/2addr v0, v6

    add-double/2addr v0, v4

    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v2, v2

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static m3Card(Landroid/content/Context;Landroidx/cardview/widget/CardView;F)V
    .locals 3

    .prologue
    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    .line 338
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 339
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setMaxCardElevation(F)V

    .line 340
    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v0

    .line 341
    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    mul-float v1, v2, p2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    mul-float v0, v2, p2

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 342
    :cond_0
    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getId()I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 343
    const/4 v0, 0x0

    .line 344
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    .line 345
    :goto_0
    if-eqz v0, :cond_1

    .line 346
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gm3_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "drawable"

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 347
    if-eqz v0, :cond_1

    invoke-static {p0, p1, v0}, Lcom/fnmods/gm/Gm;->swapIcon(Landroid/content/Context;Landroid/view/ViewGroup;I)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    .line 351
    :cond_1
    :goto_1
    return-void

    .line 350
    :catch_0
    move-exception v0

    goto :goto_1

    .line 344
    :catch_1
    move-exception v1

    goto :goto_0
.end method

.method static m3Wave(Landroid/content/Context;Lcom/scwang/wave/MultiWaveHeader;)V
    .locals 2

    .prologue
    .line 401
    :try_start_0
    const-string v0, "gmM3Primary"

    const v1, -0x523901

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/scwang/wave/MultiWaveHeader;->setStartColor(I)V

    .line 402
    const-string v0, "gmM3Tertiary"

    const v1, -0x28421c

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/scwang/wave/MultiWaveHeader;->setCloseColor(I)V

    .line 403
    const v0, 0x3e8f5c29    # 0.28f

    invoke-virtual {p1, v0}, Lcom/scwang/wave/MultiWaveHeader;->setColorAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 405
    :goto_0
    return-void

    .line 404
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static m3like(I)Z
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 42
    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static markRecreate()V
    .locals 1

    .prologue
    .line 147
    const/4 v0, 0x1

    sput-boolean v0, La/a/b/a/k;->md:Z

    return-void
.end method

.method public static mode(Landroid/content/Context;)I
    .locals 5

    .prologue
    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 80
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->ctx(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    .line 81
    if-nez v3, :cond_1

    .line 84
    :cond_0
    :goto_0
    return v0

    .line 82
    :cond_1
    invoke-static {v3}, Lcom/fnmods/gm/Gm;->homeStyle(Landroid/content/Context;)I

    move-result v4

    if-ne v4, v2, :cond_2

    move v0, v2

    goto :goto_0

    .line 83
    :cond_2
    invoke-static {v3}, Lcom/fnmods/gm/Gm;->homeStyle(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v1, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v3}, Lcom/fnmods/gm/Gm;->buttons(Landroid/content/Context;)I

    move-result v2

    if-eq v2, v1, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method static nightSystem(Landroid/content/Context;)Z
    .locals 2

    .prologue
    .line 582
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static overlay(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 126
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/fnmods/gm/Gm;->overlay(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static overlay(Landroid/app/Activity;Z)V
    .locals 3

    .prologue
    instance-of v0, p0, Lcom/gmods/resobf/ObfActivity;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lcom/gmods/pulse/MainActivity;

    if-eqz v0, :cond_1

    return-void

    .line 129
    :cond_1
    if-eqz p0, :cond_2

    if-nez p1, :cond_3

    sget-object v0, Lcom/fnmods/gm/Gm;->done:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 145
    :cond_2
    :goto_0
    return-void

    .line 130
    :cond_3
    sget-object v0, Lcom/fnmods/gm/Gm;->done:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :try_start_0
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->mode(Landroid/content/Context;)I

    move-result v0

    .line 133
    invoke-static {v0}, Lcom/fnmods/gm/Gm;->m3like(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "GmM3"

    .line 134
    :goto_1
    if-eqz v0, :cond_4

    .line 135
    const-string v1, "style"

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 136
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 138
    :cond_4
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->youOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 139
    const-string v0, "glassBase"

    const v1, -0xdfdedc

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 140
    invoke-static {v0}, Lcom/fnmods/gm/Gm;->isDark(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "GmYou.Dark"

    .line 141
    :goto_2
    const-string v1, "style"

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 142
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    goto :goto_0

    .line 133
    :cond_5
    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    const-string v0, "GmSolid"

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    .line 140
    :cond_7
    const-string v0, "GmYou.Light"
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2
.end method

.method static pf(Ljava/lang/String;F)F
    .locals 1

    .prologue
    .line 315
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result p1

    :goto_0
    return p1

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static pi(Ljava/lang/String;I)I
    .locals 1

    .prologue
    .line 316
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result p1

    :goto_0
    return p1

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    .prologue
    .line 62
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->ctx(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static process(Landroid/app/Activity;)Z
    .locals 2

    .prologue
    .line 199
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 200
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    .line 201
    :goto_0
    return v0

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0, v0}, Lcom/fnmods/gm/Gm;->process(Landroid/content/Context;Landroid/view/ViewGroup;)Z

    move-result v0

    goto :goto_0
.end method

.method public static process(Landroid/content/Context;Landroid/view/ViewGroup;)Z
    .locals 6

    invoke-static {p0, p1}, Lcom/fnmods/gm/GmLiquid;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .prologue
    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x1

    .line 205
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->mode(Landroid/content/Context;)I

    move-result v2

    .line 206
    if-ne v2, v5, :cond_1

    move v0, v1

    .line 207
    :goto_0
    invoke-static {p0, p1, v0}, Lcom/fnmods/gm/Gm;->styleWaves(Landroid/content/Context;Landroid/view/ViewGroup;I)V

    .line 208
    const-string v0, "glass_backdrop"

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 209
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 210
    if-nez v2, :cond_2

    .line 211
    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 222
    :cond_0
    :goto_1
    return v1

    :cond_1
    move v0, v2

    .line 206
    goto :goto_0

    .line 214
    :cond_2
    if-ne v2, v5, :cond_3

    invoke-static {p0, p1, v4}, Lcom/fnmods/gm/GmNeu;->process(Landroid/content/Context;Landroid/view/ViewGroup;F)V

    move v1, v3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    :cond_4
    invoke-static {p0, p1, v2, v4}, Lcom/fnmods/gm/Gm;->walk(Landroid/content/Context;Landroid/view/ViewGroup;IF)V

    move v1, v3

    .line 222
    goto :goto_1
.end method

.method public static setHomeStyle(Landroid/content/Context;I)V
    .locals 2

    .prologue
    .line 71
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "gm_home_style"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    const/4 v0, 0x1

    sput-boolean v0, La/a/b/a/k;->md:Z

    .line 73
    return-void
.end method

.method public static sortHome(Landroid/app/Activity;)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 472
    if-nez p0, :cond_1

    .line 527
    :cond_0
    :goto_0
    return-void

    .line 473
    :cond_1
    :try_start_0
    const-string v0, "btn_app"

    const-string v2, "id"

    invoke-static {p0, v0, v2}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 474
    if-eqz v0, :cond_0

    .line 475
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 476
    if-eqz v3, :cond_0

    .line 481
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_1
    move-object v2, v0

    .line 482
    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x4

    if-ge v0, v4, :cond_4

    .line 484
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_3
    move-object v3, v2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 481
    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 484
    goto :goto_3

    .line 486
    :cond_4
    if-eqz v2, :cond_0

    .line 488
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 489
    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 491
    const-string v1, "btn_settings"

    const-string v3, "id"

    invoke-static {p0, v1, v3}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 492
    const-string v3, "btn_exit"

    const-string v4, "id"

    invoke-static {p0, v3, v4}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 494
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 495
    add-int/lit8 v0, v0, 0x1

    :goto_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v0, v5, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 497
    :cond_5
    new-instance v0, Lcom/fnmods/gm/Gm$2;

    invoke-direct {v0, v3, v1, p0}, Lcom/fnmods/gm/Gm$2;-><init>(IILandroid/app/Activity;)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 524
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_5

    .line 526
    :catch_0
    move-exception v0

    goto/16 :goto_0

    .line 525
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6
.end method

.method public static splash(Landroid/app/Activity;)V
    .locals 4

    .prologue
    .line 567
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "gm_splash_aurora"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 568
    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "gm_splash_aurora"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 570
    :cond_0
    :goto_1
    invoke-static {p0}, Lcom/fnmods/gm/GmM3Splash;->apply(Landroid/app/Activity;)V

    return-void

    .line 568
    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    .line 569
    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method static styleShowWave(Landroid/content/Context;Landroid/view/View;I)V
    .locals 7

    .prologue
    .line 292
    :try_start_0
    invoke-static {p0, p2}, Lcom/fnmods/gm/Gm;->waveColors(Landroid/content/Context;I)[I

    move-result-object v0

    .line 293
    const/4 v1, 0x1

    aget v1, v0, v1

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/high16 v2, 0x66000000

    or-int/2addr v1, v2

    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setWaveColor"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    const/4 v1, 0x1

    const/4 v4, 0x0

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    :goto_0
    return-void

    .line 295
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static styleWave(Landroid/content/Context;Lcom/scwang/wave/MultiWaveHeader;I)V
    .locals 4

    .prologue
    .line 251
    :try_start_0
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 252
    const-string v1, "gm_wave_you"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 254
    const-string v2, "gm_wave_default"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    .line 264
    :goto_0
    return-void

    .line 255
    :cond_0
    invoke-static {p0, p2}, Lcom/fnmods/gm/Gm;->waveColors(Landroid/content/Context;I)[I

    move-result-object v1

    .line 256
    const/4 v2, 0x0

    aget v2, v1, v2

    invoke-virtual {p1, v2}, Lcom/scwang/wave/MultiWaveHeader;->setStartColor(I)V

    .line 257
    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p1, v1}, Lcom/scwang/wave/MultiWaveHeader;->setCloseColor(I)V

    .line 258
    invoke-static {p2}, Lcom/fnmods/gm/Gm;->m3like(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3e8f5c29    # 0.28f

    invoke-virtual {p1, v1}, Lcom/scwang/wave/MultiWaveHeader;->setColorAlpha(F)V

    .line 259
    :cond_1
    const-string v1, "gm_wave_speed"

    const-string v2, "1.2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v1, v2}, Lcom/fnmods/gm/Gm;->pf(Ljava/lang/String;F)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/scwang/wave/MultiWaveHeader;->setVelocity(F)V

    .line 260
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 261
    const-string v2, "gm_wave_height"

    const-string v3, "34"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x22

    invoke-static {v2, v3}, Lcom/fnmods/gm/Gm;->pi(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lcom/scwang/wave/MultiWaveHeader;->setWaveHeight(I)V

    .line 262
    const-string v1, "gm_wave_count"

    const-string v2, "5"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/fnmods/gm/Gm;->pi(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/fnmods/gm/Gm;->waves(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/scwang/wave/MultiWaveHeader;->setWaves(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 263
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static styleWaves(Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 5

    .prologue
    .line 240
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 241
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_3

    .line 242
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 243
    instance-of v3, v0, Lcom/scwang/wave/MultiWaveHeader;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/scwang/wave/MultiWaveHeader;

    invoke-static {p0, v0, p2}, Lcom/fnmods/gm/Gm;->styleWave(Landroid/content/Context;Lcom/scwang/wave/MultiWaveHeader;I)V

    .line 241
    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 244
    :cond_1
    const-string v3, "com.rull.mod.WaveView"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0, v0, p2}, Lcom/fnmods/gm/Gm;->styleShowWave(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_1

    .line 245
    :cond_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0, v0, p2}, Lcom/fnmods/gm/Gm;->styleWaves(Landroid/content/Context;Landroid/view/ViewGroup;I)V

    goto :goto_1

    .line 247
    :cond_3
    return-void
.end method

.method static swapIcon(Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 7

    .prologue
    .line 355
    invoke-static {p0, p1}, Lcom/fnmods/gm/Gm;->firstIcon(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    move-result-object v1

    .line 356
    if-nez v1, :cond_1

    .line 383
    :cond_0
    :goto_0
    return-void

    .line 357
    :cond_1
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 358
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 359
    const-string v2, "arrow_bg"

    const-string v3, "id"

    invoke-static {p0, v2, v3}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 360
    const-string v3, "gm3_chevron"

    const-string v4, "drawable"

    invoke-static {p0, v3, v4}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 362
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    const-string v5, "icon_bg"

    const-string v6, "id"

    invoke-static {p0, v5, v6}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-ne v4, v5, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 364
    :goto_1
    instance-of v4, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_4

    .line 365
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 366
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const-string v4, "gmM3PrimaryContainer"

    const v5, -0xd3c5ab

    invoke-static {p0, v4, v5}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 367
    const-string v0, "gmM3OnPrimaryContainer"

    const v4, -0x271d01

    invoke-static {p0, v0, v4}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 371
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 372
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    move-object v0, v1

    .line 373
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 374
    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v0, v2

    .line 375
    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 376
    check-cast v2, Landroid/widget/ImageView;

    const-string v0, "gmM3OnSurfaceVariant"

    const v3, -0x3b3930

    invoke-static {p0, v0, v3}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 378
    :cond_2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 379
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 380
    const-string v2, "gmM3ContainerHigh"

    const v3, -0xd5d5d2

    invoke-static {p0, v2, v3}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 381
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 363
    :cond_3
    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    .line 369
    :cond_4
    const-string v0, "gmM3Primary"

    const v4, -0x523901

    invoke-static {p0, v0, v4}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_2
.end method

.method static sysAccent(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 3

    .prologue
    .line 301
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 302
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "color"

    const-string v2, "android"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 303
    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result p2

    .line 306
    :cond_0
    :goto_0
    return p2

    .line 305
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private static title(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 532
    :try_start_0
    const-string v0, "title"

    const-string v1, "id"

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 533
    if-eqz v0, :cond_0

    .line 534
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 535
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 536
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 537
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 541
    :goto_0
    return-object v0

    .line 540
    :catch_0
    move-exception v0

    .line 541
    :cond_0
    invoke-static {p1}, Lcom/fnmods/gm/Gm;->firstText(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static unused(Landroid/content/res/Resources;Landroid/widget/TextView;)V
    .locals 0

    .prologue
    .line 585
    return-void
.end method

.method static walk(Landroid/content/Context;Landroid/view/ViewGroup;IF)V
    .locals 5

    .prologue
    .line 319
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    .line 320
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v3, :cond_4

    .line 321
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 323
    const-string v4, "LiquidGlassView"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 324
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 320
    :cond_0
    :goto_1
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    .line 327
    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 328
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-static {p0, v0, p3}, Lcom/fnmods/gm/Gm;->m3Card(Landroid/content/Context;Landroidx/cardview/widget/CardView;F)V

    .line 332
    :cond_2
    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0, v1, p2, p3}, Lcom/fnmods/gm/Gm;->walk(Landroid/content/Context;Landroid/view/ViewGroup;IF)V

    goto :goto_1

    .line 329
    :cond_3
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_2

    move-object v0, v1

    .line 330
    check-cast v0, Landroidx/cardview/widget/CardView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_2

    .line 334
    :cond_4
    return-void
.end method

.method static waveColors(Landroid/content/Context;I)[I
    .locals 8

    .prologue
    const/4 v7, 0x0

    const v0, -0x754b08

    const v6, -0x28421c

    const v5, -0x523901

    .line 268
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 269
    const-string v2, "gm_wave_you"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 270
    const-string v3, "gm_wave_color"

    const-string v4, "theme"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 272
    if-eqz v2, :cond_0

    .line 273
    const-string v0, "system_accent1_200"

    const-string v1, "gmM3Primary"

    invoke-static {p0, v1, v5}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->sysAccent(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 274
    const-string v0, "system_accent2_200"

    const-string v1, "gmM3Tertiary"

    invoke-static {p0, v1, v6}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->sysAccent(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    move v1, v0

    .line 286
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v2, v0, v7

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object v0

    .line 275
    :cond_0
    const-string v2, "theme"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 276
    invoke-static {p1}, Lcom/fnmods/gm/Gm;->m3like(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "gmM3Primary"

    invoke-static {p0, v0, v5}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    const-string v0, "gmM3Tertiary"

    invoke-static {p0, v0, v6}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    move v1, v0

    goto :goto_0

    .line 277
    :cond_1
    const-string v1, "cardIc1"

    invoke-static {p0, v1, v0}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    const-string v0, "cardIc3"

    const v1, -0x605726

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    move v1, v0

    goto :goto_0

    .line 278
    :cond_2
    const-string v2, "you"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 279
    const-string v0, "gmM3Primary"

    invoke-static {p0, v0, v5}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 280
    const-string v0, "gmM3Tertiary"

    invoke-static {p0, v0, v6}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    move v1, v0

    goto :goto_0

    .line 283
    :cond_3
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_1
    move v1, v0

    move v2, v0

    .line 284
    goto :goto_0

    .line 283
    :catch_0
    move-exception v1

    goto :goto_1
.end method

.method public static waves(I)Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 232
    if-ge p0, v0, :cond_0

    move p0, v0

    .line 233
    :cond_0
    sget-object v0, Lcom/fnmods/gm/Gm;->WAVE_POOL:[Ljava/lang/String;

    array-length v0, v0

    if-le p0, v0, :cond_1

    sget-object v0, Lcom/fnmods/gm/Gm;->WAVE_POOL:[Ljava/lang/String;

    array-length p0, v0

    .line 234
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_3

    if-lez v0, :cond_2

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    sget-object v2, Lcom/fnmods/gm/Gm;->WAVE_POOL:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 236
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static window(Landroid/app/Activity;)V
    .locals 3

    .prologue
    .line 160
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/fnmods/gm/Gm;->overlay(Landroid/app/Activity;Z)V

    .line 162
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 163
    invoke-static {p0}, Lcom/fnmods/gm/Gm;->mode(Landroid/content/Context;)I

    move-result v1

    .line 164
    if-nez v1, :cond_1

    .line 165
    const-string v1, "bg_glass_window"

    const-string v2, "drawable"

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 166
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 176
    :cond_0
    :goto_0
    return-void

    .line 167
    :cond_1
    invoke-static {v1}, Lcom/fnmods/gm/Gm;->m3like(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 168
    const-string v1, "gmM3Surface"

    const v2, -0xe4e4e1

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 169
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    invoke-static {p0, v1}, Lcom/fnmods/gm/Gm;->bars(Landroid/app/Activity;I)V

    goto :goto_0

    .line 175
    :catch_0
    move-exception v0

    goto :goto_0

    .line 172
    :cond_2
    const-string v1, "glassBase"

    const v2, -0xdfdedc

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 173
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0
.end method

.method public static youOn(Landroid/content/Context;)Z
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 154
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-static {p0}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "gm_material_you"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 155
    :cond_0
    :goto_0
    return v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .prologue
    .line 573
    invoke-static {p1}, Lcom/fnmods/gm/Gm;->overlay(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .prologue
    .line 579
    sget-object v0, Lcom/fnmods/gm/Gm;->done:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 576
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 575
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .prologue
    .line 578
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 574
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 577
    return-void
.end method
