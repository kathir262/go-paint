.class public Lcom/huawei/dynamicanimation/util/DynamicCurveRate;
.super Ljava/lang/Object;
.source "DynamicCurveRate.java"

# interfaces
.implements Lcom/huawei/dynamicanimation/util/FollowHandRate;


# static fields
.field private static final DEFAULT_K:F = 1.848f

.field private static final DEFAULT_MAX_MUMX:F = 0.75f

.field private static final TAG:Ljava/lang/String; = "DynamicCurveRate"


# instance fields
.field private mCoefficient:F

.field private mMaxDeltaX:F

.field private mMaximumX:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const v0, 0x3fec8b44    # 1.848f

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mMaximumX:F

    iput p1, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mMaxDeltaX:F

    iput p2, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mCoefficient:F

    return-void
.end method


# virtual methods
.method public getRate(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ltz v1, :cond_2

    .line 7
    .line 8
    iget v1, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mMaxDeltaX:F

    .line 9
    .line 10
    cmpl-float v2, v1, v0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    div-float v0, p1, v1

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_1
    iget v1, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mMaximumX:F

    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    iget p0, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mCoefficient:F

    .line 30
    .line 31
    mul-float/2addr p0, v0

    .line 32
    float-to-double v1, p0

    .line 33
    neg-double v1, v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    double-to-float p0, v1

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "getRate: x="

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ",rate="

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ",input="

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "DynamicCurveRate"

    .line 73
    .line 74
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return p0

    .line 78
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p1, "input can not less than zero!!"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public setK(F)Lcom/huawei/dynamicanimation/util/DynamicCurveRate;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mCoefficient:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxDeltaX(F)Lcom/huawei/dynamicanimation/util/DynamicCurveRate;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mMaxDeltaX:F

    .line 2
    .line 3
    return-object p0
.end method
