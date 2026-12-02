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

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    iput v0, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mMaximumX:F

    .line 3
    iput p1, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mMaxDeltaX:F

    .line 4
    iput p2, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mCoefficient:F

    return-void
.end method


# virtual methods
.method public getRate(F)F
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_2

    .line 2
    iget v1, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mMaxDeltaX:F

    cmpl-float v2, v1, v0

    if-nez v2, :cond_0

    return v0

    :cond_0
    div-float v0, p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_1

    move v0, v1

    .line 4
    :cond_1
    iget v1, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mMaximumX:F

    mul-float/2addr v0, v1

    .line 5
    iget p0, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mCoefficient:F

    mul-float/2addr p0, v0

    float-to-double v1, p0

    neg-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float p0, v1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRate: x="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",rate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",input="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicCurveRate"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input can not less than zero!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setK(F)Lcom/huawei/dynamicanimation/util/DynamicCurveRate;
    .locals 0

    iput p1, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mCoefficient:F

    return-object p0
.end method

.method public setMaxDeltaX(F)Lcom/huawei/dynamicanimation/util/DynamicCurveRate;
    .locals 0

    iput p1, p0, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->mMaxDeltaX:F

    return-object p0
.end method
