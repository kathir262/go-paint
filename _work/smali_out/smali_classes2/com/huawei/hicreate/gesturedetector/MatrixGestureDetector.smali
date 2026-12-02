.class public abstract Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;
.super Lcom/huawei/hicreate/gesturedetector/BaseGesture;
.source "MatrixGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;
    }
.end annotation


# instance fields
.field protected d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

.field protected e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

.field private f:Z

.field private g:Landroid/view/VelocityTracker;

.field private h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-direct {v0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-direct {v0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    .line 5
    sget-object v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->a:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->c:Landroid/content/Context;

    .line 7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g:Landroid/view/VelocityTracker;

    return-void
.end method

.method private f()Z
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-virtual {v0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-virtual {v2}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x28

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private updateEvent(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-double v1, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 6
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    float-to-double v5, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->c()V

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h(D)V

    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->c:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->update(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 13
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->d:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    if-ne v0, p1, :cond_2

    iget-boolean p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f(Lcom/huawei/hicreate/gesturedetector/FingerEvent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateState(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->a:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 4
    iput-boolean v2, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->b:Z

    goto/16 :goto_3

    :cond_0
    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x5

    const/4 v4, 0x2

    if-ne v0, v3, :cond_3

    if-ne v1, v4, :cond_2

    .line 5
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->b:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    :goto_0
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    goto :goto_3

    :cond_3
    const/4 v3, 0x6

    if-ne v0, v3, :cond_5

    if-ne v1, v2, :cond_4

    .line 6
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->b:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    :goto_1
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    goto :goto_3

    :cond_5
    if-ne v0, v4, :cond_a

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->b:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    if-ne v0, v1, :cond_7

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->b:Z

    return-void

    .line 11
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->update(Landroid/view/MotionEvent;)V

    .line 12
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->c:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    goto :goto_3

    .line 13
    :cond_7
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->c:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    if-ne v0, v1, :cond_8

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->update(Landroid/view/MotionEvent;)V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f(Lcom/huawei/hicreate/gesturedetector/FingerEvent;)V

    .line 17
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->d:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    goto :goto_3

    .line 18
    :cond_8
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->d:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    if-ne v0, v1, :cond_a

    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->update(Landroid/view/MotionEvent;)V

    goto :goto_3

    .line 20
    :cond_9
    :goto_2
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    :cond_a
    :goto_3
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->c()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-virtual {v0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e()V

    return-void
.end method

.method protected abstract e()Z
.end method

.method protected abstract g()Z
.end method

.method protected abstract h(D)V
.end method

.method public i()Lcom/huawei/hicreate/gesturedetector/FingerEvent;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    return-object p0
.end method

.method protected abstract j()Z
.end method
