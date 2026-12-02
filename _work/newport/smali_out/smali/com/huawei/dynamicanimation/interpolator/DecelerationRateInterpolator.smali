.class public Lcom/huawei/dynamicanimation/interpolator/DecelerationRateInterpolator;
.super Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
.source "DecelerationRateInterpolator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase<",
        "Lcom/huawei/dynamicanimation/interpolator/DecelerationRateInterpolator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/dynamicanimation/DecelerationRateModel;

    invoke-direct {v0, p1}, Lcom/huawei/dynamicanimation/DecelerationRateModel;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/huawei/dynamicanimation/interpolator/DecelerationRateInterpolator;-><init>(Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 3
    new-instance v0, Lcom/huawei/dynamicanimation/DecelerationRateModel;

    invoke-direct {v0, p1, p2}, Lcom/huawei/dynamicanimation/DecelerationRateModel;-><init>(FF)V

    invoke-direct {p0, v0}, Lcom/huawei/dynamicanimation/interpolator/DecelerationRateInterpolator;-><init>(Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/PhysicalModelBase;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/dynamicanimation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/FloatValueHolder;-><init>(F)V

    invoke-direct {p0, v0, p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    return-void
.end method


# virtual methods
.method public getDeltaX()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getEndOffset()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/DecelerationRateInterpolator;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method

.method bridge synthetic setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/DecelerationRateInterpolator;->setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/DecelerationRateInterpolator;

    move-result-object p0

    return-object p0
.end method
