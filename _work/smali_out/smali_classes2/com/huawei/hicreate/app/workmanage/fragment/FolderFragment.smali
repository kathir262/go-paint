.class public Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;
.super Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
.source "FolderFragment.java"


# instance fields
.field private final A:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Landroid/os/Handler;

.field private y:Ljava/lang/String;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->w:Ljava/util/List;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->x:Landroid/os/Handler;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/a;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/a;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->A:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->c1(ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->e1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->a1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method public static synthetic V0(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->b1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic W0(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->d1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method private X0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setType(I)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    const/4 p0, 0x0

    .line 4
    invoke-interface {p1, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private Y0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/FragmentHomeBinding;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->a:Landroidx/databinding/ViewDataBinding;

    instance-of v0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->m0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic b1(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->P0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic c1(ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "FolderFragment"

    const-string v4, "updateRcView size:{0}->{1}, reason:{2}"

    .line 3
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->O0(Ljava/util/List;)V

    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->w:Ljava/util/List;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->m(I)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->R0()V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->y:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->y:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->h1(Ljava/lang/String;)V

    :cond_1
    if-lez p1, :cond_2

    .line 11
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 12
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    .line 13
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->H()V

    .line 14
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, p1

    if-lez p2, :cond_3

    move v2, v3

    :cond_3
    iget-object p1, p3, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-virtual {p0, v2, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->L0(ZLandroidx/recyclerview/widget/RecyclerView;)V

    .line 15
    iget-object p1, p3, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment$1;

    invoke-direct {p2, p0, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment$1;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private static synthetic d1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method private synthetic e1(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->g1(Ljava/lang/String;)V

    return-void
.end method

.method private g1(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FolderFragment"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->w:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-nez v0, :cond_1

    const-string p0, "updateSnapShotSingleWork fail, mWorkRecyclerViewAdapter is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->w:Ljava/util/List;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->w:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPosition()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v5

    sub-double/2addr v3, v5

    const-wide/16 v5, 0x0

    cmpl-double p1, v3, v5

    if-lez p1, :cond_2

    const/4 v0, 0x1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->p(IZ)V

    if-eqz v0, :cond_4

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->Y0()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workmanage/fragment/e;->a:Lcom/huawei/hicreate/app/workmanage/fragment/e;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string p0, "callback msg or list is empty"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()I

    move-result v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    return-void
.end method

.method protected P0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->J0(Ljava/util/List;I)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->z:I

    if-ne v1, v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->X0(Ljava/util/List;)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->b()I

    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->Y0()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/fragment/d;

    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/d;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;ILjava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Z0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q:Ljava/lang/String;

    return-object p0
.end method

.method public e0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->Y0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->Y0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public f0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->w:Ljava/util/List;

    return-object p0
.end method

.method protected f1(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const-string p0, "FolderFragment"

    const-string p1, "observeLiveData context not LifecycleOwner!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->A:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method g0()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public h1(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FolderFragment"

    const-string v2, "updateSnapShot isResumed:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->y:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->y:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->x:Landroid/os/Handler;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/b;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/b;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected i0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->Y0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "FolderFragment"

    const-string v0, "initAdapter, FragmentHomeBinding is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->Y0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->a(I)V

    .line 7
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-nez v1, :cond_3

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->w:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;-><init>(Ljava/util/List;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i:I

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->k(I)V

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_4

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    .line 14
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_2
    return-void
.end method

.method k0()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->Y0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/c;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p1, 0x7f0a02d6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "FolderFragment"

    const-string p1, "addOrCancelFavorite, viewHolder or worksItem is null"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->f1(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FolderFragment"

    const-string v2, "LIFECYCLE::onCreate"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1, p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "open_folder_id"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q:Ljava/lang/String;

    const-string v0, "open_folder_type"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->z:I

    :cond_0
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->p:I

    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->A:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->y:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->y:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->h1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->C()V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    move-result-object p0

    return-object p0
.end method
