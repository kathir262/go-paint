.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "RcSearchRecommendFragment.java"


# instance fields
.field private d:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

.field private e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;

.field private f:Landroid/view/View;

.field private g:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private h:Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

.field private i:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;

.field private j:Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

.field private k:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;

.field private l:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;

.field private m:Landroidx/core/widget/NestedScrollView;

.field private n:Landroidx/recyclerview/widget/RecyclerView;

.field private o:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final q:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->p:Landroidx/lifecycle/Observer;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->q:Landroidx/lifecycle/Observer;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/g;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/g;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->r:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->O(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->P(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->R(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->Q(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic I(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    return-object p0
.end method

.method static bridge synthetic J(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;

    return-object p0
.end method

.method static bridge synthetic K(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->l:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;

    return-object p0
.end method

.method static bridge synthetic L(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->j:Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    return-object p0
.end method

.method static bridge synthetic M(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->N()V

    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->m:Landroidx/core/widget/NestedScrollView;

    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/activity/search/i;

    invoke-direct {v2, v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/i;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static synthetic O(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 2
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private synthetic P(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->clearHistory(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic Q(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->A()V

    return-void
.end method

.method private R(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->o:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/RcFlowLayoutManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcFlowLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;->getSpanCount()I

    move-result v2

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private V()V
    .locals 5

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

    const-string v2, "RcSearchRecommendFragment"

    const-string v4, "setPadding {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa

    .line 3
    invoke-static {v3, v3, v0}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/16 v2, 0x8

    .line 4
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 6
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->f:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public S()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->B()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;->e()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;->f()V

    return-void
.end method

.method public U(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->o:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->T()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->V()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->l:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->n()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->q:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->r:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->p:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected q()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected r()I
    .locals 0

    const p0, 0x7f0d01d2

    return p0
.end method

.method protected s(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a0609

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v0, 0x7f0a060d

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->m:Landroidx/core/widget/NestedScrollView;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$3;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    const v0, 0x7f0a060a

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->j:Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    const v1, 0x7f120636

    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;->setColumnName(Ljava/lang/String;)V

    const v0, 0x7f0a060b

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->l:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0a0607

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/f;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;->setOnClickClearListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;

    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/h;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;->n(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    const v0, 0x7f0a0608

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    const v2, 0x7f070122

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    .line 15
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;-><init>(II)V

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;

    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->q:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->r:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->p:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0a060c

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->f:Landroid/view/View;

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->V()V

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->T()V

    return-void
.end method

.method protected w()V
    .locals 0

    return-void
.end method
