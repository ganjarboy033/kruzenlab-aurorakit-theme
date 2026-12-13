.class Lcom/fnmods/gm/Prefs$9;
.super Ljava/lang/Object;
.source "Prefs.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/Prefs;->waveDialog(Landroid/app/Activity;Landroid/preference/Preference;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$pref:Landroid/preference/Preference;

.field final synthetic val$seek:Landroid/widget/SeekBar;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(ILandroid/widget/SeekBar;Landroid/app/Activity;Landroid/preference/Preference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 218
    iput p1, p0, Lcom/fnmods/gm/Prefs$9;->val$type:I

    iput-object p2, p0, Lcom/fnmods/gm/Prefs$9;->val$seek:Landroid/widget/SeekBar;

    iput-object p3, p0, Lcom/fnmods/gm/Prefs$9;->val$a:Landroid/app/Activity;

    iput-object p4, p0, Lcom/fnmods/gm/Prefs$9;->val$pref:Landroid/preference/Preference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .prologue
    .line 220
    iget v0, p0, Lcom/fnmods/gm/Prefs$9;->val$type:I

    iget-object v1, p0, Lcom/fnmods/gm/Prefs$9;->val$seek:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-static {v0, v1}, Lcom/fnmods/gm/Prefs;->fromProgress(II)Ljava/lang/String;

    move-result-object v0

    .line 221
    iget-object v1, p0, Lcom/fnmods/gm/Prefs$9;->val$a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/fnmods/gm/Gm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, Lcom/fnmods/gm/Prefs;->WKEY:[Ljava/lang/String;

    iget v3, p0, Lcom/fnmods/gm/Prefs$9;->val$type:I

    aget-object v2, v2, v3

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 222
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$9;->val$pref:Landroid/preference/Preference;

    iget-object v1, p0, Lcom/fnmods/gm/Prefs$9;->val$a:Landroid/app/Activity;

    iget v2, p0, Lcom/fnmods/gm/Prefs$9;->val$type:I

    invoke-static {v1, v2}, Lcom/fnmods/gm/Prefs;->waveSummary(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 223
    invoke-static {}, Lcom/fnmods/gm/Gm;->markRecreate()V

    .line 224
    return-void
.end method
