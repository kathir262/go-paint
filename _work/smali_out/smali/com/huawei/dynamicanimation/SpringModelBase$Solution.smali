.class abstract Lcom/huawei/dynamicanimation/SpringModelBase$Solution;
.super Ljava/lang/Object;
.source "SpringModelBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamicanimation/SpringModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "Solution"
.end annotation


# instance fields
.field protected mAcceleration:F

.field protected mDuration:F

.field protected mPosition:F

.field private mPositionDist:[F

.field protected mVelocity:F

.field final synthetic this$0:Lcom/huawei/dynamicanimation/SpringModelBase;


# direct methods
.method protected constructor <init>(Lcom/huawei/dynamicanimation/SpringModelBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x11

    new-array p1, p1, [F

    .line 2
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPositionDist:[F

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPosition:F

    .line 4
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mVelocity:F

    .line 5
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mAcceleration:F

    .line 6
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void
.end method

.method private getIterate(FF)F
    .locals 0

    const p0, 0x4479c000    # 999.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    :goto_0
    return p2
.end method

.method private getStartTimeForX(FFF)F
    .locals 8

    sub-float v0, p3, p2

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr v0, v1

    .line 1
    new-instance v1, Ljava/math/BigDecimal;

    add-float v2, p3, p2

    float-to-double v2, v2

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v2, Ljava/math/BigDecimal;

    const-string v3, "2"

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v4, 0x11

    if-ge v3, v4, :cond_5

    .line 3
    iget-object v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPositionDist:[F

    aget v5, v4, v3

    add-int/lit8 v6, v3, -0x1

    aget v7, v4, v6

    sub-float/2addr v5, v7

    if-eqz v1, :cond_2

    .line 4
    aget v7, v4, v3

    cmpl-float v7, v7, p1

    if-ltz v7, :cond_2

    cmpl-float p0, v5, v2

    if-nez p0, :cond_1

    :goto_1
    int-to-float p0, v6

    :goto_2
    mul-float/2addr p0, v0

    add-float/2addr p2, p0

    return p2

    :cond_1
    int-to-float p0, v6

    .line 5
    aget p3, v4, v6

    sub-float/2addr p1, p3

    div-float/2addr p1, v5

    add-float/2addr p0, p1

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    .line 6
    aget v7, v4, v3

    cmpg-float v7, v7, p1

    if-gtz v7, :cond_4

    cmpl-float p0, v5, v2

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    int-to-float p0, v3

    .line 7
    aget p3, v4, v3

    sub-float/2addr p3, p1

    div-float/2addr p3, v5

    sub-float/2addr p0, p3

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return p3
.end method


# virtual methods
.method protected abstract doEstimateDuration()V
.end method

.method protected doIterate(FF)F
    .locals 13

    sub-float v0, p2, p1

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    iget v2, v2, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x11

    if-ge v4, v5, :cond_0

    .line 2
    iget-object v5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPositionDist:[F

    int-to-float v6, v4

    mul-float/2addr v6, v0

    add-float/2addr v6, p1

    invoke-virtual {p0, v6}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v4, v0

    :goto_1
    const/4 v6, 0x0

    if-ge v4, v5, :cond_3

    .line 3
    iget-object v7, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPositionDist:[F

    add-int/lit8 v8, v4, -0x1

    aget v9, v7, v8

    iget-object v10, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    iget v10, v10, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    sub-float/2addr v9, v10

    aget v11, v7, v4

    sub-float/2addr v11, v10

    mul-float/2addr v9, v11

    cmpg-float v9, v9, v6

    if-gez v9, :cond_1

    move v2, v10

    goto :goto_2

    .line 4
    :cond_1
    aget v8, v7, v8

    add-float/2addr v8, v10

    aget v7, v7, v4

    add-float/2addr v7, v10

    mul-float/2addr v8, v7

    cmpg-float v7, v8, v6

    if-gez v7, :cond_2

    neg-float v2, v10

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_2
    if-nez v0, :cond_4

    return p1

    .line 5
    :cond_4
    invoke-direct {p0, v2, p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getStartTimeForX(FFF)F

    move-result v0

    :goto_3
    move v12, v0

    move v0, p2

    move p2, v12

    .line 6
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v7, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    iget v7, v7, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    cmpg-float v4, v4, v7

    if-gez v4, :cond_7

    sub-float/2addr v0, p2

    const/high16 v4, 0x3d800000    # 0.0625f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    goto :goto_5

    :cond_5
    sub-float v0, p2, p1

    div-float/2addr v0, v1

    move v4, v3

    :goto_4
    if-ge v4, v5, :cond_6

    .line 7
    iget-object v7, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPositionDist:[F

    int-to-float v8, v4

    mul-float/2addr v8, v0

    add-float/2addr v8, p1

    invoke-virtual {p0, v8}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result v8

    aput v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 8
    :cond_6
    invoke-direct {p0, v2, p1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getStartTimeForX(FFF)F

    move-result v0

    goto :goto_3

    .line 9
    :cond_7
    :goto_5
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result p1

    .line 10
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    move-result v0

    move v1, v6

    .line 11
    :goto_6
    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    iget v4, v4, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    invoke-static {v2, v3, v4, v6}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$100(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    const v3, 0x4479c000    # 999.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_9

    cmpl-float v1, v0, v6

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    div-float/2addr p1, v0

    sub-float/2addr p2, p1

    .line 12
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result p1

    .line 13
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    move-result v0

    move v1, v2

    goto :goto_6

    :cond_9
    :goto_7
    move v1, v2

    .line 14
    :cond_a
    invoke-direct {p0, v1, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getIterate(FF)F

    move-result p0

    return p0
.end method

.method protected abstract estimateDuration()F
.end method

.method protected estimateDuration(FF)V
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    const/4 v2, 0x0

    const v3, 0x4479c000    # 999.0f

    if-ltz v1, :cond_3

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result v1

    move v4, v2

    .line 3
    :goto_0
    iget-object v5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v6, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    iget v6, v6, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    invoke-static {v5, v1, v6, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$000(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    int-to-float v1, v4

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_1

    add-float/2addr p2, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    .line 4
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result v1

    goto :goto_0

    :cond_1
    int-to-float p1, v4

    cmpl-float p1, p1, v3

    if-lez p1, :cond_2

    .line 5
    iput p2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void

    :cond_2
    move p1, p2

    .line 6
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result p2

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    move-result v1

    .line 8
    :goto_2
    iget-object v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v6, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    iget v6, v6, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mValueThreshold:F

    invoke-static {v4, v5, v6, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$100(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    int-to-float v4, v2

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_6

    div-float/2addr p2, v1

    sub-float/2addr p1, p2

    cmpg-float p2, p1, v0

    if-ltz p2, :cond_5

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    .line 10
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getPosition(F)F

    move-result p2

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->getVelocity(F)F

    move-result v1

    goto :goto_2

    .line 12
    :cond_5
    :goto_3
    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void

    :cond_6
    int-to-float p2, v2

    cmpl-float p2, p2, v3

    if-lez p2, :cond_7

    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void

    .line 14
    :cond_7
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void
.end method

.method protected abstract getAcceleration(F)F
.end method

.method protected abstract getFirstExtremumX()F
.end method

.method protected abstract getMaxAbsX()F
.end method

.method protected abstract getPosition(F)F
.end method

.method protected abstract getVelocity(F)F
.end method
