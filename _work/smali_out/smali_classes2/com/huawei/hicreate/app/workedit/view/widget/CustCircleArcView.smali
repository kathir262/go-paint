.class public Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;
.super Landroid/view/View;
.source "CustCircleArcView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:F

.field private c:F

.field private d:I

.field private e:F

.field private f:F

.field private g:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->g()V

    return-void
.end method

.method private a(I)F
    .locals 10

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b:F

    const/high16 v1, 0x41900000    # 18.0f

    sub-float/2addr v0, v1

    float-to-double v2, v0

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    sub-float/2addr p0, v1

    float-to-double v0, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    .line 4
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    int-to-double p0, p1

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    mul-double/2addr v2, v0

    .line 6
    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr v6, p0

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    div-double/2addr v2, p0

    double-to-float p0, v2

    return p0
.end method

.method private b(I)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a(I)F

    move-result p0

    float-to-double p0, p0

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const v1, -0x777778

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    const/high16 v1, 0x41100000    # 9.0f

    sub-float/2addr v0, v1

    float-to-double v2, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    rsub-int/lit8 v0, v0, 0x5a

    int-to-double v4, v0

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    add-double/2addr v2, v4

    double-to-float v7, v2

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    sub-float v6, v0, v1

    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const/high16 v5, 0x41100000    # 9.0f

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    const/4 v1, 0x2

    new-array v7, v1, [I

    const-string v1, "#33FFFFFF"

    .line 3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v7, v2

    const-string v1, "#99FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v7, v2

    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b:F

    const/high16 v2, 0x41d80000    # 27.0f

    sub-float v3, v2, v1

    const/high16 v4, 0x41100000    # 9.0f

    sub-float/2addr v1, v4

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    sub-float/2addr v5, v2

    invoke-direct {v0, v3, v4, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 6
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const/high16 v4, 0x43870000    # 270.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a(I)F

    move-result v0

    const/high16 v1, 0x41100000    # 9.0f

    add-float/2addr v0, v1

    .line 2
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    sub-float/2addr v2, v1

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b(I)F

    move-result v3

    sub-float/2addr v2, v3

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    const/high16 v1, 0x41100000    # 9.0f

    add-float/2addr v0, v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    float-to-double v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a(I)F

    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const/high16 v0, 0x41900000    # 18.0f

    add-float/2addr p0, v0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private g()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private handleDownAndMoveEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->e:F

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->f:F

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    const/high16 v1, 0x41100000    # 9.0f

    add-float/2addr v0, v1

    sub-float/2addr v0, p1

    float-to-double v2, v0

    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->e:F

    sub-float/2addr p1, v1

    float-to-double v0, p1

    .line 4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 7
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    const/16 v0, 0x5a

    if-le p1, v0, :cond_1

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->g:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;

    if-eqz p1, :cond_2

    .line 10
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    invoke-interface {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;->a(I)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method


# virtual methods
.method public getDegrees()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const v1, -0x777778

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f07012e

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    int-to-double v1, v1

    sget-object v3, Landroid/icu/util/MeasureUnit;->DEGREE:Landroid/icu/util/MeasureUnit;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b:F

    const/high16 v3, 0x428c0000    # 70.0f

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d(Landroid/graphics/Canvas;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c(Landroid/graphics/Canvas;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->e(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b:F

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    .line 4
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b:F

    float-to-int p2, p2

    float-to-int p1, p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->handleDownAndMoveEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 5
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->handleDownAndMoveEvent(Landroid/view/MotionEvent;)V

    :goto_0
    return v2

    :cond_4
    return v1
.end method

.method public setDegrees(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnCircleArcChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->g:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;

    return-void
.end method
