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
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mDelay:J

    .line 28
    .line 29
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 32
    .line 33
    mul-int/lit8 v1, p1, 0x2

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/util/SimplePound;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 39
    .line 40
    new-instance v0, Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/huawei/dynamicanimation/util/SimplePound;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 46
    .line 47
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/dynamicanimation/PhysicalChain;)Lcom/huawei/dynamicanimation/util/SimplePound;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 2
    .line 3
    return-object p0
.end method

.method private isIndexValid(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/dynamicanimation/PhysicalChain;->onChainTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->getInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;-><init>(Lcom/huawei/dynamicanimation/PhysicalChain;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-wide v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mDelay:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-gtz v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setValue(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p3}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setVelocity(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p4}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setIndex(I)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setValue(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p3}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setVelocity(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p4}, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->setIndex(I)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-wide p2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mDelay:J

    .line 77
    .line 78
    invoke-virtual {v1, p1, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 79
    .line 80
    .line 81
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

    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_0

    const-string v0, "PhysicalChain"

    const-string v1, "addObject: remove first"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    iget-object v2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/PhysicalChain;->resetAnimationObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 8
    invoke-virtual {v1, v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->restoreInstance(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 9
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

    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    :cond_2
    iget-object p2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 15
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/dynamicanimation/PhysicalChain;->isIndexValid(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalChain;->getModelList()Landroid/util/SparseArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalChain;->getControlModelIndex()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public cancelAll()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/DynamicAnimation;->cancel()V

    .line 19
    .line 20
    .line 21
    const v2, -0x800001

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setMinValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 25
    .line 26
    .line 27
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setMaxValue(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Lcom/huawei/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->getInstance()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->getInstance()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 64
    .line 65
    goto :goto_1

    .line 66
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

    :cond_0
    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 4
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

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-object p2
.end method

.method public getChainSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getControlModelIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mDelay:J

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDelayed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    .line 2
    .line 3
    return p0
.end method

.method public onAnimationStart(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalChain;->reParamsTransfer()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onAnimationUpdate(Lcom/huawei/dynamicanimation/DynamicAnimation;FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, p1, -0x1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, p1, -0x1

    .line 26
    .line 27
    move p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    move v0, v1

    .line 32
    :goto_0
    if-le p1, v1, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge p1, v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 49
    .line 50
    invoke-direct {p0, v2, p2, p3, p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->onTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-le v0, v1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ge v0, p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 70
    .line 71
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/dynamicanimation/PhysicalChain;->onTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V

    .line 72
    .line 73
    .line 74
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

    .line 1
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

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/huawei/dynamicanimation/PhysicalChain;->reConfig(Lcom/huawei/dynamicanimation/DynamicAnimation;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 16
    .line 17
    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v2, v0

    .line 30
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-ge v2, v1, :cond_0

    .line 33
    .line 34
    sub-int v3, v2, v0

    .line 35
    .line 36
    iget-object v4, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v3}, Lcom/huawei/dynamicanimation/PhysicalChain;->reConfig(Lcom/huawei/dynamicanimation/DynamicAnimation;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v0

    .line 49
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    if-ltz v1, :cond_1

    .line 52
    .line 53
    sub-int v2, v0, v1

    .line 54
    .line 55
    iget-object v3, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v2}, Lcom/huawei/dynamicanimation/PhysicalChain;->reConfig(Lcom/huawei/dynamicanimation/DynamicAnimation;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/huawei/dynamicanimation/util/SimplePound;->restoreInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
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

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    .line 2
    .line 3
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->removeStartListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/DynamicAnimation;->addStartListener(Lcom/huawei/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public setDelay(J)Lcom/huawei/dynamicanimation/PhysicalChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mDelay:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setDelayed(Z)Lcom/huawei/dynamicanimation/PhysicalChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TK;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    .line 2
    .line 3
    return-object p0
.end method
