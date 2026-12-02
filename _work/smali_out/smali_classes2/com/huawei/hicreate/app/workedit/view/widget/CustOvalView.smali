.class public Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;
.super Landroid/view/View;
.source "CustOvalView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;
    }
.end annotation


# instance fields
.field private a:D

.field private b:D

.field private c:F

.field private d:[F

.field private e:I

.field private f:I

.field private g:Landroid/graphics/Paint;

.field private h:F

.field private i:F

.field private j:Z

.field private k:F

.field private l:F

.field private m:F

.field private n:I

.field private final o:Landroid/graphics/PointF;

.field private final p:Landroid/graphics/PointF;

.field private final q:Landroid/graphics/PointF;

.field private final r:Landroid/graphics/Path;

.field private final s:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/Path;

.field private final u:Landroid/graphics/RectF;

.field private final v:Landroid/graphics/Matrix;

.field private w:Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->j:Z

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->n:I

    .line 5
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    .line 7
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->q:Landroid/graphics/PointF;

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->r:Landroid/graphics/Path;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->s:Landroid/graphics/RectF;

    .line 10
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->t:Landroid/graphics/Path;

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->u:Landroid/graphics/RectF;

    .line 12
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->v:Landroid/graphics/Matrix;

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->e()V

    return-void
.end method

.method private a(F)F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    sub-float/2addr p1, p0

    return p1
.end method

.method private b(F)F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    sub-float/2addr p0, p1

    return p0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0604ee

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    const v1, 0x7f070681

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    const-wide v5, 0x4076800000000000L    # 360.0

    if-gez v4, :cond_0

    add-double/2addr v0, v5

    :cond_0
    sub-double v4, v0, v5

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v4, v4, v6

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    const v0, 0x7f07017c

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    double-to-int v1, v2

    int-to-double v1, v1

    .line 7
    sget-object v3, Landroid/icu/util/MeasureUnit;->DEGREE:Landroid/icu/util/MeasureUnit;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v3

    .line 10
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    sub-float/2addr v4, v2

    sub-float/2addr v4, v0

    add-float/2addr v3, v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private d(Landroid/view/MotionEvent;)I
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x41f00000    # 30.0f

    sub-float v4, v2, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v5, v1, v3

    add-float/2addr v2, v3

    add-float/2addr v1, v3

    invoke-direct {v0, v4, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    sub-float v5, v4, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v6, v2, v3

    add-float/2addr v4, v3

    add-float/2addr v2, v3

    invoke-direct {v1, v5, v6, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 3
    new-instance v2, Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->q:Landroid/graphics/PointF;

    iget v4, p0, Landroid/graphics/PointF;->x:F

    sub-float v5, v4, v3

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float v6, p0, v3

    add-float/2addr v4, v3

    add-float/2addr p0, v3

    invoke-direct {v2, v5, v6, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, p0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, p0, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v2, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private f(F)F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    add-float/2addr p0, p1

    return p0
.end method

.method private g(F)F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    sub-float/2addr p0, p1

    return p0
.end method

.method private handleMoveEvent(Landroid/view/MotionEvent;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->n:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v0, v3

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    sub-float/2addr p1, v0

    float-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b(F)F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a(F)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    .line 5
    iget-wide v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    sub-double/2addr v3, v5

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v5, v0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v9, p1

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v5, v7

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    iput-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    float-to-double v5, p1

    cmpl-double v0, v3, v5

    if-lez v0, :cond_1

    float-to-double v3, p1

    .line 10
    iput-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 11
    :cond_1
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-gez p1, :cond_2

    .line 12
    iput-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_3
    const-string p1, "CustOvalView"

    const-string v0, "handleMoveEvent unknown touch type!"

    .line 14
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->w:Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;

    if-eqz p1, :cond_4

    .line 16
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    const-wide v5, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v3, v5

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    mul-double/2addr v3, v7

    iget-wide v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    float-to-double v9, p0

    div-double/2addr v7, v9

    .line 17
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    sub-double/2addr v1, v7

    mul-double/2addr v1, v5

    .line 18
    invoke-interface {p1, v3, v4, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;->a(DD)V

    :cond_4
    return-void
.end method


# virtual methods
.method public h(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->f:I

    .line 2
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->e:I

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0604fe

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->s:Landroid/graphics/RectF;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->i:F

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->r:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->s:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->d:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->r:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060447

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->l:F

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v2, p1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 11
    iget v11, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    iget v12, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->i:F

    iget-object v13, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move-object v8, p1

    move v9, v11

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 12
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->t:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->u:Landroid/graphics/RectF;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    sub-float v3, v1, v2

    float-to-double v4, v1

    iget-wide v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    sub-double/2addr v4, v6

    double-to-float v4, v4

    add-float/2addr v2, v1

    float-to-double v8, v1

    add-double/2addr v8, v6

    double-to-float v1, v8

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->t:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->u:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->v:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->v:Landroid/graphics/Matrix;

    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    const-wide v3, 0x4076800000000000L    # 360.0

    sub-double/2addr v3, v1

    double-to-float v1, v3

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->t:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->v:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->t:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    float-to-double v1, v1

    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->f(F)F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    float-to-double v1, v1

    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g(F)F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    neg-double v1, v1

    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    mul-double/2addr v1, v3

    double-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->f(F)F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    mul-double/2addr v1, v3

    double-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g(F)F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->q:Landroid/graphics/PointF;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float v3, v1, v3

    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 26
    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->q:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0603dc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->q:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0603dd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->c(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->j:Z

    if-nez p2, :cond_0

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->i:F

    .line 5
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, p2, v0

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    mul-float/2addr v0, p1

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->l:F

    .line 7
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    const/high16 p1, 0x41800000    # 16.0f

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->a(F)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->c:F

    const/16 p2, 0x8

    new-array p2, p2, [F

    const/4 v0, 0x0

    aput p1, p2, v0

    const/4 v0, 0x1

    aput p1, p2, v0

    const/4 v1, 0x2

    aput p1, p2, v1

    const/4 v1, 0x3

    aput p1, p2, v1

    const/4 v1, 0x4

    aput p1, p2, v1

    const/4 v1, 0x5

    aput p1, p2, v1

    const/4 v1, 0x6

    aput p1, p2, v1

    const/4 v1, 0x7

    aput p1, p2, v1

    .line 9
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->d:[F

    .line 10
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->f:I

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->setCustDegree(I)V

    .line 11
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->e:I

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->setCompression(I)V

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->j:Z

    .line 13
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    float-to-int p1, p1

    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->i:F

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->handleMoveEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 3
    :cond_1
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->n:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->d(Landroid/view/MotionEvent;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->n:I

    if-eq p1, v2, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    :cond_3
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->n:I

    if-eq p0, v2, :cond_4

    move v1, v3

    :cond_4
    return v1
.end method

.method public setCompression(I)V
    .locals 4

    const v0, 0xf4240

    sub-int/2addr v0, p1

    int-to-double v0, v0

    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    float-to-double v2, p1

    mul-double/2addr v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    return-void
.end method

.method public setCustDegree(I)V
    .locals 4

    int-to-double v0, p1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    return-void
.end method

.method public setOnCircleListener(Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->w:Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;

    return-void
.end method
