.class Lcom/huawei/dynamicanimation/SpringModelBase$Solution0;
.super Lcom/huawei/dynamicanimation/SpringModelBase$Solution;
.source "SpringModelBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamicanimation/SpringModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Solution0"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/dynamicanimation/SpringModelBase;


# direct methods
.method private constructor <init>(Lcom/huawei/dynamicanimation/SpringModelBase;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution0;->this$0:Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/dynamicanimation/SpringModelBase;Lcom/huawei/dynamicanimation/SpringModelBase$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase$Solution0;-><init>(Lcom/huawei/dynamicanimation/SpringModelBase;)V

    return-void
.end method


# virtual methods
.method protected doEstimateDuration()V
    .locals 0

    .line 1
    return-void
.end method

.method protected estimateDuration()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAcceleration(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mAcceleration:F

    .line 2
    .line 3
    return p0
.end method

.method protected getFirstExtremumX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected getMaxAbsX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPosition(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mPosition:F

    .line 2
    .line 3
    return p0
.end method

.method public getVelocity(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringModelBase$Solution;->mVelocity:F

    .line 2
    .line 3
    return p0
.end method
