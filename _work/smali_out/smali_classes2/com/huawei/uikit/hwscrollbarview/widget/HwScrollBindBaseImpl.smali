.class public Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;
.super Ljava/lang/Object;
.source "HwScrollBindBaseImpl.java"

# interfaces
.implements Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindListView(Landroid/widget/AbsListView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setScrollableView(Landroid/view/View;Z)V

    .line 2
    new-instance p3, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$bzrwd;

    invoke-direct {p3, p0, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$bzrwd;-><init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    invoke-virtual {p1, p3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setScrollableView(Landroid/view/View;Z)V

    .line 2
    new-instance p3, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$aauaf;

    invoke-direct {p3, p0, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$aauaf;-><init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bindScrollView(Landroid/widget/ScrollView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0

    return-void
.end method

.method public onScrollableViewTouchEvent(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollableViewTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_1
    :goto_0
    return-void
.end method
