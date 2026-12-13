.class Lcom/fnmods/gm/Prefs$6;
.super Ljava/lang/Object;
.source "Prefs.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/Prefs;->wireWave(Landroid/preference/PreferenceActivity;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/preference/PreferenceActivity;

.field final synthetic val$p:Landroid/preference/Preference;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Landroid/preference/PreferenceActivity;Landroid/preference/Preference;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 112
    iput-object p1, p0, Lcom/fnmods/gm/Prefs$6;->val$a:Landroid/preference/PreferenceActivity;

    iput-object p2, p0, Lcom/fnmods/gm/Prefs$6;->val$p:Landroid/preference/Preference;

    iput p3, p0, Lcom/fnmods/gm/Prefs$6;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 3

    .prologue
    .line 114
    iget-object v0, p0, Lcom/fnmods/gm/Prefs$6;->val$a:Landroid/preference/PreferenceActivity;

    iget-object v1, p0, Lcom/fnmods/gm/Prefs$6;->val$p:Landroid/preference/Preference;

    iget v2, p0, Lcom/fnmods/gm/Prefs$6;->val$type:I

    invoke-static {v0, v1, v2}, Lcom/fnmods/gm/Prefs;->waveDialog(Landroid/app/Activity;Landroid/preference/Preference;I)V

    .line 115
    const/4 v0, 0x1

    return v0
.end method
