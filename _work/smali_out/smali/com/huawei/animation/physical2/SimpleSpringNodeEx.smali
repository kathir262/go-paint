.class public abstract Lcom/huawei/animation/physical2/SimpleSpringNodeEx;
.super Lcom/huawei/animation/physical2/SimpleSpringNode;
.source "SimpleSpringNodeEx.java"


# static fields
.field private static final DEFAULT_VALUE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SimpleSpringNodeEx"


# instance fields
.field protected fixMode:I

.field private lastTheoryValue:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringNode;-><init>(I)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->lastTheoryValue:F

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/animation/physical2/SimpleSpringNode;-><init>(IF)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->lastTheoryValue:F

    return-void
.end method

.method private fixValue(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->simpleFixedValue(F)V

    :goto_0
    return-void
.end method

.method private simpleFixedValue(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, "SimpleSpringNodeEx"

    const-string v1, "fix mode is unmatch."

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->lastTheoryValue:F

    sub-float v0, p1, v0

    .line 5
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->lastTheoryValue:F

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    .line 7
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    goto :goto_0

    .line 8
    :cond_1
    iget p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    :goto_0
    return-void
.end method


# virtual methods
.method protected doDistanceToNeighbor()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->minimumDistanceDelta:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->maximumDistanceDelta:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lcom/huawei/animation/physical2/SimpleSpringNode;

    if-nez v1, :cond_1

    return-void

    .line 5
    :cond_1
    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringNode;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getValue()F

    move-result v0

    .line 6
    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->minimumDistanceDelta:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->maximumDistanceDelta:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 8
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/huawei/animation/physical2/SimpleSpringNode;

    if-nez v1, :cond_3

    return-void

    .line 10
    :cond_3
    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringNode;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getValue()F

    move-result v0

    .line 11
    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->maximumDistanceDelta:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->minimumDistanceDelta:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string p0, "SimpleSpringNodeEx"

    const-string v0, "doDistanceToNeighbor: minimumDistanceDelta or maximumDistanceDelta is not configured."

    .line 12
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getFixMode()I
    .locals 0

    iget p0, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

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

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixValue(F)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->doDistanceToNeighbor()V

    .line 6
    iget-object v4, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    invoke-virtual {v4, v2, v3}, Lcom/huawei/animation/physical2/Spring;->d(J)F

    move-result v2

    iput v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 7
    iget-object v3, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    iget v4, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-virtual {v3, v4, v2}, Lcom/huawei/animation/physical2/Spring;->f(FF)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    iget v3, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    invoke-virtual {v2, v0, v3}, Lcom/huawei/animation/physical2/Spring;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iput-boolean v1, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 9
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 11
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/Spring;->b()F

    move-result v0

    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 13
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 14
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    invoke-virtual {p0, v0}, Lcom/huawei/animation/physical2/SpringNode;->onEnd(F)V

    .line 15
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

    const-string v2, "SimpleSpringNodeEx"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :goto_1
    iget-boolean p0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    xor-int/2addr p0, v1

    return p0
.end method

.method protected notifyNext(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    instance-of v1, v0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    if-eq p0, v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    move-result v1

    const/4 v2, 0x1

    :goto_0
    if-gt v2, v1, :cond_3

    add-int v3, v1, v2

    .line 4
    invoke-virtual {v0, v3}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    iget-object v4, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v4, v3}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/huawei/animation/physical2/SpringNode;->endToValue(FF)V

    :cond_1
    sub-int v3, v1, v2

    .line 6
    invoke-virtual {v0, v3}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    iget-object v4, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v4, v3}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/huawei/animation/physical2/SpringNode;->endToValue(FF)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method protected onRunning()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->doDistanceToNeighbor()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    return-void
.end method

.method public setFixMode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

    return-void
.end method
