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

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f400000    # 0.75f

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->c:F

    .line 7
    .line 8
    iput p1, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->a:F

    .line 9
    .line 10
    iput p2, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->b:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-ltz v1, :cond_2

    .line 5
    .line 6
    iget v1, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->a:F

    .line 7
    .line 8
    cmpl-float v2, v1, v0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    div-float/2addr p1, v1

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    move p1, v0

    .line 23
    :cond_1
    iget v0, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->c:F

    .line 24
    .line 25
    mul-float/2addr p1, v0

    .line 26
    float-to-double v0, p1

    .line 27
    iget p0, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->b:F

    .line 28
    .line 29
    float-to-double p0, p0

    .line 30
    mul-double/2addr p0, v0

    .line 31
    neg-double p0, p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    double-to-float p0, p0

    .line 37
    return p0

    .line 38
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p1, "input can not less than zero!!"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public b(F)Lcom/huawei/animation/physical2/util/DynamicCurveRate;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->b:F

    .line 2
    .line 3
    return-object p0
.end method
