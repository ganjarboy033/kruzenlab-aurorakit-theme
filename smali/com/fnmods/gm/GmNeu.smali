.class public final Lcom/fnmods/gm/GmNeu;
.super Ljava/lang/Object;
.source "GmNeu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fnmods/gm/GmNeu$Pal;
    }
.end annotation


# static fields
.field private static final CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final MODE:I = 0x3

.field public static final ROOT_TAG:Ljava/lang/String; = "gm_neu_root"

.field static final SCALE:F = 0.34f

.field public static final STYLE:I = 0x2

.field private static cached:Lcom/fnmods/gm/GmNeu$Pal;

.field private static cachedKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 73
    new-instance v0, Lcom/fnmods/gm/GmNeu$1;

    const/16 v1, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/fnmods/gm/GmNeu$1;-><init>(IFZ)V

    sput-object v0, Lcom/fnmods/gm/GmNeu;->CACHE:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ch(I)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    .line 212
    const-wide v2, 0x3fa41c8216c61523L    # 0.03928

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr v0, v2

    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr v0, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method static contrast(II)D
    .locals 6

    .line 216
    invoke-static {p0}, Lcom/fnmods/gm/GmNeu;->lum(I)D

    move-result-wide v0

    invoke-static {p1}, Lcom/fnmods/gm/GmNeu;->lum(I)D

    move-result-wide p0

    .line 217
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    add-double/2addr v2, v4

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    add-double/2addr p0, v4

    div-double p0, v2, p0

    return-wide p0
.end method

.method static dp(Landroid/content/Context;F)F
    .locals 0

    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    return p0
.end method

.method static fit(IID)I
    .locals 5

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    .line 222
    invoke-static {p1}, Lcom/fnmods/gm/GmNeu;->lum(I)D

    move-result-wide v0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    cmpg-double v0, v0, v2

    const v1, -0xefefec

    const/4 v2, -0x1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 224
    :goto_0
    const/4 v0, 0x1

    move v1, p0

    :goto_1
    const/16 v3, 0x14

    if-gt v0, v3, :cond_1

    invoke-static {v1, p1}, Lcom/fnmods/gm/GmNeu;->contrast(II)D

    move-result-wide v3

    cmpg-double v3, v3, p2

    if-gez v3, :cond_1

    int-to-float v1, v0

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v3

    invoke-static {p0, v2, v1}, Lcom/fnmods/gm/GmNeu;->mix(IIF)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return v1
.end method

.method static fromHsl(FFF)I
    .locals 5

    .line 185
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, v0, p2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v1, v2, v1

    mul-float/2addr p1, v1

    .line 186
    const/high16 v1, 0x42700000    # 60.0f

    div-float v3, p0, v1

    rem-float/2addr v3, v0

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    div-float v0, p1, v0

    sub-float/2addr p2, v0

    cmpg-float v0, p0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    goto :goto_3

    :cond_0
    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    move v4, p1

    move p1, v2

    :goto_0
    move v2, v4

    goto :goto_3

    :cond_1
    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    move v4, p1

    move p1, v1

    move v1, v2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x43700000    # 240.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    move v4, p1

    move p1, v1

    :goto_1
    move v1, v4

    goto :goto_3

    :cond_3
    const/high16 v0, 0x43960000    # 300.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_4

    move v4, p1

    move p1, v2

    :goto_2
    move v2, v1

    goto :goto_1

    :cond_4
    move v4, v2

    goto :goto_2

    .line 195
    :goto_3
    add-float p0, p1, p2

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-float v0, v2, p2

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-float/2addr p2, v1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0, v0, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method static hsl(I)[F
    .locals 10

    .line 170
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    .line 171
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float v4, v1, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v4, v5

    cmpl-float v7, v1, v3

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    sub-float v7, v1, v3

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v9, v6, v9

    if-lez v9, :cond_0

    sub-float v4, v5, v1

    sub-float v3, v4, v3

    div-float v3, v7, v3

    goto :goto_0

    :cond_0
    div-float v3, v7, v4

    :goto_0
    cmpl-float v4, v1, v0

    if-nez v4, :cond_2

    sub-float v0, v2, p0

    div-float/2addr v0, v7

    cmpg-float p0, v2, p0

    const/high16 v1, 0x40c00000    # 6.0f

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    add-float p0, v0, v1

    goto :goto_2

    :cond_2
    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    sub-float/2addr p0, v0

    div-float/2addr p0, v7

    add-float/2addr p0, v5

    goto :goto_2

    :cond_3
    sub-float p0, v0, v2

    div-float/2addr p0, v7

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr p0, v0

    :goto_2
    const/high16 v0, 0x42700000    # 60.0f

    mul-float v8, p0, v0

    move p0, v8

    move v8, v3

    goto :goto_3

    :cond_4
    move p0, v8

    .line 181
    :goto_3
    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput v8, v0, p0

    const/4 p0, 0x2

    aput v6, v0, p0

    return-object v0
.end method

.method static idOf(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 162
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 163
    const-string v2, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, v2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    move v0, p0

    :catch_0
    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static layout(I)I
    .locals 5

    .line 126
    :try_start_0
    sget-object v0, Lcom/fnmods/gm/Gm;->app:Landroid/content/Context;

    if-nez v0, :cond_0

    return p0

    .line 128
    :cond_0
    invoke-static {v0}, Lcom/fnmods/gm/Gm;->mode(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    return p0

    .line 130
    :cond_1
    const-string v3, "activity_main_cards"

    const-string v4, "layout"

    invoke-static {v0, v3, v4}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eq p0, v3, :cond_2

    return p0

    .line 131
    :cond_2
    if-ne v1, v2, :cond_3

    const-string v1, "activity_main_cards_neu"

    goto :goto_0

    :cond_3
    const-string v1, "activity_main_cards_m3"

    :goto_0
    const-string v2, "layout"

    invoke-static {v0, v1, v2}, Lcom/fnmods/gm/Gm;->id(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    move p0, v0

    :catch_0
    :cond_4
    return p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method static lum(I)D
    .locals 6

    .line 207
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Lcom/fnmods/gm/GmNeu;->ch(I)D

    move-result-wide v0

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v0, v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v2}, Lcom/fnmods/gm/GmNeu;->ch(I)D

    move-result-wide v2

    const-wide v4, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p0}, Lcom/fnmods/gm/GmNeu;->ch(I)D

    move-result-wide v2

    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method static mix(IIF)I
    .locals 5

    .line 200
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 201
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 202
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 203
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    sub-int p0, p1, p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    add-float/2addr p0, v3

    float-to-int p0, p0

    .line 199
    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method static pad(FF)F
    .locals 1

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    return p0
.end method

.method public static pal(Landroid/content/Context;)Lcom/fnmods/gm/GmNeu$Pal;
    .locals 11

    .line 39
    const-string v0, "gmM3Surface"

    const v1, -0xebede8

    invoke-static {p0, v0, v1}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 40
    const-string v1, "gmM3Primary"

    const v2, -0x627901

    invoke-static {p0, v1, v2}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 41
    const-string v2, "gmM3OnSurface"

    const v3, -0x191f17

    invoke-static {p0, v2, v3}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 42
    const-string v3, "gmM3OnSurfaceVariant"

    const v4, -0x353b30

    invoke-static {p0, v3, v4}, Lcom/fnmods/gm/Gm;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 44
    sget-object v4, Lcom/fnmods/gm/GmNeu;->cached:Lcom/fnmods/gm/GmNeu$Pal;

    if-eqz v4, :cond_0

    sget-object v4, Lcom/fnmods/gm/GmNeu;->cachedKey:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p0, Lcom/fnmods/gm/GmNeu;->cached:Lcom/fnmods/gm/GmNeu$Pal;

    return-object p0

    .line 46
    :cond_0
    invoke-static {v1}, Lcom/fnmods/gm/GmNeu;->hsl(I)[F

    move-result-object v4

    .line 47
    const/4 v5, 0x0

    aget v4, v4, v5

    .line 48
    new-instance v6, Lcom/fnmods/gm/GmNeu$Pal;

    invoke-direct {v6}, Lcom/fnmods/gm/GmNeu$Pal;-><init>()V

    .line 49
    invoke-static {v0}, Lcom/fnmods/gm/GmNeu;->lum(I)D

    move-result-wide v7

    const-wide v9, 0x3fd999999999999aL    # 0.4

    cmpg-double v0, v7, v9

    const/4 v7, 0x1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    iput-boolean v7, v6, Lcom/fnmods/gm/GmNeu$Pal;->night:Z

    .line 50
    iget-boolean v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->night:Z

    const v5, 0xffffff

    if-eqz v0, :cond_2

    .line 51
    const v0, 0x3e1eb852    # 0.155f

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v4, v7, v0}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v0

    iput v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    .line 52
    const v0, 0x3e87ae14    # 0.265f

    const v8, 0x3e19999a    # 0.15f

    invoke-static {v4, v8, v0}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v0

    and-int/2addr v0, v5

    const/high16 v8, -0x34000000    # -3.3554432E7f

    or-int/2addr v0, v8

    iput v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->light:I

    .line 53
    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v4, v8, v0}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v0

    and-int/2addr v0, v5

    const/high16 v5, -0x48000000

    or-int/2addr v0, v5

    iput v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->dark:I

    .line 54
    const v0, 0x3e333333    # 0.175f

    invoke-static {v4, v7, v0}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v0

    iput v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->face1:I

    .line 55
    const v0, 0x3e0f5c29    # 0.14f

    :goto_1
    invoke-static {v4, v7, v0}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v0

    iput v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->face2:I

    goto :goto_2

    .line 57
    :cond_2
    const v0, 0x3f651eb8    # 0.895f

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v7, v0}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v0

    iput v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    .line 58
    const v0, -0xa000001

    iput v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->light:I

    .line 59
    const v0, 0x3f2e147b    # 0.68f

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v4, v8, v0}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v0

    and-int/2addr v0, v5

    const/high16 v5, -0x67000000

    or-int/2addr v0, v5

    iput v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->dark:I

    .line 60
    const v0, 0x3f6ccccd    # 0.925f

    invoke-static {v4, v8, v0}, Lcom/fnmods/gm/GmNeu;->fromHsl(FFF)I

    move-result v0

    iput v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->face1:I

    .line 61
    const v0, 0x3f628f5c    # 0.885f

    goto :goto_1

    .line 63
    :goto_2
    iget v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-static {v2, v0, v4, v5}, Lcom/fnmods/gm/GmNeu;->fit(IID)I

    move-result v0

    iput v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->onSurface:I

    .line 64
    iget v0, v6, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-static {p0, v0, v4, v5}, Lcom/fnmods/gm/GmNeu;->fit(IID)I

    move-result p0

    iput p0, v6, Lcom/fnmods/gm/GmNeu$Pal;->onVariant:I

    .line 65
    iget p0, v6, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    invoke-static {v1, p0, v4, v5}, Lcom/fnmods/gm/GmNeu;->fit(IID)I

    move-result p0

    iput p0, v6, Lcom/fnmods/gm/GmNeu$Pal;->accent:I

    .line 66
    sput-object v6, Lcom/fnmods/gm/GmNeu;->cached:Lcom/fnmods/gm/GmNeu$Pal;

    .line 67
    sput-object v3, Lcom/fnmods/gm/GmNeu;->cachedKey:Ljava/lang/String;

    move-object p0, v6

    return-object p0
.end method

.method static process(Landroid/content/Context;Landroid/view/ViewGroup;F)V
    .locals 2

    .line 141
    :try_start_0
    const-string v0, "glass_backdrop"

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 142
    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    :cond_0
    const-string v0, "gm_neu_root"

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2}, Lcom/fnmods/gm/Gm;->walk(Landroid/content/Context;Landroid/view/ViewGroup;IF)V

    :catch_0
    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method static raised(Lcom/fnmods/gm/GmNeu$Pal;IIFFF)Landroid/graphics/Bitmap;
    .locals 9

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v1, p5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/fnmods/gm/GmNeu$Pal;->base:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 89
    sget-object v1, Lcom/fnmods/gm/GmNeu;->CACHE:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 90
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    return-object v1

    .line 91
    :cond_0
    invoke-static {p4, p5}, Lcom/fnmods/gm/GmNeu;->pad(FF)F

    move-result v1

    .line 92
    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    add-float v4, p1, v3

    const v5, 0x3eae147b    # 0.34f

    mul-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    const/4 v6, 0x1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 93
    int-to-float p2, p2

    add-float/2addr v3, p2

    mul-float/2addr v3, v5

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v3, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 95
    :try_start_0
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    invoke-virtual {v2, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 101
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    new-instance v1, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 104
    cmpl-float p2, p5, v4

    if-lez p2, :cond_1

    new-instance p2, Landroid/graphics/BlurMaskFilter;

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p2, p5, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 106
    :cond_1
    iget p2, p0, Lcom/fnmods/gm/GmNeu$Pal;->dark:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 108
    invoke-virtual {v2, p4, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    invoke-virtual {v2, v1, p3, p3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 110
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 112
    iget p0, p0, Lcom/fnmods/gm/GmNeu$Pal;->light:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 114
    neg-float p0, p4

    invoke-virtual {v2, p0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 115
    invoke-virtual {v2, v1, p3, p3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 116
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 117
    sget-object p0, Lcom/fnmods/gm/GmNeu;->CACHE:Ljava/util/Map;

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    return-object v1

    :catch_0
    move-object v1, v2

    return-object v1
.end method

.method public static shortStyle(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 149
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p0, "Material 3"

    return-object p0

    .line 150
    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "gm_style_neu"

    const-string v0, "Neumorphism"

    invoke-static {p0, p1, v0}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 151
    :cond_1
    invoke-static {p0, p1}, Lcom/fnmods/gm/Prefs;->styleName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
