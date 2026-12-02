.class Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;
.super Lcom/huawei/dynamicanimation/SpringModelBase$Solution;
.source "SpringModelBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamicanimation/SpringModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Solution3"
.end annotation


# instance fields
.field mC1:F

.field mC2:F

.field mR:F

.field mW:F

.field final synthetic this$0:Lcom/huawei/dynamicanimation/SpringModelBase;


# direct methods
.method constructor <init>(Lcom/huawei/dynamicanimation/SpringModelBase;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;)V

    .line 2
    iput p2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC1:F

    .line 3
    iput p3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC2:F

    .line 4
    iput p4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mW:F

    .line 5
    iput p5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mR:F

    .line 6
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->doEstimateDuration()V

    return-void
.end method


# virtual methods
.method protected final doEstimateDuration()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$200(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$200(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$300(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$400(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v2

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2
    iget-object v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$400(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v1

    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$300(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    float-to-double v2, v3

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    .line 4
    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC2:F

    iget v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC1:F

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 5
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 6
    iput v5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    .line 7
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v8

    double-to-float v4, v8

    add-float/2addr v4, v3

    const v8, 0x40490fdb    # (float)Math.PI

    rem-float/2addr v4, v8

    iget v9, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mW:F

    div-float/2addr v4, v9

    .line 8
    invoke-virtual {p0, v4}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->getVelocity(F)F

    move-result v9

    mul-float/2addr v0, v1

    div-float v0, v2, v0

    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 10
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    double-to-float v1, v6

    add-float/2addr v1, v0

    add-float/2addr v1, v3

    rem-float/2addr v1, v8

    div-float/2addr v1, v2

    const/4 v0, 0x0

    const v3, 0x40c90fdb

    div-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    move v2, v5

    .line 11
    :goto_0
    iget-object v6, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget-object v8, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    iget v8, v8, Lcom/huawei/dynamicanimation/PhysicalModelBase;->mVelocityThreshold:F

    invoke-static {v6, v7, v8, v5}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$100(Lcom/huawei/dynamicanimation/SpringModelBase;FFF)Z

    move-result v6

    const v7, 0x4479c000    # 999.0f

    if-eqz v6, :cond_2

    add-int/lit8 v6, v0, 0x1

    int-to-float v0, v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_1

    add-float/2addr v4, v3

    .line 12
    invoke-virtual {p0, v4}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->getVelocity(F)F

    move-result v9

    add-float/2addr v2, v3

    add-float/2addr v1, v3

    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v6

    :cond_2
    int-to-float v0, v0

    cmpl-float v0, v0, v7

    const/high16 v6, -0x40800000    # -1.0f

    if-ltz v0, :cond_3

    .line 13
    iput v6, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void

    :cond_3
    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_5

    :cond_4
    sub-float v0, v2, v4

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v7, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    :cond_5
    add-float/2addr v3, v1

    .line 15
    invoke-virtual {p0, v1, v3}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->doIterate(FF)F

    move-result v6

    goto :goto_1

    :cond_6
    cmpg-float v0, v2, v4

    if-gez v0, :cond_7

    cmpg-float v0, v4, v1

    if-gez v0, :cond_7

    sub-float v0, v1, v3

    .line 16
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->doIterate(FF)F

    move-result v6

    .line 17
    :cond_7
    :goto_1
    iput v6, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return-void
.end method

.method protected estimateDuration()F
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mDuration:F

    return p0
.end method

.method public getAcceleration(F)F
    .locals 10

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mR:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mW:F

    mul-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 3
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mW:F

    mul-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    .line 4
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mR:F

    mul-float v3, v2, v0

    iget v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC2:F

    iget v5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mW:F

    mul-float v6, v4, v5

    mul-float/2addr v6, v1

    iget v7, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC1:F

    mul-float v8, v7, v5

    mul-float/2addr v8, p1

    sub-float/2addr v6, v8

    mul-float/2addr v3, v6

    neg-float v6, v4

    mul-float/2addr v6, v5

    mul-float/2addr v6, v5

    mul-float/2addr v6, p1

    mul-float v8, v7, v5

    mul-float/2addr v8, v5

    mul-float/2addr v8, v1

    sub-float/2addr v6, v8

    mul-float/2addr v6, v0

    add-float/2addr v3, v6

    mul-float v6, v2, v2

    mul-float/2addr v6, v0

    mul-float v8, v4, p1

    mul-float v9, v7, v1

    add-float/2addr v8, v9

    mul-float/2addr v6, v8

    add-float/2addr v3, v6

    mul-float/2addr v2, v0

    mul-float/2addr v4, v5

    mul-float/2addr v4, v1

    mul-float/2addr v7, v5

    mul-float/2addr v7, p1

    sub-float/2addr v4, v7

    mul-float/2addr v2, v4

    add-float/2addr v3, v2

    iput v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mAcceleration:F

    return v3
.end method

.method protected getFirstExtremumX()F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$200(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$300(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$400(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC1:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$200(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v0

    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$200(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v2

    mul-float/2addr v0, v2

    const/high16 v2, 0x40800000    # 4.0f

    iget-object v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v3}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$300(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v3

    mul-float/2addr v3, v2

    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$400(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v2

    mul-float/2addr v3, v2

    div-float/2addr v0, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 3
    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$400(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v2

    iget-object v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v3}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$300(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v3, v2

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v6, v0, v0

    sub-float/2addr v5, v6

    float-to-double v5, v5

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    double-to-float v3, v3

    .line 5
    iget v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC2:F

    iget v5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC1:F

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v0, v2

    div-float v0, v3, v0

    float-to-double v5, v0

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Math;->atan(D)D

    move-result-wide v5

    double-to-float v0, v5

    cmpl-float v2, v3, v1

    if-nez v2, :cond_1

    return v1

    :cond_1
    const-wide/16 v1, 0x0

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    float-to-double v5, v0

    add-double/2addr v1, v5

    float-to-double v4, v4

    add-double/2addr v1, v4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    rem-double/2addr v1, v4

    float-to-double v3, v3

    div-double/2addr v1, v3

    double-to-float v0, v1

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->getPosition(F)F

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method protected getMaxAbsX()F
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$200(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$200(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$300(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$400(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v2

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2
    iget-object v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$400(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v1

    iget-object v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    invoke-static {v2}, Lcom/huawei/dynamicanimation/SpringModelBase;->access$300(Lcom/huawei/dynamicanimation/SpringModelBase;)F

    move-result v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v2, v1

    mul-float v4, v0, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    float-to-double v4, v5

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-float v2, v2

    .line 4
    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC2:F

    iget v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC1:F

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v0, v1

    div-float v0, v2, v0

    float-to-double v0, v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v0, v0

    const-wide/16 v4, 0x0

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    float-to-double v0, v0

    add-double/2addr v4, v0

    float-to-double v0, v3

    add-double/2addr v4, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    rem-double/2addr v4, v0

    double-to-float v3, v4

    div-float v4, v3, v2

    .line 7
    invoke-virtual {p0, v4}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->getPosition(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v5, 0x0

    :cond_0
    float-to-double v6, v3

    int-to-double v8, v5

    mul-double/2addr v8, v0

    float-to-double v10, v2

    div-double/2addr v8, v10

    add-double/2addr v6, v8

    double-to-float v6, v6

    .line 8
    invoke-virtual {p0, v6}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->getPosition(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v8, v4, v7

    if-gez v8, :cond_1

    move v4, v7

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->estimateDuration()F

    move-result v7

    cmpg-float v6, v6, v7

    const v7, 0x4479c000    # 999.0f

    if-gez v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    int-to-float v6, v5

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_0

    :cond_2
    int-to-float p0, v5

    cmpl-float p0, p0, v7

    if-ltz p0, :cond_3

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_3
    return v4
.end method

.method public getPosition(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mR:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC1:F

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mW:F

    mul-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC2:F

    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mW:F

    mul-float/2addr v3, p1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p1, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPosition:F

    return v0
.end method

.method public getVelocity(F)F
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mR:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 2
    iget v1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mW:F

    mul-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 3
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mW:F

    mul-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    .line 4
    iget v2, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC2:F

    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mW:F

    mul-float v4, v2, v3

    mul-float/2addr v4, v1

    iget v5, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mC1:F

    mul-float/2addr v3, v5

    mul-float/2addr v3, p1

    sub-float/2addr v4, v3

    mul-float/2addr v4, v0

    iget v3, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution3;->mR:F

    mul-float/2addr v3, v0

    mul-float/2addr v2, p1

    mul-float/2addr v5, v1

    add-float/2addr v2, v5

    mul-float/2addr v3, v2

    add-float/2addr v4, v3

    iput v4, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mVelocity:F

    return v4
.end method
