.class Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field final synthetic d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->a:I

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->b:I

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->c:I

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    .line 3
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->a:I

    .line 4
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    if-eqz p2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p0, "HwRecyclerView"

    const-string p1, "onScrollStateChanged: call getLayoutManager failed"

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result p2

    if-nez p2, :cond_4

    return-void

    .line 9
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->n(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    .line 11
    :cond_6
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->b:I

    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->c:I

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/OverScroller;IIJ)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->b:I

    .line 2
    iput p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->c:I

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p1, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method
