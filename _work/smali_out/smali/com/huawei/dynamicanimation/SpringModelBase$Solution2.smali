.class Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;
.super Lcom/huawei/dynamicanimation/SpringModelBase$Solution;
.source "SpringModelBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamicanimation/SpringModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Solution2"
.end annotation


# instance fields
.field mC1:F

.field mC2:F

.field mR1:F

.field mR2:F

.field final synthetic this$0:Lcom/huawei/dynamicanimation/SpringModelBase;


# direct methods
.method constructor <init>(Lcom/huawei/dynamicanimation/SpringModelBase;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;)V

    .line 2
    iput p2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    .line 3
    iput p3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    .line 4
    iput p4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 5
    iput p5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 6
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->doEstimateDuration()V

    return-void
.end method


# virtual methods
.method protected final doEstimateDuration()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v1

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    neg-float v1, v1

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->estimateDuration(FF)V

    return-void
.end method

.method protected estimateDuration()F
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return p0
.end method

.method public getAcceleration(F)F
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v1

    mul-float/2addr v1, p1

    float-to-double v1, v1

    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, v2

    mul-float/2addr v2, p1

    float-to-double v5, v2

    .line 2
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mAcceleration:F

    return v0
.end method

.method protected getFirstExtremumX()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    mul-float/2addr v0, v2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v0, v2

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    neg-float v2, v2

    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    sub-float/2addr v2, v3

    div-float/2addr v0, v2

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_2

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->getPosition(F)F

    move-result p0

    return p0
.end method

.method protected getMaxAbsX()F
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->getFirstExtremumX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public getPosition(F)F
    .locals 7

    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    mul-float/2addr v1, p1

    float-to-double v1, v1

    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    mul-float/2addr v2, p1

    float-to-double v5, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPosition:F

    return v0
.end method

.method public getVelocity(F)F
    .locals 7

    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    mul-float/2addr v0, v1

    mul-float/2addr v1, p1

    float-to-double v1, v1

    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    mul-float/2addr v1, v2

    mul-float/2addr v2, p1

    float-to-double v5, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mVelocity:F

    return v0
.end method
