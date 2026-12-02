.class public Lcom/huawei/animation/physical2/ParamsTransferImpl;
.super Ljava/lang/Object;
.source "ParamsTransferImpl.java"

# interfaces
.implements Lcom/huawei/animation/physical2/ParamTransfer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/animation/physical2/ParamTransfer<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field private a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/animation/physical2/ParamsTransferImpl;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/animation/physical2/ParamsTransferImpl;->a:F

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Float;I)Ljava/lang/Float;
    .locals 4

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    int-to-double v0, p2

    .line 4
    iget p0, p0, Lcom/huawei/animation/physical2/ParamsTransferImpl;->a:F

    .line 5
    .line 6
    neg-float p0, p0

    .line 7
    const p2, 0x3e3851ec    # 0.18f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p0, p2

    .line 11
    float-to-double v2, p0

    .line 12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    float-to-double p0, p0

    .line 21
    mul-double/2addr v0, p0

    .line 22
    double-to-float p0, v0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public bridge synthetic transfer(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/animation/physical2/ParamsTransferImpl;->a(Ljava/lang/Float;I)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
