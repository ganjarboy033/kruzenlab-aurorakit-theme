.class Lcom/gmods/splashM3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/gmods/splashM3/SplashM3;


# direct methods
.method constructor <init>(Lcom/gmods/splashM3/SplashM3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v0}, Lcom/gmods/splashM3/SplashM3;->a(Lcom/gmods/splashM3/SplashM3;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v2}, Lcom/gmods/splashM3/SplashM3;->b(Lcom/gmods/splashM3/SplashM3;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v2}, Lcom/gmods/splashM3/SplashM3;->b(Lcom/gmods/splashM3/SplashM3;)J

    move-result-wide v2

    sub-long v2, v0, v2

    long-to-float v2, v2

    const v3, 0x49742400    # 1000000.0f

    div-float/2addr v2, v3

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v3, v0, v1}, Lcom/gmods/splashM3/SplashM3;->g(Lcom/gmods/splashM3/SplashM3;J)V

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v1, v2, v0

    if-lez v1, :cond_2

    const/high16 v2, 0x42c80000    # 100.0f

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v0}, Lcom/gmods/splashM3/SplashM3;->h(Lcom/gmods/splashM3/SplashM3;)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/gmods/splashM3/SplashM3;->i(Lcom/gmods/splashM3/SplashM3;F)V

    iget-object v0, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v0}, Lcom/gmods/splashM3/SplashM3;->j(Lcom/gmods/splashM3/SplashM3;)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/gmods/splashM3/SplashM3;->k(Lcom/gmods/splashM3/SplashM3;F)V

    .line 6
    iget-object v0, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v0}, Lcom/gmods/splashM3/SplashM3;->l(Lcom/gmods/splashM3/SplashM3;)F

    move-result v1

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x428c0000    # 70.0f

    mul-float v2, v2, v3

    add-float/2addr v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/gmods/splashM3/SplashM3;->m(Lcom/gmods/splashM3/SplashM3;F)V

    .line 7
    iget-object v0, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v0}, Lcom/gmods/splashM3/SplashM3;->j(Lcom/gmods/splashM3/SplashM3;)F

    move-result v0

    iget-object v1, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v1}, Lcom/gmods/splashM3/SplashM3;->n(Lcom/gmods/splashM3/SplashM3;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v3}, Lcom/gmods/splashM3/SplashM3;->c(Lcom/gmods/splashM3/SplashM3;)J

    move-result-wide v3

    add-long/2addr v1, v3

    long-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gmods/splashM3/SplashM3;->k(Lcom/gmods/splashM3/SplashM3;F)V

    iget-object v0, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v0}, Lcom/gmods/splashM3/SplashM3;->d(Lcom/gmods/splashM3/SplashM3;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/gmods/splashM3/SplashM3;->e(Lcom/gmods/splashM3/SplashM3;I)V

    iget-object v0, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-static {v0}, Lcom/gmods/splashM3/SplashM3;->d(Lcom/gmods/splashM3/SplashM3;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x8

    invoke-static {v0, v1}, Lcom/gmods/splashM3/SplashM3;->f(Lcom/gmods/splashM3/SplashM3;I)V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    iget-object v0, p0, Lcom/gmods/splashM3/a;->a:Lcom/gmods/splashM3/SplashM3;

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
