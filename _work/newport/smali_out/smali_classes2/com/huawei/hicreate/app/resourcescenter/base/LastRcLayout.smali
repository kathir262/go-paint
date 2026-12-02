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

    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->e:Z

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->f:Z

    .line 4
    new-instance p3, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$1;

    invoke-direct {p3, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->g:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d011c

    .line 6
    invoke-virtual {p1, v0, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0416

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->b:Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    const p2, 0x7f0a0415

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0414

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/m;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/m;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->setCallback(Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout$Callback;)V

    .line 13
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/base/n;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/n;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->k(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LastRcLayout"

    .line 6
    .line 7
    const-string v0, "changeLayout err"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->getSpanCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->i(I)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->getTotalWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    if-ne v2, v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic k(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->e:Z

    .line 3
    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->q()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string v1, "requestAdd no more data"

    .line 17
    .line 18
    new-array v2, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "LastRcLayout"

    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/16 v1, 0xa

    .line 26
    .line 27
    if-ge p1, v1, :cond_2

    .line 28
    .line 29
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, 0x3

    .line 33
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private synthetic l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "LastRcLayout"

    .line 14
    .line 15
    const-string v3, "requestAdd {0}"

    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/p;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/p;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic m(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->b:Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->notifyRefreshStatusEnd()V

    .line 14
    .line 15
    .line 16
    if-gez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    :goto_0
    const-string p0, "LastRcLayout"

    .line 42
    .line 43
    const-string p1, "swipe or contentLayout null"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "LastRcLayout"

    .line 14
    .line 15
    const-string v3, "requestRefresh {0}"

    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/o;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/o;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "LastRcLayout"

    .line 8
    .line 9
    const-string v0, "getContext null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const v1, 0x7f120053

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getRcView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getSpanCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x2

    .line 12
    :goto_0
    return p0
.end method

.method protected getTotalWidth()I
    .locals 2

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method protected i(I)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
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
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected abstract p()I
.end method

.method public r()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    .line 2
    .line 3
    const-string v1, "LastRcLayout"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "triggerLoad"

    .line 13
    .line 14
    new-array v4, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput v3, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->d:I

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->e:Z

    .line 22
    .line 23
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/k;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/k;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    const-string p0, "already loading or finished"

    .line 35
    .line 36
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public s(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "LastRcLayout"

    .line 9
    .line 10
    const-string v0, "already refreshing, refresh cancel"

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->f:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->c:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->i()V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/l;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/l;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
