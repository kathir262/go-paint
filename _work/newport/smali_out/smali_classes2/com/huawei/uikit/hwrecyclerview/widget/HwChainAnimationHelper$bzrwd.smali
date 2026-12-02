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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(FF)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr p2, v0

    .line 39
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwChainAnimationHelper;)Landroid/util/SparseArray;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
