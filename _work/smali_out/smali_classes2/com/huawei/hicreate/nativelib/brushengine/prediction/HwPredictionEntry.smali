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

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mNativeEntry:J

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mLastEventTime:J

    const/16 v0, 0xe

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mMinPeriod:I

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/NativeLib;->allocateNativeObject(Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;)V

    .line 6
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->TAG:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/NativeLib;->initialize(Z)V

    return-void
.end method

.method private printPredictLog(Landroid/view/MotionEvent;I)V
    .locals 3

    if-eqz p1, :cond_2

    if-ltz p2, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result p0

    if-lt p2, p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->TAG:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "i:"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ",HistoricalEventTime:"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, ",Pressure:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    .line 11
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->TAG:Ljava/lang/String;

    const-string p1, "event is null or wrong array index"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mNativeEntry:J

    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/NativeLib;->releaseNativeEntry(J)V

    return-void
.end method

.method public getNativeEntry()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mNativeEntry:J

    return-wide v0
.end method

.method public isPredictPoint(Landroid/view/MotionEvent;[F)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 1
    array-length v1, p2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v2, [J

    .line 2
    iget-wide v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mLastEventTime:J

    aput-wide v2, v1, v0

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mMinPeriod:I

    int-to-long v2, v2

    const/4 v4, 0x1

    aput-wide v2, v1, v4

    .line 3
    invoke-static {p0, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/NativeLib;->getPredictPoint(Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;Landroid/view/MotionEvent;[J)[F

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    aget v2, p1, v0

    aput v2, p2, v0

    .line 5
    aget p1, p1, v4

    aput p1, p2, v4

    :cond_1
    aget-wide p1, v1, v0

    .line 6
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mLastEventTime:J

    return v4

    :cond_2
    :goto_0
    return v0
.end method

.method public setMinPeriod(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mMinPeriod:I

    return-void
.end method

.method public setNativeEntry(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->mNativeEntry:J

    return-void
.end method

.method public setRefreshRate(F)V
    .locals 2

    .line 1
    sget-object p0, Lcom/huawei/hicreate/nativelib/brushengine/prediction/HwPredictionEntry;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRefreshRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/prediction/alg/HwPredictAlg;->setRefreshRate(F)V

    return-void
.end method
