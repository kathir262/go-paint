.class public Lcom/huawei/animation/physical2/util/DynamicCurveRate;
.super Ljava/lang/Object;
.source "DynamicCurveRate.java"

# interfaces
.implements Lcom/huawei/animation/physical2/util/FollowHandRate;


# instance fields
.field private a:F

.field private b:F

.field private c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    iput v0, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->c:F

    .line 3
    iput p1, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->a:F

    .line 4
    iput p2, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->b:F

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_2

    .line 1
    iget v1, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->a:F

    cmpl-float v2, v1, v0

    if-nez v2, :cond_0

    return v0

    :cond_0
    div-float/2addr p1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1

    move p1, v0

    .line 3
    :cond_1
    iget v0, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->c:F

    mul-float/2addr p1, v0

    float-to-double v0, p1

    .line 4
    iget p0, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->b:F

    float-to-double p0, p0

    mul-double/2addr p0, v0

    neg-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input can not less than zero!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(F)Lcom/huawei/animation/physical2/util/DynamicCurveRate;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->b:F

    return-object p0
.end method
