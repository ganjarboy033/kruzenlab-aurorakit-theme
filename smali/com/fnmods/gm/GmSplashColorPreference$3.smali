.class Lcom/fnmods/gm/GmSplashColorPreference$3;
.super Ljava/lang/Object;
.source "GmSplashColorPreference.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmSplashColorPreference;->open(Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$choice:[I

.field final synthetic val$done:Ljava/lang/Runnable;

.field final synthetic val$sp:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;[ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lcom/fnmods/gm/GmSplashColorPreference$3;->val$sp:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/fnmods/gm/GmSplashColorPreference$3;->val$choice:[I

    iput-object p3, p0, Lcom/fnmods/gm/GmSplashColorPreference$3;->val$done:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 157
    iget-object p1, p0, Lcom/fnmods/gm/GmSplashColorPreference$3;->val$sp:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "gm_splash_color"

    sget-object v0, Lcom/fnmods/gm/GmM3Splash;->COLOR_KEYS:[Ljava/lang/String;

    iget-object v1, p0, Lcom/fnmods/gm/GmSplashColorPreference$3;->val$choice:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    aget-object v0, v0, v1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 158
    iget-object p1, p0, Lcom/fnmods/gm/GmSplashColorPreference$3;->val$done:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/fnmods/gm/GmSplashColorPreference$3;->val$done:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
