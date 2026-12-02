.class public Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;
.super Ljava/lang/Object;
.source "HwScrollbarHelper.java"


# static fields
.field private static final a:Ljava/lang/String; = "HwScrollbarHelper"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Landroid/view/View;)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/widget/AbsListView;II)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    return-void
.end method

.method static synthetic a(Landroid/widget/AbsListView;IIF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroid/widget/AbsListView;IIF)V

    return-void
.end method

.method static synthetic a(Landroidx/recyclerview/widget/RecyclerView;IIF)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroidx/recyclerview/widget/RecyclerView;IIF)V

    return-void
.end method

.method private static a(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private static b(Landroid/view/View;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :cond_1
    return v0
.end method

.method private static b(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 1

    .line 26
    instance-of v0, p0, Lhuawei/android/widget/HwSafeInsetsShareable;

    if-eqz v0, :cond_0

    .line 27
    check-cast p0, Lhuawei/android/widget/HwSafeInsetsShareable;

    const/4 v0, 0x1

    .line 28
    invoke-interface {p0, p1, v0}, Lhuawei/android/widget/HwSafeInsetsShareable;->addSharedView(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private static b(Landroid/widget/AbsListView;IIF)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-lez v1, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p2, p1

    .line 9
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p2, :cond_2

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/widget/AbsListView;II)V

    :goto_0
    return-void

    .line 12
    :cond_3
    invoke-static {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroid/view/View;)I

    move-result v0

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, v0, :cond_4

    .line 14
    invoke-virtual {p0, p2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    goto :goto_1

    .line 15
    :cond_4
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->c(Landroid/widget/AbsListView;IIF)V

    :goto_1
    return-void
.end method

.method private static b(Landroidx/recyclerview/widget/RecyclerView;IIF)V
    .locals 2

    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    int-to-float v1, v0

    mul-float/2addr p3, v1

    float-to-int p3, p3

    if-lez p2, :cond_2

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v0

    add-int/2addr p3, p2

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p2

    if-lt p3, p2, :cond_2

    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    add-int/lit8 p3, p1, -0x1

    .line 25
    :cond_2
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static bindListView(Landroid/widget/AbsListView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindListView(Landroid/widget/AbsListView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    move-result p0

    return p0
.end method

.method public static bindListView(Landroid/widget/AbsListView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getHwScrollBindImpl()Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;->bindListView(Landroid/widget/AbsListView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 4
    new-instance p2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$bzrwd;

    invoke-direct {p2, p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$bzrwd;-><init>(Landroid/widget/AbsListView;)V

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setOnFastScrollListener(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V

    .line 5
    new-instance p2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$aauaf;

    invoke-direct {p2, p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$aauaf;-><init>(Landroid/widget/AbsListView;)V

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setHwOverScrollProxy(Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;)V

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    move-result p0

    return p0
.end method

.method public static bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getHwScrollBindImpl()Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 4
    new-instance p2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$avpbg;

    invoke-direct {p2, p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$avpbg;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setOnFastScrollListener(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V

    .line 5
    new-instance p2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$blfhz;

    invoke-direct {p2, p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$blfhz;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setHwOverScrollProxy(Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;)V

    .line 6
    instance-of p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz p2, :cond_1

    .line 7
    move-object p2, p0

    check-cast p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    new-instance v0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$brnby;

    invoke-direct {v0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$brnby;-><init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->addOverScrollListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwOnOverScrollListener;)V

    .line 9
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static bindScrollView(Landroid/widget/ScrollView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindScrollView(Landroid/widget/ScrollView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    move-result p0

    return p0
.end method

.method public static bindScrollView(Landroid/widget/ScrollView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getHwScrollBindImpl()Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;->bindScrollView(Landroid/widget/ScrollView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V

    .line 4
    new-instance p2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$bqmxo;

    invoke-direct {p2, p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$bqmxo;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setOnFastScrollListener(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V

    .line 5
    new-instance p2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$akxao;

    invoke-direct {p2, p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$akxao;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setHwOverScrollProxy(Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;)V

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->b(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static c(Landroid/widget/AbsListView;IIF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    if-gt p3, p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sub-int/2addr p3, p1

    .line 27
    div-int/2addr v0, p3

    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    div-int p3, p2, v0

    .line 32
    .line 33
    add-int/2addr p1, p3

    .line 34
    rem-int/2addr p2, v0

    .line 35
    if-gtz p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    move p2, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroid/widget/ListAdapter;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-interface {p3}, Landroid/widget/Adapter;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    add-int/lit8 p3, p3, -0x1

    .line 53
    .line 54
    if-le p1, p3, :cond_3

    .line 55
    .line 56
    move p1, p3

    .line 57
    :cond_3
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/widget/AbsListView;II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static onScrollableViewTouchEvent(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getHwScrollBindImpl()Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;->onScrollableViewTouchEvent(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
