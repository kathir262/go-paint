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

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 11
    .line 12
    iput p5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->doEstimateDuration()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final doEstimateDuration()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x358637bd    # 1.0E-6f

    .line 11
    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    .line 19
    .line 20
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    mul-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-double v0, v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-float v0, v0

    .line 34
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    .line 35
    .line 36
    neg-float v1, v1

    .line 37
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 38
    .line 39
    mul-float/2addr v1, v2

    .line 40
    mul-float/2addr v1, v2

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    float-to-double v1, v1

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    double-to-float v1, v1

    .line 51
    sub-float/2addr v0, v1

    .line 52
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 53
    .line 54
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 55
    .line 56
    sub-float/2addr v1, v2

    .line 57
    div-float/2addr v0, v1

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->estimateDuration(FF)V

    .line 60
    .line 61
    .line 62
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
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    mul-float/2addr v0, v1

    .line 7
    mul-float/2addr v1, p1

    .line 8
    float-to-double v1, v1

    .line 9
    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    double-to-float v1, v1

    .line 19
    mul-float/2addr v0, v1

    .line 20
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    .line 21
    .line 22
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 23
    .line 24
    mul-float/2addr v1, v2

    .line 25
    mul-float/2addr v1, v2

    .line 26
    mul-float/2addr v2, p1

    .line 27
    float-to-double v5, v2

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    double-to-float p1, v2

    .line 33
    mul-float/2addr v1, p1

    .line 34
    add-float/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mAcceleration:F

    .line 36
    .line 37
    return v0
.end method

.method protected getFirstExtremumX()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x358637bd    # 1.0E-6f

    .line 11
    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    .line 20
    .line 21
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 22
    .line 23
    mul-float/2addr v0, v2

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-double v2, v0

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    double-to-float v0, v2

    .line 34
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    .line 35
    .line 36
    neg-float v2, v2

    .line 37
    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 38
    .line 39
    mul-float/2addr v2, v3

    .line 40
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    float-to-double v2, v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    double-to-float v2, v2

    .line 50
    sub-float/2addr v0, v2

    .line 51
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 52
    .line 53
    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 54
    .line 55
    sub-float/2addr v2, v3

    .line 56
    div-float/2addr v0, v2

    .line 57
    cmpg-float v2, v0, v1

    .line 58
    .line 59
    if-ltz v2, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, v0

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->getPosition(F)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method protected getMaxAbsX()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->getFirstExtremumX()F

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    float-to-double v1, v1

    .line 7
    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    mul-float/2addr v0, v1

    .line 18
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    .line 19
    .line 20
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 21
    .line 22
    mul-float/2addr v2, p1

    .line 23
    float-to-double v5, v2

    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    double-to-float p1, v2

    .line 29
    mul-float/2addr v1, p1

    .line 30
    add-float/2addr v0, v1

    .line 31
    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPosition:F

    .line 32
    .line 33
    return v0
.end method

.method public getVelocity(F)F
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC1:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR1:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    mul-float/2addr v1, p1

    .line 7
    float-to-double v1, v1

    .line 8
    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-float v1, v1

    .line 18
    mul-float/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mC2:F

    .line 20
    .line 21
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution2;->mR2:F

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    mul-float/2addr v2, p1

    .line 25
    float-to-double v5, v2

    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-float p1, v2

    .line 31
    mul-float/2addr v1, p1

    .line 32
    add-float/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mVelocity:F

    .line 34
    .line 35
    return v0
.end method
