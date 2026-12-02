.class public Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;
.super Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
.source "RecycleBinFragment.java"


# instance fields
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

.field private x:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->w:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/v0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/v0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->x:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->Y0(ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V

    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->W0(Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V

    return-void
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->X0(Ljava/util/List;)V

    return-void
.end method

.method private V0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->a:Landroidx/databinding/ViewDataBinding;

    instance-of v0, p0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private synthetic W0(Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->m0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic X0(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->P0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic Y0(ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V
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

    const-string v1, "RecycleBinFragment"

    const-string v4, "update Recycle Bin works size:{0}->{1}, reason:{2}"

    .line 3
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->o(Ljava/util/List;)V

    .line 7
    :cond_1
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->w:Ljava/util/List;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->u(I)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->R0()V

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, p1

    if-lez p2, :cond_2

    move v2, v3

    :cond_2
    iget-object p1, p3, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->L0(ZLandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "RecycleBinFragment"

    const-string v1, "current fragment isHidden, RefreshReason:{0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    const/4 v1, 0x2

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

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->J0(Ljava/util/List;I)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->k()I

    move-result v0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->V0()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/fragment/x0;

    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/x0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;ILjava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected Z0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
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

    const-string p0, "RecycleBinFragment"

    const-string p1, "observeLiveData context not LifecycleOwner!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->x:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->V0()Ljava/util/Optional;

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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->V0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->w:Ljava/util/List;

    return-object p0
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
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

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

.method i0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->V0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "RecycleBinFragment"

    const-string v0, "initAdapter, FragmentHomeBinding is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->V0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 7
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

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_1
    const/16 v1, 0x1e

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-nez v1, :cond_3

    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->w:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;-><init>(Ljava/util/List;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i:I

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->k(I)V

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_4

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    return-void
.end method

.method k0()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->V0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/w0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/w0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->Z0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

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

    const-string v1, "RecycleBinFragment"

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

    const/4 p1, 0x2

    .line 4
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

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->x:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->C()V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    move-result-object p0

    return-object p0
.end method
