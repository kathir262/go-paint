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

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringModel;->mTotalT:F

    .line 8
    .line 9
    new-instance p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public reset()Lcom/huawei/dynamicanimation/SpringModel;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModel;->mTotalT:F

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/dynamicanimation/SpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 5
    .line 6
    iput v0, v1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 7
    .line 8
    iput v0, v1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    .line 9
    .line 10
    return-object p0
.end method

.method public updateValues(J)Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringModel;->mTotalT:F

    .line 2
    .line 3
    long-to-float p1, p1

    .line 4
    add-float/2addr v0, p1

    .line 5
    iput v0, p0, Lcom/huawei/dynamicanimation/SpringModel;->mTotalT:F

    .line 6
    .line 7
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    div-float/2addr v0, p1

    .line 10
    iget-object p1, p0, Lcom/huawei/dynamicanimation/SpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getPosition(F)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mValue:F

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/dynamicanimation/SpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getVelocity(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p1, Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;->mVelocity:F

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/dynamicanimation/SpringModel;->mMassState:Lcom/huawei/dynamicanimation/DynamicAnimation$MassState;

    .line 27
    .line 28
    return-object p0
.end method
