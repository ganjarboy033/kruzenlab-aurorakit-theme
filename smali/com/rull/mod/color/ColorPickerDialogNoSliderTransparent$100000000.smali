.class Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;
.super Ljava/lang/Object;
.source "ColorPickerDialogNoSliderTransparent.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "100000000"
.end annotation


# instance fields
.field private final this$0:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;


# direct methods
.method constructor <init>(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)V
    .locals 5

    move-object v0, p0

    move-object v1, p1

    move-object v3, v0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    move-object v4, v1

    iput-object v4, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;->this$0:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    return-void
.end method

.method static access$0(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;)Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;
    .locals 4

    move-object v0, p0

    move-object v3, v0

    iget-object v3, v3, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;->this$0:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    move-object v0, v3

    return-object v0
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 11

    .prologue
    .line 67
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v8, v2

    const/4 v9, 0x6

    if-eq v8, v9, :cond_0

    .line 68
    const/4 v8, 0x0

    move v0, v8

    .line 83
    :goto_0
    return v0

    .line 70
    :cond_0
    move-object v8, v1

    invoke-virtual {v8}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "input_method"

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/inputmethod/InputMethodManager;

    move-object v9, v1

    invoke-virtual {v9}, Landroid/widget/TextView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result v8

    .line 71
    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;->this$0:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    invoke-static {v8}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->access$L1000003(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)Landroid/widget/EditText;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-interface {v8}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    .line 72
    move-object v8, v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x5

    if-gt v8, v9, :cond_1

    move-object v8, v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xa

    if-ge v8, v9, :cond_2

    .line 74
    :cond_1
    move-object v8, v0

    :try_start_0
    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;->this$0:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    invoke-static {v8}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->access$L1000001(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)Lcom/rull/mod/color/ColorPickerView;

    move-result-object v8

    move-object v9, v5

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/rull/mod/color/ColorPickerPreference;->convertToColorInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v10}, Lcom/rull/mod/color/ColorPickerView;->setColor(IZ)V

    .line 75
    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;->this$0:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    invoke-static {v8}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->access$L1000003(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)Landroid/widget/EditText;

    move-result-object v8

    move-object v9, v0

    iget-object v9, v9, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;->this$0:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    invoke-static {v9}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->access$L1000002(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/EditText;->setTextColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    const/4 v8, 0x1

    move v0, v8

    goto :goto_0

    :catch_0
    move-exception v8

    move-object v6, v8

    .line 78
    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;->this$0:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    invoke-static {v8}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->access$L1000003(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)Landroid/widget/EditText;

    move-result-object v8

    const/high16 v9, -0x10000

    invoke-virtual {v8, v9}, Landroid/widget/EditText;->setTextColor(I)V

    .line 79
    const/4 v8, 0x1

    move v0, v8

    goto :goto_0

    .line 82
    :cond_2
    move-object v8, v0

    iget-object v8, v8, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent$100000000;->this$0:Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;

    invoke-static {v8}, Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;->access$L1000003(Lcom/rull/mod/color/ColorPickerDialogNoSliderTransparent;)Landroid/widget/EditText;

    move-result-object v8

    const/high16 v9, -0x10000

    invoke-virtual {v8, v9}, Landroid/widget/EditText;->setTextColor(I)V

    .line 83
    const/4 v8, 0x1

    move v0, v8

    goto :goto_0
.end method
