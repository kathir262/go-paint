.class public Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;
.super Ljava/lang/Object;
.source "HwPredictionEntry.java"


# static fields
.field private static final MIN_PERIOD_FOR_SINGLE_EVENT:I = 0xe

.field private static final TAG:Ljava/lang/String; = "HwPredictionEntry"


# instance fields
.field private mLastEventTime:J

.field private mMinPeriod:I

.field private mNativeEntry:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mNativeEntry:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mLastEventTime:J

    .line 9
    .line 10
    const/16 v0, 0xe

    .line 11
    .line 12
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mMinPeriod:I

    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/NativeLib;->allocateNativeObject(Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/NativeLib;->initialize(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private printPredictLog(Landroid/view/MotionEvent;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lt p2, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "i:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    const-string v1, ",HistoricalEventTime:"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    const-string v1, ",Pressure:"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string p1, "event is null or wrong array index"

    .line 69
    .line 70
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mNativeEntry:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/NativeLib;->releaseNativeEntry(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getNativeEntry()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mNativeEntry:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isPredictPoint(Landroid/view/MotionEvent;[F)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-array v1, v2, [J

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mLastEventTime:J

    .line 12
    .line 13
    aput-wide v2, v1, v0

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mMinPeriod:I

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    const/4 v4, 0x1

    .line 19
    aput-wide v2, v1, v4

    .line 20
    .line 21
    invoke-static {p0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/NativeLib;->getPredictPoint(Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;Landroid/view/MotionEvent;[J)[F

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    aget v2, p1, v0

    .line 28
    .line 29
    aput v2, p2, v0

    .line 30
    .line 31
    aget p1, p1, v4

    .line 32
    .line 33
    aput p1, p2, v4

    .line 34
    .line 35
    :cond_1
    aget-wide p1, v1, v0

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mLastEventTime:J

    .line 38
    .line 39
    return v4

    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method public setMinPeriod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mMinPeriod:I

    .line 2
    .line 3
    return-void
.end method

.method public setNativeEntry(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mNativeEntry:J

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshRate(F)V
    .locals 2

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "setRefreshRate:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->setRefreshRate(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
