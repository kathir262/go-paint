.class public Lcom/huawei/dynamicanimation/ParamsTransferImpl;
.super Ljava/lang/Object;
.source "ParamsTransferImpl.java"

# interfaces
.implements Lcom/huawei/dynamicanimation/ParamTransfer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/dynamicanimation/ParamTransfer<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field private mVal:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/dynamicanimation/ParamsTransferImpl;->mVal:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/ParamsTransferImpl;->mVal:F

    .line 2
    .line 3
    return p0
.end method

.method public setK(F)Lcom/huawei/dynamicanimation/ParamsTransferImpl;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/ParamsTransferImpl;->mVal:F

    .line 2
    .line 3
    return-object p0
.end method

.method public transfer(Ljava/lang/Float;I)Ljava/lang/Float;
    .locals 4

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    int-to-double v0, p2

    iget p0, p0, Lcom/huawei/dynamicanimation/ParamsTransferImpl;->mVal:F

    neg-float p0, p0

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p0, p2

    float-to-double v2, p0

    .line 2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic transfer(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/dynamicanimation/ParamsTransferImpl;->transfer(Ljava/lang/Float;I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
