.class Lcom/fnmods/gm/Prefs$10;
.super Ljava/lang/Object;
.source "Prefs.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/Prefs;->styleDialog(Landroid/app/Activity;Landroid/preference/Preference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$p:Landroid/preference/Preference;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/preference/Preference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 249
    iput-object p1, p0, Lcom/fnmods/gm/Prefs$10;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/fnmods/gm/Prefs$10;->val$p:Landroid/preference/Preference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .prologue
    .line 252
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 253
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$10;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/fnmods/gm/Gm;->homeStyle(Landroid/content/Context;)I

    move-result v0

    if-ne p2, v0, :cond_0

    .line 259
    :goto_0
    return-void

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$10;->val$a:Landroid/app/Activity;

    invoke-static {v0, p2}, Lcom/fnmods/gm/Gm;->setHomeStyle(Landroid/content/Context;I)V

    .line 255
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$10;->val$p:Landroid/preference/Preference;

    iget-object v1, p0, Lcom/fnmods/gm/Prefs$10;->val$a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/fnmods/gm/Prefs;->styleSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 256
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/fnmods/gm/Prefs$10;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/fnmods/gm/Gm;->buttons(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 257
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$10;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/fnmods/gm/Prefs$10;->val$a:Landroid/app/Activity;

    const-string v2, "gm_style_glass_hint"

    const-string v3, "Glass is shown with the Colored button style"

    invoke-static {v1, v2, v3}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 258
    :cond_1
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$10;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto :goto_0
.end method
