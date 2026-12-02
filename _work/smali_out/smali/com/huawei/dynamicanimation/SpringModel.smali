.class public Lcom/huawei/dynamicanimation/SpringModel;
.super Lcom/huawei/dynamicanimation/SpringModelBase;
.source "SpringModel.java"


# static fields
.field private static final ONE_SECOND:F = 1000.0f


# instance fields
.field private final mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

.field private mTotalT:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    sget v0, Lcom/huawei/dynamicanimation/SpringModelBase;->DEFAULT_VALUE_THRESHOLD:F

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModel;->mTotalT:F

    .line 3
    new-instance p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    invoke-direct {p1}, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;-><init>()V

    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    return-void
.end method


# virtual methods
.method public reset()Lcom/huawei/dynamicanimation/SpringModel;
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModel;->mTotalT:F

    .line 2
    iget-object v1, p0, Lcom/huawei/dynamicanimation/SpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    iput v0, v1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 3
    iput v0, v1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    return-object p0
.end method

.method public updateValues(J)Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModel;->mTotalT:F

    long-to-float p1, p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModel;->mTotalT:F

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr v0, p1

    .line 2
    iget-object p1, p0, Lcom/huawei/dynamicanimation/SpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getPosition(F)F

    move-result p2

    iput p2, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 3
    iget-object p1, p0, Lcom/huawei/dynamicanimation/SpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getVelocity(F)F

    move-result p2

    iput p2, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    .line 4
    iget-object p0, p0, Lcom/huawei/dynamicanimation/SpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    return-object p0
.end method
