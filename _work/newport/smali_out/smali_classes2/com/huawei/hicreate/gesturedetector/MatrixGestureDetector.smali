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
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    .line 20
    .line 21
    sget-object v0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->a:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g:Landroid/view/VelocityTracker;

    .line 32
    .line 33
    return-void
.end method

.method private f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x28

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method private updateEvent(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g:Landroid/view/VelocityTracker;

    .line 7
    .line 8
    const/16 v1, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 14
    .line 15
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g:Landroid/view/VelocityTracker;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-double v1, p1

    .line 36
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    float-to-double v5, v0

    .line 43
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    add-double/2addr v1, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->c()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h(D)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->c:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->j()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    .line 75
    .line 76
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->update(Landroid/view/MotionEvent;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->d:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 83
    .line 84
    if-ne v0, p1, :cond_2

    .line 85
    .line 86
    iget-boolean p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->g()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f(Lcom/huawei/hicreate/gesturedetector/FingerEvent;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method private updateState(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->a:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->b:Z

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    if-eq v0, v2, :cond_9

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const/4 v3, 0x5

    .line 27
    const/4 v4, 0x2

    .line 28
    if-ne v0, v3, :cond_3

    .line 29
    .line 30
    if-ne v1, v4, :cond_2

    .line 31
    .line 32
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->b:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const/4 v3, 0x6

    .line 41
    if-ne v0, v3, :cond_5

    .line 42
    .line 43
    if-ne v1, v2, :cond_4

    .line 44
    .line 45
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->b:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 49
    .line 50
    :goto_1
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    if-ne v0, v4, :cond_a

    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 56
    .line 57
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->b:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 58
    .line 59
    if-ne v0, v1, :cond_7

    .line 60
    .line 61
    invoke-static {p1}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->b(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->b:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->update(Landroid/view/MotionEvent;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->c:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_7
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->c:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 86
    .line 87
    if-ne v0, v1, :cond_8

    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->update(Landroid/view/MotionEvent;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_a

    .line 99
    .line 100
    iget-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f(Lcom/huawei/hicreate/gesturedetector/FingerEvent;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->d:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->d:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 113
    .line 114
    if-ne v0, v1, :cond_a

    .line 115
    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->update(Landroid/view/MotionEvent;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    :goto_2
    sget-object p1, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;->e:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->h:Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector$GestureState;

    .line 125
    .line 126
    :cond_a
    :goto_3
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->f:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->d:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e()V

    .line 15
    .line 16
    .line 17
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->e:Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method protected abstract j()Z
.end method
