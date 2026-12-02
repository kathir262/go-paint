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

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->doEstimateDuration()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final doEstimateDuration()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    .line 9
    .line 10
    cmpl-float v3, v2, v1

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr v3, v0

    .line 18
    div-float/2addr v3, v2

    .line 19
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    .line 20
    .line 21
    add-float/2addr v3, v2

    .line 22
    neg-float v2, v3

    .line 23
    div-float/2addr v2, v0

    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->estimateDuration(FF)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method protected estimateDuration()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    .line 2
    .line 3
    return p0
.end method

.method public getAcceleration(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    float-to-double v0, v0

    .line 5
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    .line 16
    .line 17
    mul-float v2, v1, v1

    .line 18
    .line 19
    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    .line 20
    .line 21
    iget v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    .line 22
    .line 23
    mul-float/2addr p1, v4

    .line 24
    add-float/2addr v3, p1

    .line 25
    mul-float/2addr v2, v3

    .line 26
    mul-float/2addr v2, v0

    .line 27
    const/high16 p1, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float/2addr v4, p1

    .line 30
    mul-float/2addr v4, v1

    .line 31
    mul-float/2addr v4, v0

    .line 32
    add-float/2addr v2, v4

    .line 33
    iput v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mAcceleration:F

    .line 34
    .line 35
    return v2
.end method

.method protected getFirstExtremumX()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_3

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    .line 9
    .line 10
    cmpl-float v3, v2, v1

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    div-float v2, v0, v2

    .line 16
    .line 17
    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    neg-float v2, v2

    .line 21
    div-float/2addr v2, v0

    .line 22
    cmpg-float v0, v2, v1

    .line 23
    .line 24
    if-ltz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->getPosition(F)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_1
    return v1
.end method

.method protected getMaxAbsX()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->getFirstExtremumX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getPosition(F)F
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    add-float/2addr v0, v1

    .line 7
    float-to-double v0, v0

    .line 8
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    .line 9
    .line 10
    mul-float/2addr v2, p1

    .line 11
    float-to-double v2, v2

    .line 12
    const-wide v4, 0x4005bf0a8b145769L    # Math.E

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    mul-double/2addr v0, v2

    .line 22
    double-to-float p1, v0

    .line 23
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPosition:F

    .line 24
    .line 25
    return p1
.end method

.method public getVelocity(F)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    float-to-double v0, v0

    .line 5
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mR:F

    .line 16
    .line 17
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC1:F

    .line 18
    .line 19
    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution1;->mC2:F

    .line 20
    .line 21
    mul-float/2addr p1, v3

    .line 22
    add-float/2addr v2, p1

    .line 23
    mul-float/2addr v1, v2

    .line 24
    mul-float/2addr v1, v0

    .line 25
    mul-float/2addr v3, v0

    .line 26
    add-float/2addr v1, v3

    .line 27
    iput v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mVelocity:F

    .line 28
    .line 29
    return v1
.end method
