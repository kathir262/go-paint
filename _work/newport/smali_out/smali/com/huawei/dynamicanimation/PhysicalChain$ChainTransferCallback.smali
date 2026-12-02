.class Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;
.super Ljava/lang/Object;
.source "PhysicalChain.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamicanimation/PhysicalChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChainTransferCallback"
.end annotation


# instance fields
.field private index:I

.field private obj:Lcom/huawei/dynamicanimation/DynamicAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/huawei/dynamicanimation/PhysicalChain;

.field private value:F

.field private velocity:F


# direct methods
.method constructor <init>(Lcom/huawei/dynamicanimation/PhysicalChain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->this$0:Lcom/huawei/dynamicanimation/PhysicalChain;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->this$0:Lcom/huawei/dynamicanimation/PhysicalChain;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->obj:Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->value:F

    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->velocity:F

    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->index:I

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/huawei/dynamicanimation/PhysicalChain;->onChainTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->this$0:Lcom/huawei/dynamicanimation/PhysicalChain;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->access$000(Lcom/huawei/dynamicanimation/PhysicalChain;)Lcom/huawei/dynamicanimation/util/SimplePound;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/util/SimplePound;->restoreInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public setIndex(I)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->index:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setModelValue(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/huawei/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public setObj(Lcom/huawei/dynamicanimation/DynamicAnimation;)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/huawei/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->obj:Lcom/huawei/dynamicanimation/DynamicAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public setValue(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/huawei/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->value:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setVelocity(F)Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/huawei/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->velocity:F

    .line 2
    .line 3
    return-object p0
.end method
