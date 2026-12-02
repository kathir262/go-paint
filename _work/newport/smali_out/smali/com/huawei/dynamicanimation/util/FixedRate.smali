.class public Lcom/huawei/dynamicanimation/util/FixedRate;
.super Ljava/lang/Object;
.source "FixedRate.java"

# interfaces
.implements Lcom/huawei/dynamicanimation/util/FollowHandRate;


# instance fields
.field private mCoefficient:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/dynamicanimation/util/FixedRate;->mCoefficient:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getRate(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/util/FixedRate;->mCoefficient:F

    .line 2
    .line 3
    return p0
.end method

.method public setK(F)Lcom/huawei/dynamicanimation/util/FixedRate;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/util/FixedRate;->mCoefficient:F

    .line 2
    .line 3
    return-object p0
.end method
