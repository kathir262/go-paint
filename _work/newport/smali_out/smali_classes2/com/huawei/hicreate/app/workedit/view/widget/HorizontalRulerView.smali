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

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e:I

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    cmpg-float v0, v0, v2

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    int-to-float v0, v1

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 14
    .line 15
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d:I

    .line 16
    .line 17
    int-to-float v2, v1

    .line 18
    cmpl-float v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    int-to-float v0, v1

    .line 23
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 26
    .line 27
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->m:F

    .line 28
    .line 29
    sub-float/2addr v0, v1

    .line 30
    sget v1, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    mul-float/2addr v0, v1

    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 35
    .line 36
    float-to-int v0, v0

    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->a:Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-interface {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;->a(FZ)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->o:F

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    .line 27
    .line 28
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i:I

    .line 29
    .line 30
    sget v2, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->v:I

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->b:I

    .line 35
    .line 36
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    .line 37
    .line 38
    sub-int/2addr v3, v4

    .line 39
    if-gt v2, v3, :cond_2

    .line 40
    .line 41
    add-int/2addr v4, v2

    .line 42
    invoke-virtual {p0, p2, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->h(Landroid/graphics/Paint;I)V

    .line 43
    .line 44
    .line 45
    rem-int/lit8 v3, v2, 0xa

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget v3, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    .line 50
    .line 51
    mul-int v4, v2, v3

    .line 52
    .line 53
    sub-int/2addr v4, p3

    .line 54
    int-to-float v6, v4

    .line 55
    int-to-float v7, v1

    .line 56
    mul-int v4, v2, v3

    .line 57
    .line 58
    sub-int/2addr v4, p3

    .line 59
    int-to-float v8, v4

    .line 60
    sget v4, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->u:I

    .line 61
    .line 62
    sub-int v5, v1, v4

    .line 63
    .line 64
    int-to-float v9, v5

    .line 65
    move-object v5, p1

    .line 66
    move-object v10, p2

    .line 67
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    const/16 v5, -0x2d

    .line 71
    .line 72
    if-lt v0, v5, :cond_0

    .line 73
    .line 74
    const/16 v5, 0x2d

    .line 75
    .line 76
    if-gt v0, v5, :cond_0

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    mul-int/2addr v3, v2

    .line 83
    sub-int/2addr v3, p3

    .line 84
    int-to-float v3, v3

    .line 85
    sub-int v4, v1, v4

    .line 86
    .line 87
    sget v6, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->w:I

    .line 88
    .line 89
    sub-int/2addr v4, v6

    .line 90
    int-to-float v4, v4

    .line 91
    invoke-virtual {p1, v5, v3, v4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    add-int/lit8 v0, v0, 0xa

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sget v3, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    .line 98
    .line 99
    mul-int v4, v2, v3

    .line 100
    .line 101
    sub-int/2addr v4, p3

    .line 102
    int-to-float v6, v4

    .line 103
    int-to-float v7, v1

    .line 104
    mul-int/2addr v3, v2

    .line 105
    sub-int/2addr v3, p3

    .line 106
    int-to-float v8, v3

    .line 107
    sget v3, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->t:I

    .line 108
    .line 109
    sub-int v3, v1, v3

    .line 110
    .line 111
    int-to-float v9, v3

    .line 112
    move-object v5, p1

    .line 113
    move-object v10, p2

    .line 114
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    sget v1, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->h:I

    .line 10
    .line 11
    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->x:I

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i:I

    .line 14
    .line 15
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->h:I

    .line 18
    .line 19
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i:I

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f(FZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    cmpl-float v0, p1, v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 17
    .line 18
    sub-float/2addr p1, v0

    .line 19
    sget v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    mul-float/2addr p1, v0

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    float-to-int p1, p1

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i(II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method protected j(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->g:F

    .line 2
    .line 3
    sget p2, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    .line 4
    .line 5
    int-to-float v0, p2

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    div-float/2addr p1, v0

    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr p1, v0

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    int-to-float p2, p2

    .line 21
    div-float/2addr v0, p2

    .line 22
    add-float/2addr v0, p1

    .line 23
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    add-float/2addr v0, p1

    .line 27
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 28
    .line 29
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i:I

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->g:F

    .line 18
    .line 19
    sget p2, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    .line 20
    .line 21
    int-to-float v0, p2

    .line 22
    div-float v0, p1, v0

    .line 23
    .line 24
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v0, v1

    .line 27
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    .line 28
    .line 29
    int-to-float v3, v2

    .line 30
    add-float/2addr v0, v3

    .line 31
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->l:F

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    div-float/2addr p1, p2

    .line 35
    div-float/2addr p1, v1

    .line 36
    int-to-float p2, v2

    .line 37
    add-float/2addr p1, p2

    .line 38
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->m:F

    .line 39
    .line 40
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v2, :cond_4

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq v1, v0, :cond_4

    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->k:I

    .line 27
    .line 28
    sub-int/2addr v1, v0

    .line 29
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 30
    .line 31
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->l:F

    .line 32
    .line 33
    sub-float v5, v3, v4

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    cmpg-float v5, v5, v6

    .line 37
    .line 38
    if-gez v5, :cond_1

    .line 39
    .line 40
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e:I

    .line 41
    .line 42
    int-to-float v5, v5

    .line 43
    cmpg-float v5, v3, v5

    .line 44
    .line 45
    if-gtz v5, :cond_1

    .line 46
    .line 47
    if-gtz v1, :cond_1

    .line 48
    .line 49
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    sub-float v4, v3, v4

    .line 55
    .line 56
    cmpl-float v4, v4, v6

    .line 57
    .line 58
    if-lez v4, :cond_2

    .line 59
    .line 60
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d:I

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    cmpl-float v3, v3, v4

    .line 64
    .line 65
    if-ltz v3, :cond_2

    .line 66
    .line 67
    if-ltz v1, :cond_2

    .line 68
    .line 69
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->i(II)V

    .line 76
    .line 77
    .line 78
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->k:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 84
    .line 85
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->l:F

    .line 86
    .line 87
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->a:Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-interface {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;->a(FZ)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return v2

    .line 95
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;->k()V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 112
    .line 113
    .line 114
    :cond_6
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->k:I

    .line 115
    .line 116
    return v2
.end method
