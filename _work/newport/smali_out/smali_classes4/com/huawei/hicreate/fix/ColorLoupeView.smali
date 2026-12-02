.class public Lcom/huawei/hicreate/fix/ColorLoupeView;
.super Landroid/view/View;

# SAMSUNG PORT: exact copy of 画世界 Pro (huashijie pro) eyedropper indicator.
# Two thin concentric circles form a ring band: the TOP half shows the newly
# sampled colour, the BOTTOM half shows the current (old) colour; a thin crosshair
# marks the exact sampled pixel, and the whole thing sits offset above the finger.
# Measured dims (device px): outer r 113, inner r 81, band 32, crosshair arm 12.
# Fed by ColorPickFix; passive overlay. Only drawCircle / clipRect / drawPath used.

.field private a:Landroid/graphics/Bitmap;

.field private b:F

.field private c:F

.field private d:I

.field private e:Z

.field private f:I


.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public set(Landroid/graphics/Bitmap;FFIZI)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->a:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->b:F

    iput p3, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->c:F

    iput p4, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->d:I

    iput-boolean p5, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->e:Z

    iput p6, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    # ring centre (passed already offset above the finger); p1 is the canvas
    iget v9, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->b:F

    iget v10, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->c:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v11, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v11, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    # ---- top half arc = sampled colour (grey until the capture is ready) ----
    iget-boolean v0, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->e:Z

    if-eqz v0, :cond_grey

    iget v0, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->d:I

    goto :goto_new

    :cond_grey
    const v0, -0x777778

    :goto_new
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41800000

    mul-float/2addr v0, v12

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v13, 0x42320000

    mul-float/2addr v13, v12

    sub-float v1, v9, v13

    sub-float v2, v10, v13

    add-float v3, v9, v13

    add-float v4, v10, v13

    move-object v0, p1

    const/high16 v5, 0x43340000

    const/high16 v6, 0x43340000

    const/4 v7, 0x0

    move-object v8, v11

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    # ---- bottom half arc = old colour ----
    iget v0, p0, Lcom/huawei/hicreate/fix/ColorLoupeView;->f:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v13, 0x42320000

    mul-float/2addr v13, v12

    sub-float v1, v9, v13

    sub-float v2, v10, v13

    add-float v3, v9, v13

    add-float v4, v10, v13

    move-object v0, p1

    const/4 v5, 0x0

    const/high16 v6, 0x43340000

    const/4 v7, 0x0

    move-object v8, v11

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    # ---- black outer + inner outlines (width = dp 1) ----
    const/high16 v0, -0x1000000

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v13, 0x42520000

    mul-float/2addr v13, v12

    invoke-virtual {p1, v9, v10, v13, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v13, 0x42120000

    mul-float/2addr v13, v12

    invoke-virtual {p1, v9, v10, v13, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    # ---- crosshair "+" (arm = dp 6.875) ----
    const v13, 0x40dc0000

    mul-float/2addr v13, v12

    move-object v0, p1

    sub-float v1, v9, v13

    move v2, v10

    add-float v3, v9, v13

    move v4, v10

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v0, p1

    move v1, v9

    sub-float v2, v10, v13

    move v3, v9

    add-float v4, v10, v13

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
