.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;
.super Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;
.source "TabListViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;
.implements Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;",
        "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/widget/PopupWindow;

.field private b:Landroid/content/Context;

.field private c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

.field private d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

.field private e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/LinearLayout;

.field private i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

.field private j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private k:I

.field private volatile l:J

.field private m:Ljava/lang/String;

.field private n:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;

.field private o:I

.field private final p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    const-string v1, "draw_brush"

    .line 3
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    if-nez p1, :cond_0

    const-string p0, "TabListViewHolder"

    const-string p1, "parent is null."

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->b:Landroid/content/Context;

    const v1, 0x7f0a05b8

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f0a05b2

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v1, 0x7f0a05e3

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const v1, 0x7f0a0613

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const v1, 0x7f0a05cb

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Landroid/widget/LinearLayout;

    const v1, 0x7f0a05c7

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->h:Landroid/widget/LinearLayout;

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->Q()V

    .line 14
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 15
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:Ljava/lang/String;

    .line 16
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->b:Landroid/content/Context;

    invoke-direct {p1, p2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setSmoothScrollbarEnabled(Z)V

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 19
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a05b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 21
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/x;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/x;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->h:Landroid/widget/LinearLayout;

    const p2, 0x7f0a05c8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 23
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/y;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/y;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/w;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/w;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->J()V

    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->K(I)V

    return-void
.end method

.method private synthetic C(ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "TabListViewHolder"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "add requestColumn"

    .line 1
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->L(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    return-void

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "select requestColumn"

    .line 3
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->M(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    return-void
.end method

.method private synthetic D(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->getItemCount()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->h(III)Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:J

    cmp-long p2, v1, p2

    if-eqz p2, :cond_0

    const-string p0, "TabListViewHolder"

    const-string p1, "queryColumnById time is different"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;

    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic E(ILcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "TabListViewHolder"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "add requestPage"

    .line 1
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->N(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    return-void

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "select requestPage"

    .line 3
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->O(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    return-void
.end method

.method private synthetic F(IJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->getItemCount()I

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->o:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->i(IIII)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:J

    cmp-long p2, v1, p2

    if-eqz p2, :cond_0

    const-string p0, "TabListViewHolder"

    const-string p1, "queryPageById time is different"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;

    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic G(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->T(I)V

    return-void
.end method

.method private H(IJ)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/b0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/b0;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private I(IJ)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->o:I

    const v1, 0x7d2b7500

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "TabListViewHolder"

    const-string v0, "no more data"

    .line 2
    invoke-static {p3, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object p3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->h:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->K(I)V

    return-void
.end method

.method private L(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 3

    const/16 v0, 0x8

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v0, :cond_1

    .line 7
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 9
    :goto_0
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const-string p1, "TabListViewHolder"

    const-string v1, "resSimpleContentList is null"

    .line 12
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 14
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private M(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    const-string v1, "TabListViewHolder"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "24"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    const-string p0, "select resSimpleContentList is null"

    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "load or adapter is null"

    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private N(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 4

    const/16 v0, 0x8

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v0, :cond_1

    .line 7
    sget-object v3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 9
    :goto_0
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getAllPageContentNextStart()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->o:I

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const-string p1, "TabListViewHolder"

    const-string v1, "resSimpleContentList is null"

    .line 13
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 15
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private O(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    const-string v2, "TabListViewHolder"

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "24"

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getAllPageContentNextStart()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->o:I

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    const-string p0, "select resSimpleContentList is null"

    .line 15
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "load or adapter is null"

    .line 16
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private P()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f120617

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f120623

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f120624

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f120617

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a05ba

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const v1, 0x7f070140

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private S(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->a:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120617

    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-direct {v1, v2, v5, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120623

    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    if-ne v3, v5, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-direct {v1, v2, v5, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120624

    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-direct {v1, v2, v5, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    const v3, 0x7f070638

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    sub-int/2addr v2, v6

    .line 10
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x800003

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f080752

    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 12
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f07066a

    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f070164

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v5, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/z;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/z;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;)V

    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->a:Landroid/widget/PopupWindow;

    :cond_4
    return-void
.end method

.method private T(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    if-ne v0, p1, :cond_0

    const-string p0, "TabListViewHolder"

    const-string p1, "mContentSortType == index"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->j(I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v1, 0xf4

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "{\"type\":%d}"

    .line 6
    invoke-virtual {v0, v1, v4, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->Q()V

    .line 9
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->K(I)V

    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "24"

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 10
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    return-void

    .line 11
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->E(ILcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->C(ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->F(IJ)V

    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->G(Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->B(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->A(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->D(IJ)V

    return-void
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->S(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public K(I)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "TabListViewHolder"

    const-string v3, "requestColumnList type:{0}, mContentSortType:{1}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    iput-wide v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:J

    if-ne p1, v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->i()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-nez v2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0, p1, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->I(IJ)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0, p1, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->H(IJ)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "load or adapter is null."

    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->b:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TabListViewHolder"

    const-string v1, "onBrushDetail"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->b:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->l(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->y(Ljava/lang/Integer;)V

    return-void
.end method

.method public m(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->n(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->e()Ljava/util/List;

    move-result-object p1

    const p2, 0x7f0a05ba

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->n()V

    .line 6
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->b:Landroid/content/Context;

    invoke-direct {p2, v0, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->n:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->U()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->P()V

    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected n()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "TabListViewHolder"

    const-string v3, "columnCount:{0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 5
    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->b:Landroid/content/Context;

    const/16 v3, 0xc

    if-ne v0, v3, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 6
    :goto_0
    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    invoke-direct {v2}, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->R()V

    return-void
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->K(I)V

    return-void
.end method

.method public y(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "TabListViewHolder"

    const-string v0, "index no change"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->n:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->k(I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->a(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->U()V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->d()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->Q()V

    return-void
.end method
