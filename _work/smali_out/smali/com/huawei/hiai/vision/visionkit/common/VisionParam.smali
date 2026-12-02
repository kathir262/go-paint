.class public Lcom/huawei/hiai/vision/visionkit/common/VisionParam;
.super Ljava/lang/Object;
.source "VisionParam.java"


# instance fields
.field private mCallbackLock:Ljava/util/concurrent/locks/Lock;

.field private mCondition:Ljava/util/concurrent/locks/Condition;

.field private mMaxTime:I

.field private mTimeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;ILjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mCallbackLock:Ljava/util/concurrent/locks/Lock;

    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 4
    iput p3, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mMaxTime:I

    .line 5
    iput-object p4, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mTimeUnit:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public getCondition()Ljava/util/concurrent/locks/Condition;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mCondition:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public getLock()Ljava/util/concurrent/locks/Lock;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mCallbackLock:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method public getMaxTime()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mMaxTime:I

    return p0
.end method

.method public getTimeUnit()Ljava/util/concurrent/TimeUnit;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mTimeUnit:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public setCondition(Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mCondition:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method public setLock(Ljava/util/concurrent/locks/Lock;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mCallbackLock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public setMaxTime(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mMaxTime:I

    return-void
.end method

.method public setTimeUnit(Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionParam;->mTimeUnit:Ljava/util/concurrent/TimeUnit;

    return-void
.end method
