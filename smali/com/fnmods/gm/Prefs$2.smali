.class Lcom/fnmods/gm/Prefs$2;
.super Ljava/lang/Object;
.source "Prefs.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/Prefs;->hook(Landroid/preference/PreferenceActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/preference/PreferenceActivity;

.field final synthetic val$ic:Landroid/preference/Preference;


# direct methods
.method constructor <init>(Landroid/preference/PreferenceActivity;Landroid/preference/Preference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 58
    iput-object p1, p0, Lcom/fnmods/gm/Prefs$2;->val$a:Landroid/preference/PreferenceActivity;

    iput-object p2, p0, Lcom/fnmods/gm/Prefs$2;->val$ic:Landroid/preference/Preference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 2

    .prologue
    .line 61
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$2;->val$a:Landroid/preference/PreferenceActivity;

    iget-object v1, p0, Lcom/fnmods/gm/Prefs$2;->val$ic:Landroid/preference/Preference;

    invoke-static {v0, v1}, Lcom/fnmods/gm/Prefs;->iconDialog(Landroid/app/Activity;Landroid/preference/Preference;)V

    .line 62
    const/4 v0, 0x1

    return v0
.end method
