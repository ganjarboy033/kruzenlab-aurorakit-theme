.class Lcom/fnmods/gm/GmWaveColorPreference$2;
.super Ljava/lang/Object;
.source "GmWaveColorPreference.java"

# interfaces
.implements Lcom/fnmods/gm/GmWavePreview$ColorSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmWaveColorPreference;->openPicker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fnmods/gm/GmWaveColorPreference;

.field final synthetic val$d:Lcom/rull/mod/color/ColorPickerDialog;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmWaveColorPreference;Lcom/rull/mod/color/ColorPickerDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/fnmods/gm/GmWaveColorPreference$2;->this$0:Lcom/fnmods/gm/GmWaveColorPreference;

    iput-object p2, p0, Lcom/fnmods/gm/GmWaveColorPreference$2;->val$d:Lcom/rull/mod/color/ColorPickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public color()I
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/fnmods/gm/GmWaveColorPreference$2;->val$d:Lcom/rull/mod/color/ColorPickerDialog;

    invoke-virtual {p0}, Lcom/rull/mod/color/ColorPickerDialog;->getColor()I

    move-result p0

    return p0
.end method
