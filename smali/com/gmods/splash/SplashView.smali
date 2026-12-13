.class public Lcom/gmods/splash/SplashView;
.super Ljava/lang/Object;
.source "SplashView.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/app/Activity;)V
    .locals 11

    .line 22
    :try_start_0
    const-string v0, "com.gmods.splashM3.SplashM3"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 23
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 24
    new-array v3, v1, [Ljava/lang/Object;

    aput-object p0, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_5

    .line 27
    const/4 v3, 0x0

    :try_start_1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v5, v3

    .line 30
    :goto_0
    :try_start_2
    const-string v3, "setTitle"

    new-array v6, v1, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "Modded BY GMods"

    aput-object v8, v7, v4

    invoke-static {v0, v2, v3, v6, v7}, Lcom/gmods/splash/SplashView;->call(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v3, "ic_launcher"
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_5

    .line 34
    if-eqz v5, :cond_0

    :try_start_3
    const-string v6, "gm_splash_icon"

    const-string v7, "ic_launcher"

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    move-object v3, v6

    .line 35
    :catch_1
    :cond_0
    :try_start_4
    const-string v6, "t"

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v4

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v3, v8, v4

    invoke-static {v0, v2, v6, v7, v8}, Lcom/gmods/splash/SplashView;->call(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 36
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    .line 37
    :cond_1
    const-string v3, "t"

    new-array v6, v1, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "ic_launcher"

    aput-object v8, v7, v4

    invoke-static {v0, v2, v3, v6, v7}, Lcom/gmods/splash/SplashView;->call(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_5

    .line 42
    :cond_2
    const/16 v3, 0x2c

    if-eqz v5, :cond_3

    :try_start_5
    const-string v6, "gm_splash_icon_scale"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_2

    move v3, v6

    :catch_2
    :cond_3
    if-gez v3, :cond_4

    move v3, v4

    :cond_4
    const/16 v6, 0x64

    if-le v3, v6, :cond_5

    move v3, v6

    :cond_5
    int-to-float v3, v3

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v3, v6

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v6

    const v6, 0x3e99999a    # 0.3f

    add-float/2addr v3, v6

    .line 45
    :try_start_6
    const-string v6, "setShapeScale"

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v4

    invoke-static {v0, v2, v6, v7, v8}, Lcom/gmods/splash/SplashView;->call(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string v3, "theme"
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_5

    .line 49
    if-eqz v5, :cond_6

    :try_start_7
    const-string v6, "gm_splash_color"

    const-string v7, "theme"

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_3

    move-object v3, v5

    .line 50
    :catch_3
    :cond_6
    :try_start_8
    invoke-static {p0, v3}, Lcom/gmods/splash/SplashView;->seedOf(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 51
    const v5, 0xffffff

    if-eqz v3, :cond_7

    and-int v6, v3, v5

    if-nez v6, :cond_8

    :cond_7
    invoke-static {p0}, Lcom/gmods/splash/SplashView;->themeColor(Landroid/content/Context;)I

    move-result v3
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_5

    :cond_8
    const v6, -0xb4a1e6

    if-nez v3, :cond_9

    move v3, v6

    :cond_9
    and-int/2addr v3, v5

    const/high16 v5, -0x1000000

    or-int/2addr v3, v5

    .line 56
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_4

    and-int/lit8 v6, v6, 0x30

    const/16 v7, 0x20

    if-ne v6, v7, :cond_a

    move v6, v1

    goto :goto_1

    :catch_4
    :cond_a
    move v6, v4

    :goto_1
    const/4 v7, -0x1

    if-eqz v6, :cond_b

    .line 60
    const v5, 0x3f59999a    # 0.85f

    :try_start_a
    invoke-static {v3, v7, v5}, Lcom/gmods/splash/SplashView;->mix(IIF)I

    move-result v5

    .line 61
    const v6, 0x3f47ae14    # 0.78f

    const v8, -0xf1f0ee

    invoke-static {v3, v8, v6}, Lcom/gmods/splash/SplashView;->mix(IIF)I

    move-result v3

    goto :goto_2

    .line 63
    :cond_b
    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v3, v5, v6}, Lcom/gmods/splash/SplashView;->mix(IIF)I

    move-result v5

    .line 64
    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v7, v6}, Lcom/gmods/splash/SplashView;->mix(IIF)I

    move-result v3

    .line 66
    :goto_2
    const-string v6, "setColors"

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v4

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v1

    new-array v8, v8, [Ljava/lang/Object;

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v1

    .line 66
    invoke-static {v0, v2, v6, v9, v8}, Lcom/gmods/splash/SplashView;->call(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :catch_5
    return-void
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_5
.end method

.method private static call(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 77
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 78
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 79
    invoke-virtual {p0, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    :catch_0
    return-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private static mix(IIF)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 p1, p1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, p2

    int-to-float v3, v3

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x10

    const/high16 v3, -0x1000000

    or-int/2addr v1, v3

    int-to-float v2, v2

    mul-float/2addr v2, p2

    int-to-float v3, v4

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    int-to-float p0, p0

    mul-float/2addr p0, p2

    int-to-float p1, p1

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    float-to-int p0, p0

    or-int/2addr p0, v1

    return p0
.end method

.method private static seedOf(Landroid/content/Context;Ljava/lang/String;)I
    .locals 7

    .line 88
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.fnmods.gm.GmM3Splash"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 89
    const-string v2, "seedOf"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v0

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 90
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 91
    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v0

    aput-object p1, v2, v6

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 92
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v0, p0

    :catch_0
    :cond_0
    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private static themeColor(Landroid/content/Context;)I
    .locals 6

    .line 99
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 100
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    .line 102
    const/4 v5, 0x1

    :try_start_0
    new-array v5, v5, [I

    aput v4, v5, v2

    invoke-virtual {p0, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    .line 103
    invoke-virtual {v4, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    .line 104
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v5, :cond_0

    move v2, v5

    return v2

    .line 100
    :catch_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :array_0
    .array-data 4
        0x7f010188
        0x1010433
    .end array-data
.end method
