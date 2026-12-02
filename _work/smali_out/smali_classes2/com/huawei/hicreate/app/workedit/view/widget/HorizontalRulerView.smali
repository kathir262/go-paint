.class public Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;
.super Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;
.source "HorizontalRulerView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e:I

    int-to-float v2, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    int-to-float v0, v1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d:I

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    int-to-float v0, v1

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 5
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->m:F

    sub-float/2addr v0, v1

    sget v1, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->a:Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;

    if-eqz v0, :cond_2

    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;->a(FZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->o:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i:I

    sget v2, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->v:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    .line 7
    :goto_0
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->b:I

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_2

    add-int/2addr v4, v2

    .line 8
    invoke-virtual {p0, p2, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->h(Landroid/graphics/Paint;I)V

    .line 9
    rem-int/lit8 v3, v2, 0xa

    if-nez v3, :cond_1

    .line 10
    sget v3, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    mul-int v4, v2, v3

    sub-int/2addr v4, p3

    int-to-float v6, v4

    int-to-float v7, v1

    mul-int v4, v2, v3

    sub-int/2addr v4, p3

    int-to-float v8, v4

    sget v4, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->u:I

    sub-int v5, v1, v4

    int-to-float v9, v5

    move-object v5, p1

    move-object v10, p2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/16 v5, -0x2d

    if-lt v0, v5, :cond_0

    const/16 v5, 0x2d

    if-gt v0, v5, :cond_0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    mul-int/2addr v3, v2

    sub-int/2addr v3, p3

    int-to-float v3, v3

    sub-int v4, v1, v4

    sget v6, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->w:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual {p1, v5, v3, v4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v0, v0, 0xa

    goto :goto_1

    .line 12
    :cond_1
    sget v3, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    mul-int v4, v2, v3

    sub-int/2addr v4, p3

    int-to-float v6, v4

    int-to-float v7, v1

    mul-int/2addr v3, v2

    sub-int/2addr v3, p3

    int-to-float v8, v3

    sget v3, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->t:I

    sub-int v3, v1, v3

    int-to-float v9, v3

    move-object v5, p1

    move-object v10, p2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->b:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    sub-int/2addr v0, v1

    sget v1, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    mul-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->h:I

    .line 2
    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->x:I

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i:I

    .line 3
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->h:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i:I

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public f(FZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    sub-float/2addr p1, v0

    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    float-to-int p1, p1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e(II)V

    goto :goto_0

    :cond_1
    float-to-int p1, p1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected j(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->g:F

    sget p2, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    int-to-float v0, p2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    div-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    int-to-float v0, v0

    int-to-float p2, p2

    div-float/2addr v0, p2

    add-float/2addr v0, p1

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i:I

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->g:F

    .line 4
    sget p2, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    int-to-float v0, p2

    div-float v0, p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    int-to-float v3, v2

    add-float/2addr v0, v3

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->l:F

    int-to-float p2, p2

    div-float/2addr p1, p2

    div-float/2addr p1, v1

    int-to-float p2, v2

    add-float/2addr p1, p2

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->m:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->k:I

    sub-int/2addr v1, v0

    .line 5
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->l:F

    sub-float v5, v3, v4

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    .line 6
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e:I

    int-to-float v5, v5

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_1

    if-gtz v1, :cond_1

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    sub-float v4, v3, v4

    cmpl-float v4, v4, v6

    if-lez v4, :cond_2

    .line 8
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_2

    if-ltz v1, :cond_2

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i(II)V

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->k:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 13
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->l:F

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->a:Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;

    if-eqz p0, :cond_3

    .line 15
    invoke-interface {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;->a(FZ)V

    :cond_3
    return v2

    .line 16
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;->k()V

    return v2

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_6

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 19
    :cond_6
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->k:I

    return v2
.end method
