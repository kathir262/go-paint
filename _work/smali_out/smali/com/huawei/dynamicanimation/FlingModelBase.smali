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

    .line 3
    iput v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mCurrentT:F

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

    .line 5
    invoke-super {p0, p3}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/FlingModelBase;->setInitVelocity(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/FlingModelBase;->setFriction(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-void
.end method

.method private reset()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->sanityCheck()V

    .line 3
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    iget v1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mInitVelocity:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    iget v2, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mFriction:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateTime:F

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateTime:F

    div-float/2addr v0, v1

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/FlingModelBase;->getPosition(F)F

    move-result v0

    iput v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateValue:F

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reset: estimateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateTime:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",estimateValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateValue:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FlingModelBase"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

.method public getEndPosition()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->reset()V

    .line 2
    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateValue:F

    return p0
.end method

.method public getEstimatedDuration()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->reset()V

    .line 2
    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateTime:F

    return p0
.end method

.method public getMaxAbsX()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->reset()V

    .line 2
    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mEstimateValue:F

    return p0
.end method

.method public getPosition()F
    .locals 1

    .line 3
    iget v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mCurrentT:F

    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/FlingModelBase;->getPosition(F)F

    move-result p0

    return p0
.end method

.method public getPosition(F)F
    .locals 5

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mCurrentT:F

    .line 2
    iget v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mSignum:F

    iget v1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mInitVelocity:F

    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mFriction:F

    div-float/2addr v1, p0

    float-to-double v1, v1

    mul-float/2addr p0, p1

    float-to-double p0, p0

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

    .line 2
    iget v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mCurrentT:F

    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/FlingModelBase;->getVelocity(F)F

    move-result p0

    return p0
.end method

.method public getVelocity(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mSignum:F

    iget v1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mInitVelocity:F

    float-to-double v1, v1

    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mFriction:F

    mul-float/2addr p0, p1

    float-to-double p0, p0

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

    const/4 p0, 0x0

    return p0
.end method

.method public isAtEquilibrium(FF)Z
    .locals 1

    .line 2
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

    invoke-static {v0}, Lcom/huawei/dynamicanimation/util/Utils;->isFloatZero(F)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget p0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mFriction:F

    invoke-static {p0}, Lcom/huawei/dynamicanimation/util/Utils;->isFloatZero(F)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Friction should be set and can not be 0!!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "InitVelocity should be set and can not be 0!!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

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

    const v0, -0x3f79999a    # -4.2f

    mul-float/2addr p1, v0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mFriction:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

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

    move-result v0

    iput v0, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mInitVelocity:F

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    iput p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mSignum:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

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

    .line 3
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/FlingModelBase;->mIsDirty:Z

    return-object p0
.end method
