.class Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;
.super Lcom/huawei/animation/physical2/SimpleSpringNodeEx;
.source "HwChainAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(I)Lcom/huawei/animation/physical2/SimpleSpringNodeEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    invoke-direct {p0, p2}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onUpdate(FF)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 3
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;Z)Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    move-result v0

    sub-int/2addr p2, v0

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
