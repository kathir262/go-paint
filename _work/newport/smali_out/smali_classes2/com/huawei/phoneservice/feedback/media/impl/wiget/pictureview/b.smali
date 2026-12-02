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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->b:I

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->f:F

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e:F

    .line 27
    .line 28
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    .line 29
    .line 30
    new-instance p2, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b$a;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->c:Landroid/view/ScaleGestureDetector;

    .line 41
    .line 42
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)F
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->b:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getX(I)F

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method static synthetic b(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Landroid/view/MotionEvent;)F
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->b:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getY(I)F

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 2

    .line 2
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

    .line 1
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

    .line 2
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

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/l;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h:F

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i:F

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private h(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a(Landroid/view/MotionEvent;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h:F

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d(Landroid/view/MotionEvent;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i:F

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    const/16 v0, 0x3e8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->f:F

    .line 61
    .line 62
    cmpl-float v1, v1, v2

    .line 63
    .line 64
    if-ltz v1, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->j:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;

    .line 67
    .line 68
    iget v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h:F

    .line 69
    .line 70
    iget v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->i:F

    .line 71
    .line 72
    neg-float p1, p1

    .line 73
    neg-float v0, v0

    .line 74
    invoke-interface {v1, v2, v3, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;->d(FFFF)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->d:Landroid/view/VelocityTracker;

    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method private j(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    const-string v0, "GestureDetector"

    .line 22
    .line 23
    const-string v2, "processTouchEvent default!!!"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->g(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->f()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->f(Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->h(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->a:I

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    if-eq v0, v2, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    const/4 v0, 0x0

    .line 55
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->b:I

    .line 60
    .line 61
    return v1
.end method


# virtual methods
.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p0

    return p0
.end method

.method public i(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->c:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->j(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
