.class Lcom/fnmods/gm/GmNeu$1;
.super Ljava/util/LinkedHashMap;
.source "GmNeu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fnmods/gm/GmNeu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(IFZ)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)Z"
        }
    .end annotation

    .line 75
    invoke-virtual {p0}, Lcom/fnmods/gm/GmNeu$1;->size()I

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x1c

    if-le p0, v1, :cond_0

    return v0

    :cond_0
    move v0, p1

    return v0
.end method
