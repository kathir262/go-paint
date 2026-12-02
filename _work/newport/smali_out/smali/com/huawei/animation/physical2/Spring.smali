.class public Lcom/huawei/animation/physical2/Spring;
.super Ljava/lang/Object;
.source "Spring.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/animation/physical2/Spring$CalcSpring;,
        Lcom/huawei/animation/physical2/Spring$DefaultCalcSpring;,
        Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;,
        Lcom/huawei/animation/physical2/Spring$CalcOverDamping;,
        Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

.field private j:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/animation/physical2/Spring;->a:F

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    .line 12
    .line 13
    const v1, 0x3a83126f    # 0.001f

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lcom/huawei/animation/physical2/Spring;->d:F

    .line 17
    .line 18
    const/high16 v2, 0x43640000    # 228.0f

    .line 19
    .line 20
    iput v2, p0, Lcom/huawei/animation/physical2/Spring;->e:F

    .line 21
    .line 22
    const/high16 v2, 0x41f00000    # 30.0f

    .line 23
    .line 24
    iput v2, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    .line 25
    .line 26
    iput v0, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    .line 27
    .line 28
    iput v1, p0, Lcom/huawei/animation/physical2/Spring;->h:F

    .line 29
    .line 30
    new-instance v0, Lcom/huawei/animation/physical2/Spring$DefaultCalcSpring;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/huawei/animation/physical2/Spring$DefaultCalcSpring;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    .line 36
    .line 37
    iget v0, p0, Lcom/huawei/animation/physical2/Spring;->d:F

    .line 38
    .line 39
    const/high16 v1, 0x427a0000    # 62.5f

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/huawei/animation/physical2/Spring;->j:F

    .line 43
    .line 44
    return-void
.end method

.method private a()Lcom/huawei/animation/physical2/Spring$CalcSpring;
    .locals 8

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget v2, p0, Lcom/huawei/animation/physical2/Spring;->a:F

    .line 12
    .line 13
    iget v3, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    iget v3, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    .line 17
    .line 18
    mul-float v4, v3, v3

    .line 19
    .line 20
    const/high16 v5, 0x40800000    # 4.0f

    .line 21
    .line 22
    mul-float/2addr v5, v0

    .line 23
    iget v6, p0, Lcom/huawei/animation/physical2/Spring;->e:F

    .line 24
    .line 25
    mul-float/2addr v5, v6

    .line 26
    sub-float/2addr v4, v5

    .line 27
    cmpl-float v1, v4, v1

    .line 28
    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    neg-float v1, v3

    .line 34
    mul-float/2addr v0, v5

    .line 35
    div-float/2addr v1, v0

    .line 36
    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    .line 37
    .line 38
    mul-float v0, v1, v2

    .line 39
    .line 40
    sub-float/2addr p0, v0

    .line 41
    new-instance v0, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;

    .line 42
    .line 43
    invoke-direct {v0, v2, p0, v1}, Lcom/huawei/animation/physical2/Spring$CalcCriticalDamping;-><init>(FFF)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-lez v1, :cond_3

    .line 48
    .line 49
    neg-float v0, v3

    .line 50
    float-to-double v0, v0

    .line 51
    float-to-double v3, v4

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    sub-double/2addr v0, v6

    .line 57
    iget v6, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    .line 58
    .line 59
    mul-float/2addr v6, v5

    .line 60
    float-to-double v6, v6

    .line 61
    div-double/2addr v0, v6

    .line 62
    double-to-float v0, v0

    .line 63
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    .line 64
    .line 65
    neg-float v1, v1

    .line 66
    float-to-double v6, v1

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    add-double/2addr v6, v3

    .line 72
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    .line 73
    .line 74
    mul-float/2addr v1, v5

    .line 75
    float-to-double v3, v1

    .line 76
    div-double/2addr v6, v3

    .line 77
    double-to-float v1, v6

    .line 78
    sub-float v3, v1, v0

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const v5, 0x358637bd    # 1.0E-6f

    .line 85
    .line 86
    .line 87
    cmpg-float v4, v4, v5

    .line 88
    .line 89
    if-gez v4, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    .line 95
    .line 96
    mul-float v4, v0, v2

    .line 97
    .line 98
    sub-float/2addr p0, v4

    .line 99
    div-float/2addr p0, v3

    .line 100
    sub-float/2addr v2, p0

    .line 101
    new-instance v3, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;

    .line 102
    .line 103
    invoke-direct {v3, v2, p0, v0, v1}, Lcom/huawei/animation/physical2/Spring$CalcOverDamping;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    :goto_0
    move-object v0, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v0, v4

    .line 109
    float-to-double v0, v0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iget v3, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    .line 115
    .line 116
    mul-float v4, v3, v5

    .line 117
    .line 118
    float-to-double v6, v4

    .line 119
    div-double/2addr v0, v6

    .line 120
    double-to-float v0, v0

    .line 121
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    .line 122
    .line 123
    neg-float v1, v1

    .line 124
    mul-float/2addr v3, v5

    .line 125
    div-float/2addr v1, v3

    .line 126
    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    .line 127
    .line 128
    mul-float v3, v1, v2

    .line 129
    .line 130
    sub-float/2addr p0, v3

    .line 131
    div-float/2addr p0, v0

    .line 132
    new-instance v3, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;

    .line 133
    .line 134
    invoke-direct {v3, v2, p0, v0, v1}, Lcom/huawei/animation/physical2/Spring$CalcUnderdamped;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_1
    return-object v0
.end method


# virtual methods
.method public b()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public c(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    .line 2
    .line 3
    long-to-float p1, p1

    .line 4
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 5
    .line 6
    div-float/2addr p1, p2

    .line 7
    invoke-interface {v0, p1}, Lcom/huawei/animation/physical2/Spring$CalcSpring;->a(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    .line 12
    .line 13
    add-float/2addr p1, p0

    .line 14
    return p1
.end method

.method public d(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    .line 2
    .line 3
    long-to-float p1, p1

    .line 4
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 5
    .line 6
    div-float/2addr p1, p2

    .line 7
    invoke-interface {p0, p1}, Lcom/huawei/animation/physical2/Spring$CalcSpring;->getVelocity(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public e()Lcom/huawei/animation/physical2/Spring;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/animation/physical2/Spring;->a()Lcom/huawei/animation/physical2/Spring$CalcSpring;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    .line 6
    .line 7
    return-object p0
.end method

.method public f(FF)Z
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    float-to-double v0, p2

    .line 6
    iget p2, p0, Lcom/huawei/animation/physical2/Spring;->j:F

    .line 7
    .line 8
    float-to-double v2, p2

    .line 9
    cmpg-double p2, v0, v2

    .line 10
    .line 11
    if-gez p2, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    .line 14
    .line 15
    sub-float/2addr p1, p2

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    float-to-double p1, p1

    .line 21
    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->d:F

    .line 22
    .line 23
    float-to-double v0, p0

    .line 24
    cmpg-double p0, p1, v0

    .line 25
    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method public g(F)Lcom/huawei/animation/physical2/Spring;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    .line 2
    .line 3
    return-object p0
.end method

.method public h(F)Lcom/huawei/animation/physical2/Spring;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    .line 2
    .line 3
    return-object p0
.end method

.method public i(F)Lcom/huawei/animation/physical2/Spring;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->a:F

    .line 2
    .line 3
    return-object p0
.end method

.method public j(F)Lcom/huawei/animation/physical2/Spring;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    .line 2
    .line 3
    return-object p0
.end method

.method public k(F)Lcom/huawei/animation/physical2/Spring;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->e:F

    .line 2
    .line 3
    return-object p0
.end method

.method public l(F)Lcom/huawei/animation/physical2/Spring;
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->d:F

    .line 2
    .line 3
    const/high16 v0, 0x427a0000    # 62.5f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/huawei/animation/physical2/Spring;->j:F

    .line 7
    .line 8
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Spring{startValue="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->a:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", startVelocity="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->b:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", endValue="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->c:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", valueAccuracy="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->d:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", stiffness="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->e:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", damping="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->f:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mass="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->g:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", timeEstimateSpan="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/huawei/animation/physical2/Spring;->h:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", calcSpring="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/huawei/animation/physical2/Spring;->i:Lcom/huawei/animation/physical2/Spring$CalcSpring;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", velocityAccuracy="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget p0, p0, Lcom/huawei/animation/physical2/Spring;->j:F

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x7d

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
