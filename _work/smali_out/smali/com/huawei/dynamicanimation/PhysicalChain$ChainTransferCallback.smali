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

    iput-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->this$0:Lcom/huawei/dynamicanimation/PhysicalChain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->this$0:Lcom/huawei/dynamicanimation/PhysicalChain;

    iget-object p2, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->obj:Lcom/huawei/dynamicanimation/DynamicAnimation;

    iget v0, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->value:F

    iget v1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->velocity:F

    iget v2, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->index:I

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/huawei/dynamicanimation/PhysicalChain;->onChainTransfer(Lcom/huawei/dynamicanimation/DynamicAnimation;FFI)V

    .line 2
    iget-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->this$0:Lcom/huawei/dynamicanimation/PhysicalChain;

    invoke-static {p1}, Lcom/huawei/dynamicanimation/PhysicalChain;->access$000(Lcom/huawei/dynamicanimation/PhysicalChain;)Lcom/huawei/dynamicanimation/util/SimplePound;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/dynamicanimation/util/SimplePound;->restoreInstance(Ljava/lang/Object;)Z

    return-void
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->index:I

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

    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->index:I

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

    iput-object p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->obj:Lcom/huawei/dynamicanimation/DynamicAnimation;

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

    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->value:F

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

    iput p1, p0, Lcom/huawei/dynamicanimation/PhysicalChain$ChainTransferCallback;->velocity:F

    return-object p0
.end method
