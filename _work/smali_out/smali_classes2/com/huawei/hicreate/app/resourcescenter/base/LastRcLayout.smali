.class public abstract Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;
.super Landroid/widget/LinearLayout;
.source "LastRcLayout.java"


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;

.field private final b:Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

.field private final c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private d:I

.field private e:Z

.field private f:Z

.field private final g:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x3

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->e:Z

    const/4 p3, 0x0

    .line 6
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->f:Z

    .line 7
    new-instance p3, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$1;

    invoke-direct {p3, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->g:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0118

    .line 9
    invoke-virtual {p1, v0, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a040a

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->b:Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    const p2, 0x7f0a0409

    .line 11
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0408

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/k;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/k;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    .line 15
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->setCallback(Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout$Callback;)V

    .line 16
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 17
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/base/n;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/n;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->n()V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->k(I)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->j(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->l()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->h()V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->m(I)V

    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->e:Z

    return p0
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string p0, "LastRcLayout"

    const-string v0, "changeLayout err"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->getSpanCount()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->i(I)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->getTotalWidth()I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 9
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v0, :cond_2

    return-void

    .line 10
    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->s(Z)V

    return-void
.end method

.method private synthetic k(I)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->e:Z

    if-gez p1, :cond_0

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->q()V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LastRcLayout"

    const-string v3, "requestAdd no more data"

    .line 4
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0xa

    if-ge p1, v1, :cond_2

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    :goto_0
    return-void
.end method

.method private synthetic l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->o()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LastRcLayout"

    const-string v3, "requestAdd {0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/o;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/o;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;I)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic m(I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->f:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->b:Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->notifyRefreshStatusEnd()V

    if-gez p1, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    return-void

    :cond_3
    :goto_0
    const-string p0, "LastRcLayout"

    const-string p1, "swipe or contentLayout null"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->p()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LastRcLayout"

    const-string v3, "requestRefresh {0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/p;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/p;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;I)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LastRcLayout"

    const-string v0, "getContext null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120052

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getRcView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method protected getSpanCount()I
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    move-result p0

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method protected getTotalWidth()I
    .locals 2

    const/4 p0, 0x4

    const/16 v0, 0x8

    const/16 v1, 0xc

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result p0

    return p0
.end method

.method protected i(I)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method protected abstract o()I
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->h()V

    return-void
.end method

.method protected abstract p()I
.end method

.method public r()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    const-string v1, "LastRcLayout"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "triggerLoad"

    .line 2
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput v2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    .line 4
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->e:Z

    .line 5
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/m;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/m;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "already loading or finished"

    .line 6
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public s(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->f:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "LastRcLayout"

    const-string v0, "already refreshing, refresh cancel"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->f:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->i()V

    .line 5
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/l;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/l;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
