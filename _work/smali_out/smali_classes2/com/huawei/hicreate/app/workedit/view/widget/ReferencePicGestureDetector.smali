.class public Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;
.super Ljava/lang/Object;
.source "ReferencePicGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/PointF;

.field private final b:Landroid/graphics/PointF;

.field private final c:Landroid/graphics/PointF;

.field private d:F

.field private e:J

.field private f:F

.field private final g:F

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private final m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d:F

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->l:I

    .line 9
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->g:F

    .line 11
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    return-void
.end method

.method public static synthetic a(II)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d(II)Z

    move-result p0

    return p0
.end method

.method private b(FFFF)F
    .locals 0

    sub-float/2addr p4, p2

    sub-float/2addr p3, p1

    div-float/2addr p4, p3

    return p4
.end method

.method private c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b(FFFF)F

    move-result p0

    return p0
.end method

.method private static synthetic d(II)Z
    .locals 0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private e()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->j:Z

    return-void
.end method

.method private h(FFFF)F
    .locals 0

    sub-float/2addr p1, p3

    sub-float/2addr p2, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->h(FFFF)F

    move-result p0

    return p0
.end method

.method private move(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->j:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    .line 4
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    .line 6
    new-instance v3, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v6, v0, Landroid/graphics/PointF;->y:F

    iget v7, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v7

    div-float/2addr v6, v5

    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 7
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v7

    iget v7, v3, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v6

    invoke-interface {v4, v5, v7, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->b(FFLandroid/view/MotionEvent;)V

    .line 8
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d:F

    div-float p1, v2, p1

    const/4 v4, 0x0

    .line 9
    invoke-static {p1, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v4

    if-nez v4, :cond_1

    .line 10
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v4, p1, v6, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->a(FFF)V

    .line 11
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    float-to-double v4, p1

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    .line 13
    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->f:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    sub-double/2addr v4, v6

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x405e000000000000L    # 120.0

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_2

    .line 15
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    double-to-float v4, v4

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, v4, v5, v7}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->d(FFF)V

    .line 16
    :cond_2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->f:F

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    invoke-virtual {p1, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 20
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d:F

    goto :goto_1

    .line 21
    :cond_3
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i:Z

    if-nez v2, :cond_6

    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->g:F

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_4

    move v1, v3

    :cond_4
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i:Z

    .line 23
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->h:Z

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->o:I

    goto :goto_0

    :cond_5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->n:I

    :goto_0
    if-nez v1, :cond_6

    .line 24
    iget-wide v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    sub-long/2addr v4, v6

    int-to-long v1, v2

    cmp-long v1, v4, v1

    if-lez v1, :cond_6

    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget-boolean v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->h:Z

    xor-int/2addr v5, v3

    invoke-interface {v1, v2, v4, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->e(FFZ)V

    .line 26
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->j:Z

    .line 27
    :cond_6
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i:Z

    if-eqz v1, :cond_7

    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v3

    invoke-interface {v1, v2, v4, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->b(FFLandroid/view/MotionEvent;)V

    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private pointerUp(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 3
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    if-eq v2, v1, :cond_0

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->l:I

    if-eq v2, v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/r0;

    invoke-direct {v3, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/r0;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v0

    .line 5
    aget v1, v0, v2

    .line 6
    array-length v3, v0

    const/4 v4, 0x1

    if-lt v4, v3, :cond_1

    aget v0, v0, v2

    goto :goto_0

    :cond_1
    aget v0, v0, v4

    .line 7
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->l:I

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d:F

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->f:F

    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->n:I

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->o:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const-wide/16 v4, 0x0

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e()V

    goto/16 :goto_1

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->pointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    .line 5
    :cond_2
    iput-wide v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-le v0, v2, :cond_3

    goto/16 :goto_1

    .line 7
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->l:I

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d:F

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->f:F

    goto :goto_1

    .line 14
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->move(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 15
    :cond_5
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i:Z

    if-nez p1, :cond_6

    iget-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    cmp-long p1, v0, v4

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p1, v0, v2

    if-gez p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->c()V

    .line 17
    :cond_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e()V

    goto :goto_1

    .line 18
    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_0

    :cond_8
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->h:Z

    .line 19
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    .line 23
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i:Z

    const/4 p0, 0x4

    .line 24
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    :goto_1
    return-void
.end method
