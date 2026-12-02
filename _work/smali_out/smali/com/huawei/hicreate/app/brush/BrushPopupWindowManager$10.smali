.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$10;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "BrushPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->attrRecyclerViewAddShadow(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$10;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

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

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "attrRecyclerViewAddShadow layoutManager is not LinearLayoutManager!"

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
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$10;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->V0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->s:Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge p3, p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$10;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->V0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->t:Landroid/view/View;

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 12
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$10;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->V0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->s:Landroid/view/View;

    if-lez p2, :cond_4

    move p2, v1

    goto :goto_2

    :cond_4
    move p2, v2

    .line 14
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$10;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->V0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->t:Landroid/view/View;

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge p3, p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    .line 17
    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method
