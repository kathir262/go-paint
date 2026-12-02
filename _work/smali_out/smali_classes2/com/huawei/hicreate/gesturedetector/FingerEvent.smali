.class public Lcom/huawei/hicreate/gesturedetector/FingerEvent;
.super Ljava/lang/Object;
.source "FingerEvent.java"


# instance fields
.field private final a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

.field private final b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

.field private final c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 5
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d:F

    .line 6
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e:F

    .line 7
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f:F

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->g:F

    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    iget-object v2, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget v3, v2, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d:F

    .line 2
    iget v0, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    iget v2, v2, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e:F

    float-to-double v1, v1

    float-to-double v3, v0

    .line 3
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f:F

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget-object v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget v2, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget v3, p0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 5
    iget v1, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    iget p0, p0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    add-float/2addr v1, p0

    div-float/2addr v1, v3

    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->h:J

    return-wide v0
.end method

.method public b(I)Lcom/huawei/hicreate/gesturedetector/FingerPoint;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    return-object p0
.end method

.method public c(I)F
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b(I)Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a()F

    move-result p0

    return p0
.end method

.method public d(I)F
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b(I)Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b()F

    move-result p0

    return p0
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    const/4 v1, 0x0

    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 2
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 4
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 6
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->h:J

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d:F

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e:F

    .line 10
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f:F

    return-void
.end method

.method public f(Lcom/huawei/hicreate/gesturedetector/FingerEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget-object v1, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget v2, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    iput v2, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 2
    iget v1, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget-object v1, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget v2, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    iput v2, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 4
    iget v1, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 5
    iget v0, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d:F

    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d:F

    .line 6
    iget v0, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e:F

    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e:F

    .line 7
    iget v0, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f:F

    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f:F

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget-object v1, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    iget v2, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    iput v2, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 9
    iget v1, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 10
    iget-wide v0, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->h:J

    iput-wide v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->h:J

    .line 11
    iget p1, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->g:F

    iput p1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->g:F

    return-void
.end method

.method public update(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    if-ne v2, v0, :cond_1

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    .line 3
    iget-object v4, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    iput v5, v4, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 4
    iget-object v4, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iput v5, v4, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    goto :goto_2

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    iput v5, v4, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iput v5, v4, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    :goto_2
    add-int/lit8 v3, v3, 0x1

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->h:J

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->g:F

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->g()V

    return-void
.end method
