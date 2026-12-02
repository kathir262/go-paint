.class public Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;
.super Ljava/lang/Object;
.source "HwScrollBindBaseImpl.java"

# interfaces
.implements Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bindListView(Landroid/widget/AbsListView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setScrollableView(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$bzrwd;

    .line 10
    .line 11
    invoke-direct {p3, p0, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$bzrwd;-><init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setScrollableView(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$aauaf;

    .line 10
    .line 11
    invoke-direct {p3, p0, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$aauaf;-><init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public bindScrollView(Landroid/widget/ScrollView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollableViewTouchEvent(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollableViewTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method
