.class Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "NewCanvasActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;->V0(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$2;->c:Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$2;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$2;->b:Landroid/view/View;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p2, :cond_0

    const-string p0, "NewCanvasActivity"

    const-string p1, "attrRecyclerViewAddShadow:layoutManager is not LinearLayoutManager!"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p2

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p3

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$2;->a:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-lez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    .line 8
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity$2;->b:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge p3, p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 11
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
