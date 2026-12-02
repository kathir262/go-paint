.class public abstract Lcom/huawei/dynamicanimation/PhysicalChain;
.super Ljava/lang/Object;
.source "PhysicalChain.java"

# interfaces
.implements Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;
.implements Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/huawei/dynamicanimation/PhysicalChain;",
        "T:",
        "Lcom/huawei/dynamicanimation/DynamicAnimation;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;",
        "Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;"
    }
.end annotation


# static fields
.field private static final DEFAULT_CHAIN_SIZE:I = 0x10

.field private static final INVALID_INDEX:I = -0x1

.field private static final SIZE_MULTIPLE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PhysicalChain"


# instance fields
.field private mAnimationObjPools:Lcom/huawei/dynamicanimation/util/SimplePound;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/dynamicanimation/util/SimplePound<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/dynamicanimation/util/SimplePound<",
            "Lcom/huawei/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;>;"
        }
    .end annotation
.end field

.field protected mControlModelIndex:I

.field private mDelay:J

.field private mIsDelayed:Z

.field protected mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mMaxChainSize:I

.field protected mModelList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    const/high16 v0, -0x80000000

    .line 3
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mDelay:J

    .line 7
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    .line 8
    new-instance v0, Lcom/huawei/dynamicanimation/util/SimplePound;

    mul-int/lit8 v1, p1, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/util/SimplePound;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 9
    new-instance v0, Lcom/huawei/dynamicanimation/util/SimplePound;

    invoke-direct {v0, p1}, Lcom/huawei/dynamicanimation/util/SimplePound;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/dynamicanimation/PhysicalChain;)Lcom/huawei/dynamicanimation/util/SimplePound;
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    return-object p0
.end method

.method private isIndexValid(I)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private onTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;FFI)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/dynamicanimation/PhysicalChain;->onChainTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->getInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    invoke-direct {v0, p0}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;-><init>(Lcom/huawei/dynamicanimation/PhysicalChain;)V

    .line 5
    :cond_1
    iget-wide v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mDelay:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setValue(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setVelocity(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setIndex(I)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setValue(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setVelocity(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setIndex(I)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    iget-wide p2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mDelay:J

    .line 11
    invoke-virtual {v1, p1, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addObject(ILcom/huawei/dynamicanimation/ChainListener;)Lcom/huawei/dynamicanimation/PhysicalChain;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huawei/dynamicanimation/ChainListener;",
            ")TK;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_0

    const-string v0, "PhysicalChain"

    const-string v1, "addObject: remove first"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 6
    iget-object v2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/PhysicalChain;->resetAnimationObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 8
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    invoke-virtual {v1, v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->restoreInstance(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->getInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalChain;->createAnimationObj()Lcom/huawei/dynamicanimation/DynamicAnimation;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/PhysicalChain;->reUseAnimationObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 12
    :goto_0
    invoke-virtual {v0, p2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    if-gez p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 15
    iget-object p2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    iget-object p2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->reConfig(Lcom/huawei/dynamicanimation/DynamicAnimation;I)V

    return-object p0
.end method

.method public addObject(Lcom/huawei/dynamicanimation/ChainListener;)Lcom/huawei/dynamicanimation/PhysicalChain;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/dynamicanimation/ChainListener;",
            ")TK;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addObject: listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhysicalChain"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->addObject(ILcom/huawei/dynamicanimation/ChainListener;)Lcom/huawei/dynamicanimation/PhysicalChain;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalChain;->getControlModelIndex()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/dynamicanimation/PhysicalChain;->isIndexValid(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalChain;->getModelList()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalChain;->getControlModelIndex()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelAll()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 3
    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->cancel()V

    const v2, -0x800001

    .line 4
    invoke-virtual {v1, v2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setMinValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 5
    invoke-virtual {v1, v2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setMaxValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->getInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    :goto_1
    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->getInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    goto :goto_1

    :cond_1
    return-void
.end method

.method abstract createAnimationObj()Lcom/huawei/dynamicanimation/DynamicAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method protected diffMember(FF)F
    .locals 1

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return p1

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return p2
.end method

.method protected diffMember(Lcom/huawei/dynamicanimation/ParamTransfer;Lcom/huawei/dynamicanimation/ParamTransfer;)Lcom/huawei/dynamicanimation/ParamTransfer;
    .locals 1

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    .line 2
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-object p2
.end method

.method public getChainSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    return p0
.end method

.method public getControlModelIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    return p0
.end method

.method public getDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mDelay:J

    return-wide v0
.end method

.method public getModelList()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    return-object p0
.end method

.method public isDelayed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    return p0
.end method

.method public onAnimationStart(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalChain;->reParamsTransfer()V

    :cond_1
    return-void
.end method

.method public onAnimationUpdate(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    add-int/lit8 v0, p1, -0x1

    move p1, v1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    move v0, v1

    :goto_0
    if-le p1, v1, :cond_2

    .line 3
    iget-object v2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/dynamicanimation/DynamicAnimation;

    invoke-direct {p0, v2, p2, p3, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->onTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V

    :cond_2
    if-le v0, v1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/dynamicanimation/DynamicAnimation;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/dynamicanimation/PhysicalChain;->onTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V

    :cond_3
    return-void
.end method

.method protected abstract onChainTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;FFI)V"
        }
    .end annotation
.end method

.method protected reConfig()V
    .locals 0

    return-void
.end method

.method abstract reConfig(Lcom/huawei/dynamicanimation/DynamicAnimation;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public reParamsTransfer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/huawei/dynamicanimation/PhysicalChain;->reConfig(Lcom/huawei/dynamicanimation/DynamicAnimation;I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v2, v0

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_0

    sub-int v3, v2, v0

    .line 5
    iget-object v4, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/dynamicanimation/DynamicAnimation;

    invoke-virtual {p0, v4, v3}, Lcom/huawei/dynamicanimation/PhysicalChain;->reConfig(Lcom/huawei/dynamicanimation/DynamicAnimation;I)V

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    sub-int v2, v0, v1

    .line 6
    iget-object v3, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/dynamicanimation/DynamicAnimation;

    invoke-virtual {p0, v3, v2}, Lcom/huawei/dynamicanimation/PhysicalChain;->reConfig(Lcom/huawei/dynamicanimation/DynamicAnimation;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method abstract reUseAnimationObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public removeObject(I)Lcom/huawei/dynamicanimation/PhysicalChain;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->isIndexValid(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 4
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    invoke-virtual {p1, v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->restoreInstance(Ljava/lang/Object;)Z

    return-object p0
.end method

.method abstract resetAnimationObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/DynamicAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public setChainSize(I)Lcom/huawei/dynamicanimation/PhysicalChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    return-object p0
.end method

.method public setControlModelIndex(I)Lcom/huawei/dynamicanimation/PhysicalChain;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->isIndexValid(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    invoke-virtual {v0, p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeStartListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)V

    .line 4
    :cond_2
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 5
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/dynamicanimation/DynamicAnimation;

    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->addStartListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 6
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0
.end method

.method public setDelay(J)Lcom/huawei/dynamicanimation/PhysicalChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    iput-wide p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mDelay:J

    return-object p0
.end method

.method public setDelayed(Z)Lcom/huawei/dynamicanimation/PhysicalChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TK;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    return-object p0
.end method
