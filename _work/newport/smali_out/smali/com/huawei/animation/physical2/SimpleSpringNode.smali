.class public abstract Lcom/huawei/animation/physical2/SimpleSpringNode;
.super Lcom/huawei/animation/physical2/SpringNode;
.source "SimpleSpringNode.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SimpleSpringNode"


# instance fields
.field protected maximumDistanceDelta:I

.field protected minimumDistanceDelta:I

.field protected spring:Lcom/huawei/animation/physical2/Spring;

.field protected value:F

.field protected valueAccuracy:F

.field protected velocity:F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/animation/physical2/SimpleSpringNode;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SpringNode;-><init>(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->valueAccuracy:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->minimumDistanceDelta:I

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->maximumDistanceDelta:I

    iput p2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 2
    new-instance p1, Lcom/huawei/animation/physical2/Spring;

    invoke-direct {p1}, Lcom/huawei/animation/physical2/Spring;-><init>()V

    iput-object p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/animation/physical2/SpringNode;->onEnd(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected doDistanceToNeighbor()V
    .locals 0

    .line 1
    return-void
.end method

.method endToValue(FF)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/animation/physical2/SpringNode;->endToValue(FF)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x10

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/huawei/animation/physical2/SpringNode;->startTime:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getFrameDelta()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x41800000    # 16.0f

    .line 39
    .line 40
    mul-float/2addr v2, v3

    .line 41
    float-to-int v2, v2

    .line 42
    int-to-long v2, v2

    .line 43
    sub-long/2addr v0, v2

    .line 44
    iput-wide v0, p0, Lcom/huawei/animation/physical2/SpringNode;->startTime:J

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 47
    .line 48
    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/Spring;->i(F)Lcom/huawei/animation/physical2/Spring;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/huawei/animation/physical2/Spring;->h(F)Lcom/huawei/animation/physical2/Spring;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/Spring;->j(F)Lcom/huawei/animation/physical2/Spring;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->valueAccuracy:F

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/Spring;->l(F)Lcom/huawei/animation/physical2/Spring;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/Spring;->e()Lcom/huawei/animation/physical2/Spring;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->onRunning()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lcom/huawei/animation/physical2/SpringNode;->startTime:J

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 87
    .line 88
    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/Spring;->i(F)Lcom/huawei/animation/physical2/Spring;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Lcom/huawei/animation/physical2/Spring;->h(F)Lcom/huawei/animation/physical2/Spring;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p2}, Lcom/huawei/animation/physical2/Spring;->j(F)Lcom/huawei/animation/physical2/Spring;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->valueAccuracy:F

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/Spring;->l(F)Lcom/huawei/animation/physical2/Spring;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/Spring;->e()Lcom/huawei/animation/physical2/Spring;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->isDoFrame()Z

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/animation/physical2/SimpleSpringNode;->notifyNext(FF)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public getValue()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 2
    .line 3
    return p0
.end method

.method public getVelocity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 2
    .line 3
    return p0
.end method

.method public isDoFrame()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcom/huawei/animation/physical2/SpringNode;->startTime:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/huawei/animation/physical2/Spring;->c(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/huawei/animation/physical2/Spring;->d(J)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 29
    .line 30
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 31
    .line 32
    iget v3, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 33
    .line 34
    invoke-virtual {v2, v3, v0}, Lcom/huawei/animation/physical2/Spring;->f(FF)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/Spring;->b()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/huawei/animation/physical2/SpringNode;->onEnd(F)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "isDoFrame: index:"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, " is at equilibrium value:"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "SimpleSpringNode"

    .line 94
    .line 95
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 100
    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 103
    .line 104
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 105
    .line 106
    xor-int/2addr p0, v1

    .line 107
    return p0
.end method

.method protected notifyNext(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/animation/physical2/SpringAdapter;->b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/huawei/animation/physical2/SpringNode;->endToValue(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/huawei/animation/physical2/SpringAdapter;->b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method protected onUpdateInternal()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/animation/physical2/SpringNode;->onUpdate(FF)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->listenerList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/huawei/animation/physical2/SpringNode$Listener;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 29
    .line 30
    iget v3, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Lcom/huawei/animation/physical2/SpringNode$Listener;->a(FF)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public resetNode(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public resetValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setDistanceDelta(II)V
    .locals 0

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-ge p2, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->minimumDistanceDelta:I

    .line 9
    .line 10
    iput p2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->maximumDistanceDelta:I

    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method

.method setValue(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/animation/physical2/SpringNode;->setValue(F)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->notifyNext(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setValueAccuracy(F)Lcom/huawei/animation/physical2/SimpleSpringNode;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->valueAccuracy:F

    .line 2
    .line 3
    return-object p0
.end method

.method transferParams(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/Spring;->k(F)Lcom/huawei/animation/physical2/Spring;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/animation/physical2/Spring;->g(F)Lcom/huawei/animation/physical2/Spring;

    .line 8
    .line 9
    .line 10
    return-void
.end method
