.class public Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;
.super Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;
.source "HwScrollBindApi23Impl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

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
    new-instance p3, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$bzrwd;

    .line 10
    .line 11
    invoke-direct {p3, p0, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$bzrwd;-><init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bindListView(Landroid/widget/AbsListView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;->a(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;->a(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bindScrollView(Landroid/widget/ScrollView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;->a(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
