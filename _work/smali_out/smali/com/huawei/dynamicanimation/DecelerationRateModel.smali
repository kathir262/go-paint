.class public Lcom/huawei/dynamicanimation/DecelerationRateModel;
.super Lcom/huawei/dynamicanimation/PhysicalModelBase;
.source "DecelerationRateModel.java"


# static fields
.field private static final DEFAULT_DECELERATION_RATE:F

.field private static final DEFAULT_MIN_THRESHOLD:F = 0.075f

.field private static final ONE_SECOND:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "DecelerationRateModel"


# instance fields
.field private mCurrentV:F

.field private mDecelerationRate:F

.field private mEstimateTime:F

.field private mEstimateValue:F

.field private mInitVelocity:F

.field private mIsInitialized:Z

.field private mSignum:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x3fefef9db22d0e56L    # 0.998

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->DEFAULT_DECELERATION_RATE:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 1
    sget v0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->DEFAULT_DECELERATION_RATE:F

    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/DecelerationRateModel;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const v0, 0x3d99999a    # 0.075f

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/dynamicanimation/DecelerationRateModel;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mIsInitialized:Z

    .line 5
    iput p2, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mDecelerationRate:F

    .line 6
    invoke-virtual {p0, p3}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->setmVelocity(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 8
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->setDecelerationRate(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iput p1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mSignum:F

    return-void
.end method

.method private init()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mIsInitialized:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->sanityCheck()V

    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 3
    iget v2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    iget v3, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mInitVelocity:F

    div-float/2addr v2, v3

    float-to-double v2, v2

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    iget v4, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mDecelerationRate:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mEstimateTime:F

    .line 5
    iget v1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mSignum:F

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->getPosition(F)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mEstimateValue:F

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mIsInitialized:Z

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init: estimateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mEstimateTime:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",estimateValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mEstimateValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",this="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DecelerationRateModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getAcceleration()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAcceleration(F)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDecelerationRate()F
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mDecelerationRate:F

    return p0
.end method

.method public getEndPosition()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->init()V

    .line 2
    iget p0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mEstimateValue:F

    return p0
.end method

.method public getEstimatedDuration()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->init()V

    .line 2
    iget p0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mEstimateTime:F

    return p0
.end method

.method public getMaxAbsX()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->init()V

    .line 2
    iget p0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mEstimateValue:F

    return p0
.end method

.method public getPosition()F
    .locals 4

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mStartTime:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->getPosition(F)F

    move-result p0

    return p0
.end method

.method public getPosition(F)F
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mSignum:F

    iget v1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mInitVelocity:F

    float-to-double v1, v1

    iget v3, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mDecelerationRate:F

    float-to-double v3, v3

    float-to-double v5, p1

    .line 2
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v5

    mul-double/2addr v1, v3

    iget p0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mDecelerationRate:F

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    div-double/2addr v1, p0

    double-to-float p0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method public getVelocity()F
    .locals 0

    .line 4
    iget p0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mCurrentV:F

    return p0
.end method

.method public getVelocity(F)F
    .locals 8

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v0

    .line 1
    iget v1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mSignum:F

    iget v2, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mInitVelocity:F

    float-to-double v2, v2

    iget v4, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mDecelerationRate:F

    float-to-double v4, v4

    div-float v0, p1, v0

    float-to-double v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-float v0, v2

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mCurrentV:F

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDX: time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",currentV="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mCurrentV:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",initVelocity="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mInitVelocity:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DecelerationRateModel"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget p0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mCurrentV:F

    return p0
.end method

.method public getmInitVelocity()F
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mInitVelocity:F

    return p0
.end method

.method public isAtEquilibrium()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mInitVelocity:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAtEquilibrium(F)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isAtEquilibrium(FF)Z
    .locals 0

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public sanityCheck()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mInitVelocity:F

    invoke-static {v0}, Lcom/huawei/dynamicanimation/util/Utils;->isFloatZero(F)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget p0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mDecelerationRate:F

    invoke-static {p0}, Lcom/huawei/dynamicanimation/util/Utils;->isFloatZero(F)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "DecelerationRate can not be 0!!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "InitVelocity can not be 0!!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setDecelerationRate(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/huawei/dynamicanimation/PhysicalModelBase;",
            ">(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mDecelerationRate:F

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mIsInitialized:Z

    return-object p0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    return-object p0
.end method

.method public final setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mIsInitialized:Z

    return-object p0
.end method

.method public final setmVelocity(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/huawei/dynamicanimation/PhysicalModelBase;",
            ">(F)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mInitVelocity:F

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iput p1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mSignum:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;->mIsInitialized:Z

    return-object p0
.end method
