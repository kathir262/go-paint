.class public Lcom/huawei/dynamicanimation/SpringChain;
.super Lcom/huawei/dynamicanimation/PhysicalChain;
.source "SpringChain.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/dynamicanimation/PhysicalChain<",
        "Lcom/huawei/dynamicanimation/SpringChain;",
        "Lcom/huawei/dynamicanimation/HWSpringAnimation;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_DAMPING:I = 0x1e

.field private static final DEFAULT_STIFFNESS:I = 0xe4

.field private static final DEFAULT_TRANSFER_K:F = 0.18f


# instance fields
.field private mControlDamping:F

.field private mControlStiffness:F

.field private mDampingTransfer:Lcom/huawei/dynamicanimation/ParamsTransferImpl;

.field private mStiffnessTransfer:Lcom/huawei/dynamicanimation/ParamsTransferImpl;

.field private mTransferDampingK:F

.field private mTransferStiffnessK:F


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x43640000    # 228.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlStiffness:F

    .line 7
    .line 8
    const/high16 p1, 0x41f00000    # 30.0f

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlDamping:F

    .line 11
    .line 12
    const p1, 0x3e3851ec    # 0.18f

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringChain;->mTransferStiffnessK:F

    .line 16
    .line 17
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringChain;->mTransferDampingK:F

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/dynamicanimation/ParamsTransferImpl;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/huawei/dynamicanimation/ParamsTransferImpl;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mStiffnessTransfer:Lcom/huawei/dynamicanimation/ParamsTransferImpl;

    .line 25
    .line 26
    new-instance p1, Lcom/huawei/dynamicanimation/ParamsTransferImpl;

    .line 27
    .line 28
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mTransferDampingK:F

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/huawei/dynamicanimation/ParamsTransferImpl;-><init>(F)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/huawei/dynamicanimation/SpringChain;->mDampingTransfer:Lcom/huawei/dynamicanimation/ParamsTransferImpl;

    .line 34
    .line 35
    return-void
.end method

.method public static create(I)Lcom/huawei/dynamicanimation/SpringChain;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/dynamicanimation/SpringChain;

    invoke-direct {v0, p0}, Lcom/huawei/dynamicanimation/SpringChain;-><init>(I)V

    return-object v0
.end method

.method public static create(IFF)Lcom/huawei/dynamicanimation/SpringChain;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/dynamicanimation/SpringChain;->create(I)Lcom/huawei/dynamicanimation/SpringChain;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringChain;->setControlStiffness(F)Lcom/huawei/dynamicanimation/SpringChain;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/SpringChain;->setControlDamping(F)Lcom/huawei/dynamicanimation/SpringChain;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected bridge synthetic createAnimationObj()Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringChain;->createAnimationObj()Lcom/huawei/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method protected createAnimationObj()Lcom/huawei/dynamicanimation/HWSpringAnimation;
    .locals 7

    .line 2
    new-instance v6, Lcom/huawei/dynamicanimation/HWSpringAnimation;

    new-instance v1, Lcom/huawei/dynamicanimation/FloatValueHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/huawei/dynamicanimation/FloatValueHolder;-><init>(F)V

    iget v2, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlStiffness:F

    iget v3, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlDamping:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/dynamicanimation/HWSpringAnimation;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;FFFF)V

    return-object v6
.end method

.method public getAllSpringAnimation()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/huawei/dynamicanimation/HWSpringAnimation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getControlDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlDamping:F

    .line 2
    .line 3
    return p0
.end method

.method public getControlSpring()Lcom/huawei/dynamicanimation/HWSpringAnimation;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 12
    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lt v0, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 25
    .line 26
    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/huawei/dynamicanimation/HWSpringAnimation;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getControlStiffness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlStiffness:F

    .line 2
    .line 3
    return p0
.end method

.method public getTransferDampingK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mTransferDampingK:F

    .line 2
    .line 3
    return p0
.end method

.method public getTransferStiffnessK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mTransferStiffnessK:F

    .line 2
    .line 3
    return p0
.end method

.method protected bridge synthetic onChainTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/dynamicanimation/SpringChain;->onChainTransfer(Lcom/huawei/dynamicanimation/HWSpringAnimation;FFI)V

    return-void
.end method

.method protected onChainTransfer(Lcom/huawei/dynamicanimation/HWSpringAnimation;FFI)V
    .locals 0

    iget-object p4, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {p4, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result p4

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    if-eq p4, p0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->endToPosition(FF)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    :cond_0
    return-void
.end method

.method protected bridge synthetic reConfig(Lcom/huawei/dynamicanimation/DynamicAnimation;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/dynamicanimation/SpringChain;->reConfig(Lcom/huawei/dynamicanimation/HWSpringAnimation;I)V

    return-void
.end method

.method protected reConfig(Lcom/huawei/dynamicanimation/HWSpringAnimation;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/huawei/dynamicanimation/SpringModel;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mStiffnessTransfer:Lcom/huawei/dynamicanimation/ParamsTransferImpl;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringChain;->getControlStiffness()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/huawei/dynamicanimation/ParamsTransferImpl;->transfer(Ljava/lang/Float;I)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->setStiffness(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mDampingTransfer:Lcom/huawei/dynamicanimation/ParamsTransferImpl;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/SpringChain;->getControlDamping()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lcom/huawei/dynamicanimation/ParamsTransferImpl;->transfer(Ljava/lang/Float;I)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/SpringModelBase;->setDamping(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    return-void
.end method

.method protected bridge synthetic reUseAnimationObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringChain;->reUseAnimationObj(Lcom/huawei/dynamicanimation/HWSpringAnimation;)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method protected reUseAnimationObj(Lcom/huawei/dynamicanimation/HWSpringAnimation;)Lcom/huawei/dynamicanimation/HWSpringAnimation;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlStiffness:F

    iget v4, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlDamping:F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v0, p1

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic resetAnimationObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringChain;->resetAnimationObj(Lcom/huawei/dynamicanimation/HWSpringAnimation;)Lcom/huawei/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method protected resetAnimationObj(Lcom/huawei/dynamicanimation/HWSpringAnimation;)Lcom/huawei/dynamicanimation/HWSpringAnimation;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/HWSpringAnimation;->reset()Lcom/huawei/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method public setControlDamping(F)Lcom/huawei/dynamicanimation/SpringChain;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlDamping:F

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->diffMember(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlDamping:F

    .line 8
    .line 9
    return-object p0
.end method

.method public setControlSpringIndex(I)Lcom/huawei/dynamicanimation/SpringChain;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->setControlModelIndex(I)Lcom/huawei/dynamicanimation/PhysicalChain;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setControlStiffness(F)Lcom/huawei/dynamicanimation/SpringChain;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlStiffness:F

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->diffMember(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringChain;->mControlStiffness:F

    .line 8
    .line 9
    return-object p0
.end method

.method public setTransferDampingK(F)Lcom/huawei/dynamicanimation/SpringChain;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mTransferDampingK:F

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->diffMember(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringChain;->mTransferDampingK:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mDampingTransfer:Lcom/huawei/dynamicanimation/ParamsTransferImpl;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/ParamsTransferImpl;->setK(F)Lcom/huawei/dynamicanimation/ParamsTransferImpl;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public setTransferStiffnessK(F)Lcom/huawei/dynamicanimation/SpringChain;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mTransferStiffnessK:F

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->diffMember(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/huawei/dynamicanimation/SpringChain;->mTransferStiffnessK:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/dynamicanimation/SpringChain;->mStiffnessTransfer:Lcom/huawei/dynamicanimation/ParamsTransferImpl;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/ParamsTransferImpl;->setK(F)Lcom/huawei/dynamicanimation/ParamsTransferImpl;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
