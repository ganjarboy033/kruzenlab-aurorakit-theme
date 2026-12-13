.class Lcom/fnmods/gm/GmSplashColorPreference$2;
.super Ljava/lang/Object;
.source "GmSplashColorPreference.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmSplashColorPreference;->open(Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$choice:[I

.field final synthetic val$idx:I

.field final synthetic val$prev:Lcom/fnmods/gm/GmM3Splash;

.field final synthetic val$radios:[Landroid/widget/RadioButton;


# direct methods
.method constructor <init>([II[Landroid/widget/RadioButton;Lcom/fnmods/gm/GmM3Splash;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 137
    iput-object p1, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$choice:[I

    iput p2, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$idx:I

    iput-object p3, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$radios:[Landroid/widget/RadioButton;

    iput-object p4, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$prev:Lcom/fnmods/gm/GmM3Splash;

    iput-object p5, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 139
    iget-object p1, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$choice:[I

    iget v0, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$idx:I

    const/4 v1, 0x0

    aput v0, p1, v1

    .line 140
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$radios:[Landroid/widget/RadioButton;

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$radios:[Landroid/widget/RadioButton;

    aget-object v0, v0, p1

    iget v2, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$idx:I

    const/4 v3, 0x1

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 141
    :cond_1
    iget-object p1, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$prev:Lcom/fnmods/gm/GmM3Splash;

    iget-object v0, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$a:Landroid/app/Activity;

    sget-object v1, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    iget p0, p0, Lcom/fnmods/gm/GmSplashColorPreference$2;->val$idx:I

    aget-object p0, v1, p0

    invoke-virtual {p1, v0, p0}, Lcom/fnmods/gm/GmM3Splash;->useKey(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
