.class public Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;
.super Ljava/lang/Object;
.source "HwRecycleQueue.java"


# static fields
.field private static final ERROR_CODE:I = -0x1

.field private static final MAX_LIST_SIZE:I = 0x78

.field private static final MAX_POINT_INTERVAL:J = 0x11L

.field private static final MAX_USED_TIME:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "HwRecycleQueue"

.field private static final WRITING_INTERVAL:I = 0x320


# instance fields
.field private end:I

.field private isFirstTime:Z

.field private isNeedSlowStart:Z

.field private lastTime:J

.field private final mAxisXs:[F

.field private final mAxisYs:[F

.field private final mPressures:[F

.field private final mTimes:[J

.field private queueSize:I

.field private start:I

.field private sumDistance:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x78

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mPressures:[F

    .line 17
    .line 18
    new-array v0, v0, [J

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 24
    .line 25
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 26
    .line 27
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->sumDistance:F

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->lastTime:J

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isNeedSlowStart:Z

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isFirstTime:Z

    .line 40
    .line 41
    return-void
.end method

.method protected static calcNext(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0x78

    .line 4
    .line 5
    return p0
.end method

.method private static calcPre(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x77

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0x78

    .line 4
    .line 5
    return p0
.end method

.method private dump()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v4, "i:"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, ", X:"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    .line 31
    .line 32
    aget v4, v4, v0

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, ", Y:"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    .line 43
    .line 44
    aget v4, v4, v0

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, ", time:"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    .line 55
    .line 56
    aget-wide v4, v4, v0

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcNext(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 3
    .line 4
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->sumDistance:F

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isFirstTime:Z

    .line 13
    .line 14
    return-void
.end method

.method public fill(Ljava/util/List;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getEventTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 23
    .line 24
    const-wide/16 v4, 0x11

    .line 25
    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    .line 29
    .line 30
    iget v6, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 31
    .line 32
    invoke-static {v6}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcPre(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    aget-wide v6, v3, v6

    .line 37
    .line 38
    sub-long v6, v1, v6

    .line 39
    .line 40
    cmp-long v3, v6, v4

    .line 41
    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isFirstTime:Z

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-wide v7, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->lastTime:J

    .line 53
    .line 54
    sub-long/2addr v1, v7

    .line 55
    const-wide/16 v7, 0x320

    .line 56
    .line 57
    cmp-long v1, v1, v7

    .line 58
    .line 59
    if-gez v1, :cond_2

    .line 60
    .line 61
    move v1, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v1, v0

    .line 64
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isNeedSlowStart:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isFirstTime:Z

    .line 67
    .line 68
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int/2addr v1, v6

    .line 73
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getEventTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->lastTime:J

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;

    .line 100
    .line 101
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 102
    .line 103
    if-lez v2, :cond_4

    .line 104
    .line 105
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    .line 106
    .line 107
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 108
    .line 109
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcPre(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    aget v2, v2, v3

    .line 114
    .line 115
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    .line 116
    .line 117
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 118
    .line 119
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcPre(I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    aget v2, v2, v3

    .line 124
    .line 125
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    .line 126
    .line 127
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 128
    .line 129
    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcPre(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    aget-wide v2, v2, v3

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getEventTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    sub-long/2addr v7, v2

    .line 140
    cmp-long v2, v7, v4

    .line 141
    .line 142
    if-lez v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->clear()V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 148
    .line 149
    if-lez v2, :cond_5

    .line 150
    .line 151
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 152
    .line 153
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcPre(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->sumDistance:F

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getX()F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getY()F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iget-object v9, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    .line 168
    .line 169
    aget v9, v9, v2

    .line 170
    .line 171
    iget-object v10, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    .line 172
    .line 173
    aget v2, v10, v2

    .line 174
    .line 175
    invoke-static {v7, v8, v9, v2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-float/2addr v3, v2

    .line 180
    iput v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->sumDistance:F

    .line 181
    .line 182
    :cond_5
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 183
    .line 184
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 185
    .line 186
    if-ne v2, v3, :cond_6

    .line 187
    .line 188
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 189
    .line 190
    const/16 v7, 0x78

    .line 191
    .line 192
    if-ne v3, v7, :cond_6

    .line 193
    .line 194
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcNext(I)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 199
    .line 200
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 201
    .line 202
    sub-int/2addr v2, v6

    .line 203
    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 204
    .line 205
    :cond_6
    :goto_2
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 206
    .line 207
    if-lez v2, :cond_7

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getEventTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iget-object v7, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    .line 214
    .line 215
    iget v8, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 216
    .line 217
    aget-wide v9, v7, v8

    .line 218
    .line 219
    sub-long/2addr v2, v9

    .line 220
    const-wide/16 v9, 0xfa

    .line 221
    .line 222
    cmp-long v2, v2, v9

    .line 223
    .line 224
    if-lez v2, :cond_7

    .line 225
    .line 226
    invoke-static {v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcNext(I)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 231
    .line 232
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 233
    .line 234
    sub-int/2addr v2, v6

    .line 235
    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    .line 239
    .line 240
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getX()F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    aput v7, v2, v3

    .line 247
    .line 248
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    .line 249
    .line 250
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getY()F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    aput v7, v2, v3

    .line 257
    .line 258
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mPressures:[F

    .line 259
    .line 260
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getPress()F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    aput v7, v2, v3

    .line 267
    .line 268
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    .line 269
    .line 270
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getEventTime()J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    aput-wide v7, v2, v3

    .line 277
    .line 278
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 279
    .line 280
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcNext(I)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 285
    .line 286
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 287
    .line 288
    add-int/2addr v1, v6

    .line 289
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_8
    return v0

    .line 294
    :cond_9
    :goto_3
    const/4 p0, -0x1

    .line 295
    return p0
.end method

.method protected getPress()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mPressures:[F

    .line 2
    .line 3
    return-object p0
.end method

.method protected getQueueSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 2
    .line 3
    return p0
.end method

.method protected getStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 2
    .line 3
    return p0
.end method

.method protected getSumDistance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->sumDistance:F

    .line 2
    .line 3
    return p0
.end method

.method protected getT()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    .line 2
    .line 3
    return-object p0
.end method

.method protected getX()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    .line 2
    .line 3
    return-object p0
.end method

.method protected getY()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    .line 2
    .line 3
    return-object p0
.end method

.method protected isIsNeedSlowStart()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isNeedSlowStart:Z

    .line 2
    .line 3
    return p0
.end method
