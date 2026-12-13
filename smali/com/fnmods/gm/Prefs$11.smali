.class Lcom/fnmods/gm/Prefs$11;
.super Ljava/lang/Object;
.source "Prefs.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/Prefs;->iconDialog(Landroid/app/Activity;Landroid/preference/Preference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$dlg:[Landroid/app/AlertDialog;

.field final synthetic val$p:Landroid/preference/Preference;

.field final synthetic val$which:I


# direct methods
.method constructor <init>([Landroid/app/AlertDialog;ILandroid/app/Activity;Landroid/preference/Preference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 340
    iput-object p1, p0, Lcom/fnmods/gm/Prefs$11;->val$dlg:[Landroid/app/AlertDialog;

    iput p2, p0, Lcom/fnmods/gm/Prefs$11;->val$which:I

    iput-object p3, p0, Lcom/fnmods/gm/Prefs$11;->val$a:Landroid/app/Activity;

    iput-object p4, p0, Lcom/fnmods/gm/Prefs$11;->val$p:Landroid/preference/Preference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 343
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$11;->val$dlg:[Landroid/app/AlertDialog;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fnmods/gm/Prefs$11;->val$dlg:[Landroid/app/AlertDialog;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 344
    :cond_0
    iget v0, p0, Lcom/fnmods/gm/Prefs$11;->val$which:I

    iget-object v1, p0, Lcom/fnmods/gm/Prefs$11;->val$a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/fnmods/gm/Prefs;->icon(Landroid/content/Context;)I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 348
    :goto_0
    return-void

    .line 345
    :cond_1
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$11;->val$a:Landroid/app/Activity;

    iget v1, p0, Lcom/fnmods/gm/Prefs$11;->val$which:I

    invoke-static {v0, v1}, Lcom/fnmods/gm/Prefs;->setIcon(Landroid/content/Context;I)V

    .line 346
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$11;->val$p:Landroid/preference/Preference;

    iget-object v1, p0, Lcom/fnmods/gm/Prefs$11;->val$a:Landroid/app/Activity;

    sget-object v2, Lcom/fnmods/gm/Prefs;->ICON_NAME:[Ljava/lang/String;

    iget v3, p0, Lcom/fnmods/gm/Prefs$11;->val$which:I

    aget-object v2, v2, v3

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 347
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$11;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/fnmods/gm/Prefs$11;->val$a:Landroid/app/Activity;

    const-string v2, "gm_icon_changed"

    const-string v3, "Icon changed. The launcher may take a few seconds to update."

    invoke-static {v1, v2, v3}, Lcom/fnmods/gm/Prefs;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method
