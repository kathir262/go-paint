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

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lcom/huawei/dynamicanimation/FlingModelBase;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;-><init>(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->getmModel()Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/huawei/dynamicanimation/FlingModelBase;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->getValueThreshold()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method sanityCheck()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    check-cast p0, Lcom/huawei/dynamicanimation/FlingModelBase;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/FlingModelBase;->sanityCheck()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFriction(F)Lcom/huawei/dynamicanimation/HWFlingAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/dynamicanimation/FlingModelBase;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/FlingModelBase;->setFriction(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setInitVelocity(F)Lcom/huawei/dynamicanimation/HWFlingAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/BaseDecelerateAnimation;->mModel:Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/dynamicanimation/FlingModelBase;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/FlingModelBase;->setInitVelocity(F)Lcom/huawei/dynamicanimation/PhysicalModelBase;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
