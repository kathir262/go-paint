.class abstract Lcom/huawei/dynamicanimation/SpringModelBase$Solution;
.super Ljava/lang/Object;
.source "SpringModelBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamicanimation/SpringModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "Solution"
.end annotation


# instance fields
.field protected mAcceleration:F

.field protected mDuration:F

.field protected mPosition:F

.field private mPositionDist:[F

.field protected mVelocity:F

.field final synthetic this$0:Lcom/huawei/dynamicanimation/SpringModelBase;


# direct methods
.method protected constructor <init>(Lcom/huawei/dynamicanimation/SpringModelBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x11

    .line 7
    .line 8
    new-array p1, p1, [F

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPositionDist:[F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPosition:F

    .line 14
    .line 15
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mVelocity:F

    .line 16
    .line 17
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mAcceleration:F

    .line 18
    .line 19
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    .line 20
    .line 21
    return-void
.end method

.method private getIterate(FF)F
    .locals 0

    .line 1
    const p0, 0x4479c000    # 999.0f

    .line 2
    .line 3
    .line 4
    cmpg-float p0, p1, p0

    .line 5
    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    .line 10
    .line 11
    :goto_0
    return p2
.end method

.method private getStartTimeForX(FFF)F
    .locals 9

    .line 1
    sub-float v0, p3, p2

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    new-instance v1, Ljava/math/BigDecimal;

    .line 7
    .line 8
    add-float v2, p3, p2

    .line 9
    .line 10
    float-to-double v2, v2

    .line 11
    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/math/BigDecimal;

    .line 15
    .line 16
    const-string v3, "2"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    cmpl-float v1, v1, v2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    const/16 v4, 0x11

    .line 43
    .line 44
    if-ge v3, v4, :cond_5

    .line 45
    .line 46
    iget-object v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPositionDist:[F

    .line 47
    .line 48
    aget v5, v4, v3

    .line 49
    .line 50
    add-int/lit8 v6, v3, -0x1

    .line 51
    .line 52
    aget v4, v4, v6

    .line 53
    .line 54
    sub-float v7, v5, v4

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    cmpl-float v8, v5, p1

    .line 59
    .line 60
    if-ltz v8, :cond_2

    .line 61
    .line 62
    cmpl-float p0, v7, v2

    .line 63
    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    :goto_1
    int-to-float p0, v6

    .line 67
    :goto_2
    mul-float/2addr p0, v0

    .line 68
    add-float/2addr p2, p0

    .line 69
    return p2

    .line 70
    :cond_1
    int-to-float p0, v6

    .line 71
    sub-float/2addr p1, v4

    .line 72
    div-float/2addr p1, v7

    .line 73
    add-float/2addr p0, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-nez v1, :cond_4

    .line 76
    .line 77
    cmpg-float v4, v5, p1

    .line 78
    .line 79
    if-gtz v4, :cond_4

    .line 80
    .line 81
    cmpl-float p0, v7, v2

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    int-to-float p0, v3

    .line 87
    sub-float/2addr v5, p1

    .line 88
    div-float/2addr v5, v7

    .line 89
    sub-float/2addr p0, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    return p3
.end method


# virtual methods
.method protected abstract doEstimateDuration()V
.end method

.method protected doIterate(FF)F
    .locals 13

    .line 1
    sub-float v0, p2, p1

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 7
    .line 8
    iget v2, v2, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    const/16 v5, 0x11

    .line 13
    .line 14
    if-ge v4, v5, :cond_0

    .line 15
    .line 16
    iget-object v5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPositionDist:[F

    .line 17
    .line 18
    int-to-float v6, v4

    .line 19
    mul-float/2addr v6, v0

    .line 20
    add-float/2addr v6, p1

    .line 21
    invoke-virtual {p0, v6}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    aput v6, v5, v4

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    move v4, v0

    .line 32
    :goto_1
    const/4 v6, 0x0

    .line 33
    if-ge v4, v5, :cond_3

    .line 34
    .line 35
    iget-object v7, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPositionDist:[F

    .line 36
    .line 37
    add-int/lit8 v8, v4, -0x1

    .line 38
    .line 39
    aget v8, v7, v8

    .line 40
    .line 41
    iget-object v9, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 42
    .line 43
    iget v9, v9, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 44
    .line 45
    sub-float v10, v8, v9

    .line 46
    .line 47
    aget v7, v7, v4

    .line 48
    .line 49
    sub-float v11, v7, v9

    .line 50
    .line 51
    mul-float/2addr v10, v11

    .line 52
    cmpg-float v10, v10, v6

    .line 53
    .line 54
    if-gez v10, :cond_1

    .line 55
    .line 56
    move v2, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-float/2addr v8, v9

    .line 59
    add-float/2addr v7, v9

    .line 60
    mul-float/2addr v8, v7

    .line 61
    cmpg-float v7, v8, v6

    .line 62
    .line 63
    if-gez v7, :cond_2

    .line 64
    .line 65
    neg-float v2, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v0, v3

    .line 71
    :goto_2
    if-nez v0, :cond_4

    .line 72
    .line 73
    return p1

    .line 74
    :cond_4
    invoke-direct {p0, v2, p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getStartTimeForX(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_3
    move v12, v0

    .line 79
    move v0, p2

    .line 80
    move p2, v12

    .line 81
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v7, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 90
    .line 91
    iget v7, v7, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 92
    .line 93
    cmpg-float v4, v4, v7

    .line 94
    .line 95
    if-gez v4, :cond_7

    .line 96
    .line 97
    sub-float/2addr v0, p2

    .line 98
    const/high16 v4, 0x3d800000    # 0.0625f

    .line 99
    .line 100
    cmpg-float v0, v0, v4

    .line 101
    .line 102
    if-gez v0, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    sub-float v0, p2, p1

    .line 106
    .line 107
    div-float/2addr v0, v1

    .line 108
    move v4, v3

    .line 109
    :goto_4
    if-ge v4, v5, :cond_6

    .line 110
    .line 111
    iget-object v7, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPositionDist:[F

    .line 112
    .line 113
    int-to-float v8, v4

    .line 114
    mul-float/2addr v8, v0

    .line 115
    add-float/2addr v8, p1

    .line 116
    invoke-virtual {p0, v8}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    aput v8, v7, v4

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-direct {p0, v2, p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getStartTimeForX(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    :goto_5
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    move v1, v6

    .line 139
    :goto_6
    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 146
    .line 147
    iget v4, v4, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    .line 148
    .line 149
    invoke-static {v2, v3, v4, v6}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$100(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    const/high16 v2, 0x3f800000    # 1.0f

    .line 156
    .line 157
    add-float/2addr v2, v1

    .line 158
    const v3, 0x4479c000    # 999.0f

    .line 159
    .line 160
    .line 161
    cmpg-float v1, v1, v3

    .line 162
    .line 163
    if-gez v1, :cond_9

    .line 164
    .line 165
    cmpl-float v1, v0, v6

    .line 166
    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_8
    div-float/2addr p1, v0

    .line 171
    sub-float/2addr p2, p1

    .line 172
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    move v1, v2

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    :goto_7
    move v1, v2

    .line 183
    :cond_a
    invoke-direct {p0, v1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getIterate(FF)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0
.end method

.method protected abstract estimateDuration()F
.end method

.method protected estimateDuration(FF)V
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    const/4 v2, 0x0

    const v3, 0x4479c000    # 999.0f

    if-ltz v1, :cond_3

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result v1

    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v6, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    iget v6, v6, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    invoke-static {v5, v1, v6, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$000(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    int-to-float v1, v4

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_1

    add-float/2addr p2, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    .line 4
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result v1

    goto :goto_0

    :cond_1
    int-to-float p1, v4

    cmpl-float p1, p1, v3

    if-lez p1, :cond_2

    iput p2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void

    :cond_2
    move p1, p2

    .line 5
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result p2

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    move-result v1

    :goto_2
    iget-object v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    iget v6, v6, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    invoke-static {v4, v5, v6, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$100(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    int-to-float v4, v2

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_6

    div-float/2addr p2, v1

    sub-float/2addr p1, p2

    cmpg-float p2, p1, v0

    if-ltz p2, :cond_5

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    .line 9
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result p2

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    move-result v1

    goto :goto_2

    :cond_5
    :goto_3
    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void

    :cond_6
    int-to-float p2, v2

    cmpl-float p2, p2, v3

    if-lez p2, :cond_7

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void

    :cond_7
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void
.end method

.method protected abstract getAcceleration(F)F
.end method

.method protected abstract getFirstExtremumX()F
.end method

.method protected abstract getMaxAbsX()F
.end method

.method protected abstract getPosition(F)F
.end method

.method protected abstract getVelocity(F)F
.end method
