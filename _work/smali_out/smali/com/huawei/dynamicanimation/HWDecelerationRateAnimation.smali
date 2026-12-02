.class public Lcom/huawei/dynamicanimation/HWDecelerationRateAnimation;
.super Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;
.source "HWDecelerationRateAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/dynamicanimation/BaseDecelerateAnimation<",
        "Lcom/huawei/dynamicanimation/DecelerationRateModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;F)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/dynamicanimation/DecelerationRateModel;

    invoke-direct {v0, p3}, Lcom/huawei/dynamicanimation/DecelerationRateModel;-><init>(F)V

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcom/huawei/dynamicanimation/FloatPropertyCompat<",
            "TK;>;FF)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/dynamicanimation/DecelerationRateModel;

    invoke-direct {v0, p3, p4}, Lcom/huawei/dynamicanimation/DecelerationRateModel;-><init>(FF)V

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    return-void
.end method


# virtual methods
.method sanityCheck()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    check-cast p0, Lcom/huawei/dynamicanimation/DecelerationRateModel;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->sanityCheck()V

    return-void
.end method

.method public setDecelerationRate(F)Lcom/huawei/dynamicanimation/HWDecelerationRateAnimation;
    .locals 1

    iget-object v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    check-cast v0, Lcom/huawei/dynamicanimation/DecelerationRateModel;

    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->setDecelerationRate(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method

.method public setInitVelocity(F)Lcom/huawei/dynamicanimation/HWDecelerationRateAnimation;
    .locals 1

    iget-object v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    check-cast v0, Lcom/huawei/dynamicanimation/DecelerationRateModel;

    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/DecelerationRateModel;->setmVelocity(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method
