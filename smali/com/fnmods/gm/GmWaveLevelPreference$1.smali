.class Lcom/fnmods/gm/GmWaveLevelPreference$1;
.super Ljava/lang/Object;
.source "GmWaveLevelPreference.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fnmods/gm/GmWaveLevelPreference;->onBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fnmods/gm/GmWaveLevelPreference;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmWaveLevelPreference;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/fnmods/gm/GmWaveLevelPreference$1;->this$0:Lcom/fnmods/gm/GmWaveLevelPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 61
    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/fnmods/gm/GmWaveLevelPreference$1;->this$0:Lcom/fnmods/gm/GmWaveLevelPreference;

    invoke-static {p1, p2}, Lcom/fnmods/gm/GmWaveLevelPreference;->access$002(Lcom/fnmods/gm/GmWaveLevelPreference;I)I

    iget-object p0, p0, Lcom/fnmods/gm/GmWaveLevelPreference$1;->this$0:Lcom/fnmods/gm/GmWaveLevelPreference;

    invoke-static {p0, p2}, Lcom/fnmods/gm/GmWaveLevelPreference;->access$100(Lcom/fnmods/gm/GmWaveLevelPreference;I)Z

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/fnmods/gm/GmWaveLevelPreference$1;->this$0:Lcom/fnmods/gm/GmWaveLevelPreference;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {v0, p1}, Lcom/fnmods/gm/GmWaveLevelPreference;->access$002(Lcom/fnmods/gm/GmWaveLevelPreference;I)I

    .line 66
    iget-object p1, p0, Lcom/fnmods/gm/GmWaveLevelPreference$1;->this$0:Lcom/fnmods/gm/GmWaveLevelPreference;

    iget-object v0, p0, Lcom/fnmods/gm/GmWaveLevelPreference$1;->this$0:Lcom/fnmods/gm/GmWaveLevelPreference;

    invoke-static {v0}, Lcom/fnmods/gm/GmWaveLevelPreference;->access$000(Lcom/fnmods/gm/GmWaveLevelPreference;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/fnmods/gm/GmWaveLevelPreference;->access$200(Lcom/fnmods/gm/GmWaveLevelPreference;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/fnmods/gm/GmWaveLevelPreference$1;->this$0:Lcom/fnmods/gm/GmWaveLevelPreference;

    iget-object p0, p0, Lcom/fnmods/gm/GmWaveLevelPreference$1;->this$0:Lcom/fnmods/gm/GmWaveLevelPreference;

    invoke-static {p0}, Lcom/fnmods/gm/GmWaveLevelPreference;->access$000(Lcom/fnmods/gm/GmWaveLevelPreference;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/fnmods/gm/GmWaveLevelPreference;->access$300(Lcom/fnmods/gm/GmWaveLevelPreference;I)Z

    :cond_0
    return-void
.end method
