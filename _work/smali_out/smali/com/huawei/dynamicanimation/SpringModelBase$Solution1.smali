.class Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;
.super Lcom/huawei/dynamicanimation/SpringModelBase$Solution;
.source "SpringModelBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamicanimation/SpringModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Solution1"
.end annotation


# instance fields
.field mC1:F

.field mC2:F

.field mR:F

.field final synthetic this$0:Lcom/huawei/dynamicanimation/SpringModelBase;


# direct methods
.method constructor <init>(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;)V

    .line 2
    iput p2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    .line 3
    iput p3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    .line 4
    iput p4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->doEstimateDuration()V

    return-void
.end method


# virtual methods
.method protected final doEstimateDuration()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    div-float/2addr v3, v2

    .line 2
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    add-float/2addr v3, v2

    neg-float v2, v3

    div-float/2addr v2, v0

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->estimateDuration(FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected estimateDuration()F
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return p0
.end method

.method public getAcceleration(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    mul-float v2, v1, v1

    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    iget v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    mul-float/2addr p1, v4

    add-float/2addr v3, p1

    mul-float/2addr v2, v3

    mul-float/2addr v2, v0

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr v4, p1

    mul-float/2addr v4, v1

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    iput v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mAcceleration:F

    return v2
.end method

.method protected getFirstExtremumX()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    div-float v2, v0, v2

    .line 2
    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    add-float/2addr v2, v3

    neg-float v2, v2

    div-float/2addr v2, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_2

    .line 3
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->getPosition(F)F

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method protected getMaxAbsX()F
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->getFirstExtremumX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public getPosition(F)F
    .locals 6

    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-double v0, v0

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    mul-float/2addr v2, p1

    float-to-double v2, v2

    const-wide v4, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPosition:F

    return p1
.end method

.method public getVelocity(F)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    mul-float/2addr p1, v3

    add-float/2addr v2, p1

    mul-float/2addr v1, v2

    mul-float/2addr v1, v0

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    iput v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mVelocity:F

    return v1
.end method
