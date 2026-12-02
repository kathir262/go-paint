.class public Lcom/huawei/dynamicanimation/FlingModelBase;
.super Lcom/huawei/dynamicanimation/PhysicalModelBase;
.source "FlingModelBase.java"


# static fields
.field private static final DEFAULT_VALUE_THRESHOLD:F = 0.75f

.field private static final FRICTION_SCALE:F = -4.2f

.field private static final ONE_SECOND:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "FlingModelBase"


# instance fields
.field private mCurrentT:F

.field private mEstimateTime:F

.field private mEstimateValue:F

.field private mFriction:F

.field private mInitVelocity:F

.field private mIsDirty:Z

.field private mSignum:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/dynamicanimation/FlingModelBase;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mCurrentT:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

    .line 3
    invoke-super {p0, p3}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/FlingModelBase;->setInitVelocity(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 5
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/FlingModelBase;->setFriction(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-void
.end method

.method private reset()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->sanityCheck()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mInitVelocity:F

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mFriction:F

    .line 20
    .line 21
    float-to-double v2, v2

    .line 22
    div-double/2addr v0, v2

    .line 23
    double-to-float v0, v0

    .line 24
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateTime:F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateTime:F

    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/FlingModelBase;->getPosition(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateValue:F

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "reset: estimateTime="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateTime:F

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ",estimateValue="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateValue:F

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "FlingModelBase"

    .line 77
    .line 78
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public getAcceleration()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public getAcceleration(F)F
    .locals 0

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public getEndPosition()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->reset()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateValue:F

    .line 5
    .line 6
    return p0
.end method

.method public getEstimatedDuration()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->reset()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateTime:F

    .line 5
    .line 6
    return p0
.end method

.method public getMaxAbsX()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->reset()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateValue:F

    .line 5
    .line 6
    return p0
.end method

.method public getPosition()F
    .locals 1

    iget v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mCurrentT:F

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/FlingModelBase;->getPosition(F)F

    move-result p0

    return p0
.end method

.method public getPosition(F)F
    .locals 5

    iput p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mCurrentT:F

    iget v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mSignum:F

    iget v1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mInitVelocity:F

    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mFriction:F

    div-float/2addr v1, p0

    float-to-double v1, v1

    mul-float/2addr p0, p1

    float-to-double p0, p0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v3

    mul-double/2addr v1, p0

    double-to-float p0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method public getVelocity()F
    .locals 1

    iget v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mCurrentT:F

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/FlingModelBase;->getVelocity(F)F

    move-result p0

    return p0
.end method

.method public getVelocity(F)F
    .locals 3

    iget v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mSignum:F

    iget v1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mInitVelocity:F

    float-to-double v1, v1

    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mFriction:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    mul-double/2addr v1, p0

    double-to-float p0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method public isAtEquilibrium()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mInitVelocity:F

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

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public isAtEquilibrium(FF)Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->getEndPosition()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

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
    iget v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mInitVelocity:F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/dynamicanimation/util/Utils;->isFloatZero(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mFriction:F

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/dynamicanimation/util/Utils;->isFloatZero(F)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string v0, "Friction should be set and can not be 0!!"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 27
    .line 28
    const-string v0, "InitVelocity should be set and can not be 0!!"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final setFriction(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/huawei/dynamicanimation/PhysicalModelBase;",
            ">(F)TT;"
        }
    .end annotation

    .line 1
    const v0, -0x3f79999a    # -4.2f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mFriction:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public final setInitVelocity(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mInitVelocity:F

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mSignum:F

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

    .line 15
    .line 16
    return-object p0
.end method

.method public bridge synthetic setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    return-object p0
.end method

.method public final setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

    return-object p0
.end method
