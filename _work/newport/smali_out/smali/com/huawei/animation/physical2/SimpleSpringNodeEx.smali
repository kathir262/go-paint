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

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringNode;-><init>(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->lastTheoryValue:F

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/animation/physical2/SimpleSpringNode;-><init>(IF)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->lastTheoryValue:F

    return-void
.end method

.method private fixValue(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->simpleFixedValue(F)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private simpleFixedValue(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "SimpleSpringNodeEx"

    .line 7
    .line 8
    const-string v1, "fix mode is unmatch."

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->lastTheoryValue:F

    .line 17
    .line 18
    sub-float v0, p1, v0

    .line 19
    .line 20
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->lastTheoryValue:F

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v1, v1, v2

    .line 29
    .line 30
    if-ltz v1, :cond_1

    .line 31
    .line 32
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-float/2addr p1, v0

    .line 42
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 43
    .line 44
    :goto_0
    return-void
.end method


# virtual methods
.method protected doDistanceToNeighbor()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->minimumDistanceDelta:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->maximumDistanceDelta:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-le v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->minimumDistanceDelta:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr v1, v0

    .line 54
    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->maximumDistanceDelta:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    sub-float/2addr v0, v2

    .line 64
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ge v0, v1, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/lit8 v1, v1, -0x1

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v1, v0, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v1, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->maximumDistanceDelta:I

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    add-float/2addr v1, v0

    .line 113
    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->minimumDistanceDelta:I

    .line 120
    .line 121
    int-to-float v2, v2

    .line 122
    sub-float/2addr v0, v2

    .line 123
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 128
    .line 129
    :cond_4
    return-void

    .line 130
    :cond_5
    :goto_0
    const-string p0, "SimpleSpringNodeEx"

    .line 131
    .line 132
    const-string v0, "doDistanceToNeighbor: minimumDistanceDelta or maximumDistanceDelta is not configured."

    .line 133
    .line 134
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public getFixMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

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
    invoke-direct {p0, v0}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixValue(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->doDistanceToNeighbor()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 27
    .line 28
    invoke-virtual {v4, v2, v3}, Lcom/huawei/animation/physical2/Spring;->d(J)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 33
    .line 34
    iget-object v3, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 35
    .line 36
    iget v4, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Lcom/huawei/animation/physical2/Spring;->f(FF)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 45
    .line 46
    iget v3, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 47
    .line 48
    invoke-virtual {v2, v0, v3}, Lcom/huawei/animation/physical2/Spring;->f(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-boolean v1, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->spring:Lcom/huawei/animation/physical2/Spring;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/Spring;->b()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->velocity:F

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/huawei/animation/physical2/SpringNode;->onEnd(F)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "isDoFrame: index:"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, " is at equilibrium value:"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringNode;->value:F

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "SimpleSpringNodeEx"

    .line 115
    .line 116
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-boolean p0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 120
    .line 121
    xor-int/2addr p0, v1

    .line 122
    return p0
.end method

.method protected notifyNext(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 15
    .line 16
    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    :goto_0
    if-gt v2, v1, :cond_3

    .line 24
    .line 25
    add-int v3, v1, v2

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, p1, p2}, Lcom/huawei/animation/physical2/SpringNode;->endToValue(FF)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sub-int v3, v1, v2

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v4, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, p1, p2}, Lcom/huawei/animation/physical2/SpringNode;->endToValue(FF)V

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method protected onRunning()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->doDistanceToNeighbor()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringNode;->onUpdateInternal()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFixMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;->fixMode:I

    .line 2
    .line 3
    return-void
.end method
