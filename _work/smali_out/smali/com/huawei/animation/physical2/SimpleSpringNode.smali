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

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/huawei/animation/physical2/SimpleSpringNode;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SpringNode;-><init>(I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->valueAccuracy:F

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->minimumDistanceDelta:I

    .line 5
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->maximumDistanceDelta:I

    .line 6
    iput p2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 7
    new-instance p1, Lcom/huawei/animation/physical2/Spring;

    invoke-direct {p1}, Lcom/huawei/animation/physical2/Spring;-><init>()V

    iput-object p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 3
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-virtual {p0, v0}, Lcom/huawei/animation/physical2/SpringNode;->onEnd(F)V

    return-void
.end method

.method protected doDistanceToNeighbor()V
    .locals 0

    return-void
.end method

.method endToValue(FF)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/animation/physical2/SpringNode;->endToValue(FF)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/animation/physical2/SpringNode;->startTime:J

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getFrameDelta()F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/animation/physical2/SpringNode;->startTime:J

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/Spring;->i(F)Lcom/huawei/animation/physical2/Spring;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/animation/physical2/Spring;->h(F)Lcom/huawei/animation/physical2/Spring;

    move-result-object v0

    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/Spring;->j(F)Lcom/huawei/animation/physical2/Spring;

    move-result-object v0

    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->valueAccuracy:F

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/Spring;->l(F)Lcom/huawei/animation/physical2/Spring;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/Spring;->e()Lcom/huawei/animation/physical2/Spring;

    .line 11
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->onRunning()V

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/animation/physical2/SpringNode;->startTime:J

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 14
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/Spring;->i(F)Lcom/huawei/animation/physical2/Spring;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/animation/physical2/Spring;->h(F)Lcom/huawei/animation/physical2/Spring;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lcom/huawei/animation/physical2/Spring;->j(F)Lcom/huawei/animation/physical2/Spring;

    move-result-object v0

    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->valueAccuracy:F

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/Spring;->l(F)Lcom/huawei/animation/physical2/Spring;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/Spring;->e()Lcom/huawei/animation/physical2/Spring;

    .line 19
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->isDoFrame()Z

    .line 20
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/animation/physical2/SimpleSpringNode;->notifyNext(FF)V

    return-void
.end method

.method public getValue()F
    .locals 0

    iget p0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    return p0
.end method

.method public getVelocity()F
    .locals 0

    iget p0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    return p0
.end method

.method public isDoFrame()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/huawei/animation/physical2/SpringNode;->startTime:J

    sub-long/2addr v2, v4

    .line 3
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    invoke-virtual {v0, v2, v3}, Lcom/huawei/animation/physical2/Spring;->c(J)F

    move-result v0

    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 4
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    invoke-virtual {v0, v2, v3}, Lcom/huawei/animation/physical2/Spring;->d(J)F

    move-result v0

    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 5
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    iget v3, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-virtual {v2, v3, v0}, Lcom/huawei/animation/physical2/Spring;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 7
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/Spring;->b()F

    move-result v0

    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 9
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 10
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-virtual {p0, v0}, Lcom/huawei/animation/physical2/SpringNode;->onEnd(F)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDoFrame: index:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is at equilibrium value:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SimpleSpringNode"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 13
    iput-boolean v1, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 14
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    xor-int/2addr p0, v1

    return p0
.end method

.method protected notifyNext(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    if-eq p0, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/animation/physical2/SpringAdapter;->b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/animation/physical2/SpringNode;->endToValue(FF)V

    .line 4
    iget-object v1, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v1, v0}, Lcom/huawei/animation/physical2/SpringAdapter;->b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onUpdateInternal()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    invoke-virtual {p0, v0, v1}, Lcom/huawei/animation/physical2/SpringNode;->onUpdate(FF)V

    .line 2
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->listenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/animation/physical2/SpringNode$Listener;

    if-eqz v1, :cond_0

    .line 3
    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    iget v3, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    invoke-interface {v1, v2, v3}, Lcom/huawei/animation/physical2/SpringNode$Listener;->a(FF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public resetNode(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 2
    iput p2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 3
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    return-void
.end method

.method public resetValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 2
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    return-void
.end method

.method protected setDistanceDelta(II)V
    .locals 0

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    if-ge p2, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->minimumDistanceDelta:I

    .line 2
    iput p2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->maximumDistanceDelta:I

    :cond_1
    :goto_0
    return-void
.end method

.method setValue(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/animation/physical2/SpringNode;->setValue(F)V

    .line 2
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 3
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 4
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    invoke-virtual {p0, p1, v0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->notifyNext(FF)V

    return-void
.end method

.method public setValueAccuracy(F)Lcom/huawei/animation/physical2/SimpleSpringNode;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->valueAccuracy:F

    return-object p0
.end method

.method transferParams(FF)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/Spring;->k(F)Lcom/huawei/animation/physical2/Spring;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/animation/physical2/Spring;->g(F)Lcom/huawei/animation/physical2/Spring;

    return-void
.end method
