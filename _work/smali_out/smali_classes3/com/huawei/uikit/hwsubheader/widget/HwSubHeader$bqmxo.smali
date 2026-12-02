.class Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;
.super Ljava/lang/Object;
.source "HwSubHeader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "bqmxo"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 2
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->d(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getFirstVisibleViewIndex()I

    move-result v1

    :goto_0
    if-ge v1, v0, :cond_6

    .line 6
    iget-object v2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isDirty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->c(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->getPositionByView(Landroid/view/View;)I

    move-result v3

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    .line 9
    iget-object v4, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v4, v3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;I)I

    .line 10
    :cond_4
    iget-object v4, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v4}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 11
    invoke-static {v4}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->k(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;I)I

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)I

    move-result v1

    if-gt v0, v1, :cond_6

    if-lez v0, :cond_6

    .line 16
    iget-object v1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)I

    move-result v2

    sub-int/2addr v2, v0

    neg-int v0, v2

    iget-object v2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F

    .line 17
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bqmxo;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method
