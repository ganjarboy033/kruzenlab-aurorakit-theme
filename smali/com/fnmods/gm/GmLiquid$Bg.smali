.class public Lcom/fnmods/gm/GmLiquid$Bg;
.super Landroid/view/View;
.source "GmLiquid.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fnmods/gm/GmLiquid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Bg"
.end annotation


# instance fields
.field close:I

.field private final d:F

.field dark:Z

.field start:I

.field private final t0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 232
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 226
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fnmods/gm/GmLiquid$Bg;->t0:J

    .line 228
    const v0, -0x83b201

    iput v0, p0, Lcom/fnmods/gm/GmLiquid$Bg;->start:I

    const v0, -0x4c7701

    iput v0, p0, Lcom/fnmods/gm/GmLiquid$Bg;->close:I

    .line 229
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fnmods/gm/GmLiquid$Bg;->dark:Z

    .line 233
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/fnmods/gm/GmLiquid$Bg;->d:F

    .line 234
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmLiquid$Bg;->setWillNotDraw(Z)V

    .line 235
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/fnmods/gm/GmLiquid$Bg;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmLiquid$Bg;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmLiquid$Bg;->getHeight()I

    move-result v2

    if-eqz v1, :cond_6

    if-nez v2, :cond_0

    return-void

    .line 242
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/fnmods/gm/GmLiquid$Bg;->t0:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    .line 243
    iget-boolean v4, v0, Lcom/fnmods/gm/GmLiquid$Bg;->dark:Z

    const v5, 0x3f0ccccd    # 0.55f

    const v6, 0x3f59999a    # 0.85f

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    .line 244
    :goto_0
    iget v5, v0, Lcom/fnmods/gm/GmLiquid$Bg;->start:I

    iget-boolean v6, v0, Lcom/fnmods/gm/GmLiquid$Bg;->dark:Z

    const/4 v7, -0x1

    const v8, -0xf3f9e0

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    iget-boolean v6, v0, Lcom/fnmods/gm/GmLiquid$Bg;->dark:Z

    const v7, 0x3eb33333    # 0.35f

    const v9, 0x3ee66666    # 0.45f

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move v9, v7

    :goto_2
    invoke-static {v5, v8, v9}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v15

    .line 246
    invoke-static {}, Lcom/fnmods/gm/GmLiquid;->access$000()Landroid/graphics/Paint;

    move-result-object v5

    new-instance v13, Landroid/graphics/RadialGradient;

    int-to-float v14, v1

    const v16, 0x3f666666    # 0.9f

    mul-float v9, v14, v16

    int-to-float v2, v2

    const v6, 0x3e3851ec    # 0.18f

    mul-float v8, v2, v6

    iget v6, v0, Lcom/fnmods/gm/GmLiquid$Bg;->start:I

    iget-boolean v7, v0, Lcom/fnmods/gm/GmLiquid$Bg;->dark:Z

    const v10, 0x3e0f5c29    # 0.14f

    const v11, 0x3e4ccccd    # 0.2f

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move v11, v10

    :goto_3
    invoke-static {v6, v11}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v10

    iget v6, v0, Lcom/fnmods/gm/GmLiquid$Bg;->start:I

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v11

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v13

    move v7, v9

    move/from16 v18, v4

    move v4, v12

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 247
    invoke-static {}, Lcom/fnmods/gm/GmLiquid;->access$000()Landroid/graphics/Paint;

    move-result-object v11

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move v7, v8

    move v9, v14

    move v10, v2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 248
    invoke-static {}, Lcom/fnmods/gm/GmLiquid;->access$000()Landroid/graphics/Paint;

    move-result-object v5

    new-instance v13, Landroid/graphics/RadialGradient;

    const v17, 0x3dcccccd    # 0.1f

    mul-float v7, v14, v17

    const v6, 0x3f733333    # 0.95f

    mul-float v8, v2, v6

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v9, v14, v6

    iget v6, v0, Lcom/fnmods/gm/GmLiquid$Bg;->close:I

    iget-boolean v10, v0, Lcom/fnmods/gm/GmLiquid$Bg;->dark:Z

    const v11, 0x3e23d70a    # 0.16f

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v11, v17

    :goto_4
    invoke-static {v6, v11}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v10

    iget v6, v0, Lcom/fnmods/gm/GmLiquid$Bg;->close:I

    invoke-static {v6, v4}, Lcom/fnmods/gm/GmLiquid;->alpha(IF)I

    move-result v11

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 249
    invoke-static {}, Lcom/fnmods/gm/GmLiquid;->access$000()Landroid/graphics/Paint;

    move-result-object v11

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move v7, v8

    move v9, v14

    move v10, v2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 251
    neg-int v1, v1

    int-to-float v1, v1

    const v4, 0x3d75c28f    # 0.06f

    mul-float v6, v1, v4

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v7, v2, v4

    const v4, 0x3e99999a    # 0.3f

    mul-float v8, v14, v4

    iget v11, v0, Lcom/fnmods/gm/GmLiquid$Bg;->start:I

    iget v4, v0, Lcom/fnmods/gm/GmLiquid$Bg;->d:F

    const v10, 0x3e99999a    # 0.3f

    move-object/from16 v5, p1

    move v9, v3

    move v12, v15

    move/from16 v13, v18

    move/from16 v19, v14

    move v14, v4

    invoke-static/range {v5 .. v14}, Lcom/fnmods/gm/GmLiquid;->blob(Landroid/graphics/Canvas;FFFFFIIFF)V

    .line 252
    mul-float v6, v1, v17

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v7, v2, v1

    const v1, 0x3ea3d70a    # 0.32f

    mul-float v8, v19, v1

    iget v11, v0, Lcom/fnmods/gm/GmLiquid$Bg;->close:I

    mul-float v13, v18, v16

    iget v14, v0, Lcom/fnmods/gm/GmLiquid$Bg;->d:F

    const v10, 0x40066666    # 2.1f

    invoke-static/range {v5 .. v14}, Lcom/fnmods/gm/GmLiquid;->blob(Landroid/graphics/Canvas;FFFFFIIFF)V

    .line 253
    const v1, 0x3f8a3d71    # 1.08f

    mul-float v6, v19, v1

    const v1, 0x3f7d70a4    # 0.99f

    mul-float v7, v2, v1

    const v1, 0x3ec28f5c    # 0.38f

    mul-float v8, v19, v1

    iget v11, v0, Lcom/fnmods/gm/GmLiquid$Bg;->start:I

    iget v1, v0, Lcom/fnmods/gm/GmLiquid$Bg;->close:I

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v1, v15, v2}, Lcom/fnmods/gm/GmLiquid;->mix(IIF)I

    move-result v12

    iget v14, v0, Lcom/fnmods/gm/GmLiquid$Bg;->d:F

    const v10, 0x40866666    # 4.2f

    move/from16 v13, v18

    invoke-static/range {v5 .. v14}, Lcom/fnmods/gm/GmLiquid;->blob(Landroid/graphics/Canvas;FFFFFIIFF)V

    .line 254
    invoke-static {}, Lcom/fnmods/gm/GmLiquid;->access$000()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/fnmods/gm/GmLiquid$Bg;->isShown()Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/16 v1, 0x28

    invoke-virtual {v0, v1, v2}, Lcom/fnmods/gm/GmLiquid$Bg;->postInvalidateDelayed(J)V

    :cond_6
    return-void
.end method
