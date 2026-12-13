.class Lcom/fnmods/gm/GmDateText$1;
.super Ljava/lang/Object;
.source "GmDateText.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fnmods/gm/GmDateText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fnmods/gm/GmDateText;


# direct methods
.method constructor <init>(Lcom/fnmods/gm/GmDateText;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/fnmods/gm/GmDateText$1;->this$0:Lcom/fnmods/gm/GmDateText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/fnmods/gm/GmDateText$1;->this$0:Lcom/fnmods/gm/GmDateText;

    invoke-static {v0}, Lcom/fnmods/gm/GmDateText;->access$000(Lcom/fnmods/gm/GmDateText;)V

    .line 20
    iget-object v0, p0, Lcom/fnmods/gm/GmDateText$1;->this$0:Lcom/fnmods/gm/GmDateText;

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Lcom/fnmods/gm/GmDateText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
