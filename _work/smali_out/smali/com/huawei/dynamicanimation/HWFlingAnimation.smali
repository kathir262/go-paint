.class public Lcom/huawei/dynamicanimation/HWFlingAnimation;
.super Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;
.source "HWFlingAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/dynamicanimation/BaseDecelerateAnimation<",
        "Lcom/huawei/dynamicanimation/FlingModelBase;",
        ">;"
    }
.end annotation


# direct methods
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

    .line 1
    new-instance v0, Lcom/huawei/dynamicanimation/FlingModelBase;

    invoke-direct {v0, p3, p4}, Lcom/huawei/dynamicanimation/FlingModelBase;-><init>(FF)V

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->getmModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    move-result-object p1

    check-cast p1, Lcom/huawei/dynamicanimation/FlingModelBase;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-void
.end method


# virtual methods
.method sanityCheck()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    check-cast p0, Lcom/huawei/dynamicanimation/FlingModelBase;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->sanityCheck()V

    return-void
.end method

.method public setFriction(F)Lcom/huawei/dynamicanimation/HWFlingAnimation;
    .locals 1

    iget-object v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    check-cast v0, Lcom/huawei/dynamicanimation/FlingModelBase;

    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/FlingModelBase;->setFriction(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method

.method public setInitVelocity(F)Lcom/huawei/dynamicanimation/HWFlingAnimation;
    .locals 1

    iget-object v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    check-cast v0, Lcom/huawei/dynamicanimation/FlingModelBase;

    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/FlingModelBase;->setInitVelocity(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    return-object p0
.end method
