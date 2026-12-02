.class Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private final c:Landroid/view/ScaleGestureDetector;

.field private d:Landroid/view/VelocityTracker;

.field private final e:F

.field private final f:F

.field private g:Z

.field private h:F

.field private i:F

.field private final j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->b:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->f:F

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e:F

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    new-instance p2, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b$a;

    invoke-direct {p2, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->c:Landroid/view/ScaleGestureDetector;

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)F
    .locals 0

    :try_start_0
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->b:I

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    return-object p0
.end method

.method private d(Landroid/view/MotionEvent;)F
    .locals 0

    :try_start_0
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->b:I

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    return p0
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a(Landroid/view/MotionEvent;)F

    move-result v1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h:F

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i:F

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->g:Z

    return-void
.end method

.method private f()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a(Landroid/view/MotionEvent;)F

    move-result v0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d(Landroid/view/MotionEvent;)F

    move-result v1

    iget v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h:F

    sub-float v2, v0, v2

    iget v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i:F

    sub-float v3, v1, v3

    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->g:Z

    if-nez v4, :cond_1

    mul-float v4, v2, v2

    mul-float v5, v3, v3

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iget v6, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e:F

    float-to-double v6, v6

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->g:Z

    :cond_1
    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->g:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    invoke-interface {v4, v2, v3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;->b(FF)V

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h:F

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i:F

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method private g(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i:F

    :cond_1
    return-void
.end method

.method private h(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h:F

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i:F

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->f:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    iget v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h:F

    iget v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i:F

    neg-float p1, p1

    neg-float v0, v0

    invoke-interface {v1, v2, v3, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;->d(FFFF)V

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method private j(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const-string v0, "GestureDetector"

    const-string v2, "processTouchEvent default!!!"

    invoke-static {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->g(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->f()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->f(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e(Landroid/view/MotionEvent;)V

    :goto_0
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->b:I

    return v1
.end method


# virtual methods
.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->g:Z

    return p0
.end method

.method public e()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p0

    return p0
.end method

.method public i(Landroid/view/MotionEvent;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->j(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method
