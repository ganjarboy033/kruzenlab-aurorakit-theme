.class public Lcom/fnmods/gm/GmDateText;
.super Landroid/widget/TextView;
.source "GmDateText.java"


# instance fields
.field private final tick:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    new-instance p1, Lcom/fnmods/gm/GmDateText$1;

    invoke-direct {p1, p0}, Lcom/fnmods/gm/GmDateText$1;-><init>(Lcom/fnmods/gm/GmDateText;)V

    iput-object p1, p0, Lcom/fnmods/gm/GmDateText;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    new-instance p1, Lcom/fnmods/gm/GmDateText$1;

    invoke-direct {p1, p0}, Lcom/fnmods/gm/GmDateText$1;-><init>(Lcom/fnmods/gm/GmDateText;)V

    iput-object p1, p0, Lcom/fnmods/gm/GmDateText;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17
    new-instance p1, Lcom/fnmods/gm/GmDateText$1;

    invoke-direct {p1, p0}, Lcom/fnmods/gm/GmDateText$1;-><init>(Lcom/fnmods/gm/GmDateText;)V

    iput-object p1, p0, Lcom/fnmods/gm/GmDateText;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/fnmods/gm/GmDateText;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/fnmods/gm/GmDateText;->update()V

    return-void
.end method

.method private update()V
    .locals 3

    .line 31
    invoke-virtual {p0}, Lcom/fnmods/gm/GmDateText;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "MMMM yyyy"

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 35
    :cond_1
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fnmods/gm/GmDateText;->setText(Ljava/lang/CharSequence;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fnmods/gm/GmDateText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 43
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 44
    iget-object v0, p0, Lcom/fnmods/gm/GmDateText;->tick:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/fnmods/gm/GmDateText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    iget-object p0, p0, Lcom/fnmods/gm/GmDateText;->tick:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/fnmods/gm/GmDateText;->tick:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/fnmods/gm/GmDateText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 51
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    return-void
.end method
