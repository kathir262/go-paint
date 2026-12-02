.class public Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;
.super Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;
.source "FlingInterpolator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase<",
        "Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;",
        ">;"
    }
.end annotation


# static fields
.field private static final ONE_SECOND:F = 1000.0f


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 3
    sget-object v0, Lcom/huawei/dynamicanimation/DynamicAnimation;->AXIS_X:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    new-instance v1, Lcom/huawei/dynamicanimation/FlingModelBase;

    invoke-direct {v1, p1, p2}, Lcom/huawei/dynamicanimation/FlingModelBase;-><init>(FF)V

    invoke-direct {p0, v0, v1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p1

    check-cast p1, Lcom/huawei/dynamicanimation/FlingModelBase;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FF)V"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/huawei/dynamicanimation/FlingModelBase;

    invoke-direct {v0, p2, p3}, Lcom/huawei/dynamicanimation/FlingModelBase;-><init>(FF)V

    invoke-direct {p0, p1, v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p1

    check-cast p1, Lcom/huawei/dynamicanimation/FlingModelBase;

    .line 8
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/FlingModelBase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getValueThreshold()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-void
.end method


# virtual methods
.method protected getDeltaX()F
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getEndOffset()F

    move-result p0

    return p0
.end method

.method public getInterpolateData(F)Lcom/huawei/dynamicanimation/OutputData;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getPosition(F)F

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getVelocity(F)F

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getAcceleration(F)F

    move-result p0

    .line 5
    new-instance v2, Lcom/huawei/dynamicanimation/OutputData;

    invoke-direct {v2, p1, v0, v1, p0}, Lcom/huawei/dynamicanimation/OutputData;-><init>(FFFF)V

    return-object v2
.end method

.method setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;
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
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;->setValueThreshold(F)Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    move-result-object p0

    return-object p0
.end method
