.class Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HwSubHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "akxao"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;-><init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->h(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Z

    move-result p1

    const-string p2, "HwSubHeader"

    if-nez p1, :cond_0

    const-string p0, "no use the stick function"

    .line 3
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 5
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    .line 11
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->findFirstVisibleItemPosition()I

    move-result p2

    .line 12
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->findLastVisibleItemPosition()I

    move-result p1

    .line 13
    :goto_0
    iget-object p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p3, p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;I)I

    .line 14
    iget-object p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    move-result-object p3

    if-nez p3, :cond_3

    return-void

    :cond_3
    :goto_1
    const/4 p3, 0x1

    add-int/lit8 v0, p1, 0x1

    if-ge p2, v0, :cond_6

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;->getItemViewType(I)I

    move-result v0

    if-eq v0, p3, :cond_4

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->k(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 17
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/widget/FrameLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-static {p2, p3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;I)I

    if-eqz p1, :cond_6

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-object p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)I

    move-result p3

    if-gt p2, p3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    if-lez p2, :cond_5

    .line 20
    iget-object p2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p3, p1

    neg-int p1, p3

    iget-object p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    invoke-static {p2, p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F

    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    goto :goto_2

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F

    .line 23
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    :cond_6
    :goto_2
    return-void

    .line 24
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "The currently bound LayoutManager "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
