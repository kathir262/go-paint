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

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78

    new-array v1, v0, [F

    .line 2
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    new-array v1, v0, [F

    .line 3
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    new-array v1, v0, [F

    .line 4
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mPressures:[F

    new-array v0, v0, [J

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->sumDistance:F

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->lastTime:J

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isNeedSlowStart:Z

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isFirstTime:Z

    return-void
.end method

.method protected static calcNext(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    rem-int/lit8 p0, p0, 0x78

    return p0
.end method

.method private static calcPre(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    add-int/lit8 p0, p0, 0x78

    rem-int/lit8 p0, p0, 0x78

    return p0
.end method

.method private dump()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    if-ge v1, v2, :cond_0

    .line 3
    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "i:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", X:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    aget v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", Y:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    aget v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    aget-wide v4, v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcNext(I)I

    move-result v0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->sumDistance:F

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isFirstTime:Z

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

    if-eqz p1, :cond_9

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getEventTime()J

    move-result-wide v1

    .line 3
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    const-wide/16 v4, 0x11

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    iget v6, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    invoke-static {v6}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcPre(I)I

    move-result v6

    aget-wide v6, v3, v6

    sub-long v6, v1, v6

    cmp-long v3, v6, v4

    if-lez v3, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->clear()V

    .line 5
    :cond_1
    iget-boolean v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isFirstTime:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    .line 6
    iget-wide v7, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->lastTime:J

    sub-long/2addr v1, v7

    const-wide/16 v7, 0x320

    cmp-long v1, v1, v7

    if-gez v1, :cond_2

    move v1, v6

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isNeedSlowStart:Z

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isFirstTime:Z

    .line 8
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->lastTime:J

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;

    .line 10
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    if-lez v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcPre(I)I

    move-result v3

    aget v2, v2, v3

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcPre(I)I

    move-result v3

    aget v2, v2, v3

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcPre(I)I

    move-result v3

    aget-wide v2, v2, v3

    .line 14
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getEventTime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    cmp-long v2, v7, v4

    if-lez v2, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->clear()V

    .line 16
    :cond_4
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    if-lez v2, :cond_5

    .line 17
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcPre(I)I

    move-result v2

    .line 18
    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->sumDistance:F

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getX()F

    move-result v7

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getY()F

    move-result v8

    iget-object v9, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    aget v9, v9, v2

    iget-object v10, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    aget v2, v10, v2

    invoke-static {v7, v8, v9, v2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->distance(FFFF)F

    move-result v2

    add-float/2addr v3, v2

    iput v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->sumDistance:F

    .line 19
    :cond_5
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    if-ne v2, v3, :cond_6

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    const/16 v7, 0x78

    if-ne v3, v7, :cond_6

    .line 20
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcNext(I)I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 21
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    sub-int/2addr v2, v6

    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    .line 22
    :cond_6
    :goto_2
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    if-lez v2, :cond_7

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getEventTime()J

    move-result-wide v2

    iget-object v7, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    iget v8, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    aget-wide v9, v7, v8

    sub-long/2addr v2, v9

    const-wide/16 v9, 0xfa

    cmp-long v2, v2, v9

    if-lez v2, :cond_7

    .line 23
    invoke-static {v8}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcNext(I)I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    .line 24
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    sub-int/2addr v2, v6

    iput v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    goto :goto_2

    .line 25
    :cond_7
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getX()F

    move-result v7

    aput v7, v2, v3

    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getY()F

    move-result v7

    aput v7, v2, v3

    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mPressures:[F

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getPress()F

    move-result v7

    aput v7, v2, v3

    .line 28
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    iget v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/model/CurvePoint;->getEventTime()J

    move-result-wide v7

    aput-wide v7, v2, v3

    .line 29
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->calcNext(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->end:I

    .line 30
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    add-int/2addr v1, v6

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    goto/16 :goto_1

    :cond_8
    return v0

    :cond_9
    :goto_3
    const/4 p0, -0x1

    return p0
.end method

.method protected getPress()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mPressures:[F

    return-object p0
.end method

.method protected getQueueSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->queueSize:I

    return p0
.end method

.method protected getStart()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->start:I

    return p0
.end method

.method protected getSumDistance()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->sumDistance:F

    return p0
.end method

.method protected getT()[J
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mTimes:[J

    return-object p0
.end method

.method protected getX()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisXs:[F

    return-object p0
.end method

.method protected getY()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->mAxisYs:[F

    return-object p0
.end method

.method protected isIsNeedSlowStart()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwRecycleQueue;->isNeedSlowStart:Z

    return p0
.end method
