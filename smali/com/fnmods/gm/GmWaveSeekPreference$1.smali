.class Lcom/fnmods/gm/GmWaveSeekPreference$1;
.super Ljava/lang/Object;
.source "GmWaveSeekPreference.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmWaveSeekPreference;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

.field final synthetic val$bar:Landroid/widget/SeekBar;

.field final synthetic val$c:Landroid/content/Context;

.field final synthetic val$card:Landroid/widget/FrameLayout;

.field final synthetic val$cl:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic val$d:F

.field final synthetic val$height:Z

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$r:[I

.field final synthetic val$val:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmWaveSeekPreference;Landroid/widget/SeekBar;[ILandroid/widget/TextView;Ljava/lang/String;ZLandroid/widget/LinearLayout$LayoutParams;FLandroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    iput-object p2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$bar:Landroid/widget/SeekBar;

    iput-object p3, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$r:[I

    iput-object p4, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$val:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$key:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$height:Z

    iput-object p7, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$cl:Landroid/widget/LinearLayout$LayoutParams;

    iput p8, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$d:F

    iput-object p9, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$card:Landroid/widget/FrameLayout;

    iput-object p10, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 96
    iget-object v0, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$bar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iget-object v1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$r:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    add-int/2addr v0, v1

    .line 97
    iget-object v1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$val:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    invoke-static {v2, v0}, Lcom/fnmods/gm/GmWaveSeekPreference;->access$000(Lcom/fnmods/gm/GmWaveSeekPreference;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    invoke-static {v1}, Lcom/fnmods/gm/GmWaveSeekPreference;->access$200(Lcom/fnmods/gm/GmWaveSeekPreference;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->this$0:Lcom/fnmods/gm/GmWaveSeekPreference;

    invoke-static {v3, v0}, Lcom/fnmods/gm/GmWaveSeekPreference;->access$100(Lcom/fnmods/gm/GmWaveSeekPreference;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 99
    iget-boolean v1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$height:Z

    if-eqz v1, :cond_0

    .line 100
    iget-object v1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$cl:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0xf0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$d:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 101
    iget-object v0, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$card:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$cl:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$c:Landroid/content/Context;

    iget-object p0, p0, Lcom/fnmods/gm/GmWaveSeekPreference$1;->val$card:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lcom/fnmods/gm/GmWavePreview;->wave(Landroid/view/View;)Lcom/fnmods/gm/OceanWaveView;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/fnmods/gm/GmWavePreview;->style(Landroid/content/Context;Lcom/fnmods/gm/OceanWaveView;)V

    return-void
.end method
