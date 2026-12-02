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
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->w:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/v0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/v0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->x:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->Z0(ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->X0(Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V0(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->Y0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W0()Ljava/util/Optional;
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

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private synthetic X0(Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n0(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic Y0(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->Q0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic Z0(ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "RecycleBinFragment"

    .line 24
    .line 25
    const-string v2, "update Recycle Bin works size:{0}->{1}, reason:{2}"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v2

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->o(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->w:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->w:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->u(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->S0()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sub-int/2addr p2, p1

    .line 76
    if-lez p2, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    :cond_2
    iget-object p1, p3, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {p0, v2, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->M0(ZLandroidx/recyclerview/widget/RecyclerView;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "RecycleBinFragment"

    .line 18
    .line 19
    const-string v1, "current fragment isHidden, RefreshReason:{0}"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected Q0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->K0(Ljava/util/List;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->k()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->W0()Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/fragment/x0;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/x0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;ILjava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected a1(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "RecycleBinFragment"

    .line 10
    .line 11
    const-string p1, "observeLiveData context not LifecycleOwner!"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->x:Landroidx/lifecycle/Observer;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public f0()Ljava/util/Optional;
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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->W0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->W0()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public g0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method h0()Ljava/util/Optional;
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

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method j0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->W0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "RecycleBinFragment"

    .line 12
    .line 13
    const-string v0, "initAdapter, FragmentHomeBinding is null"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->W0()Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->e(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v2, 0x3

    .line 63
    :goto_0
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->a(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    const/16 v1, 0x1e

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->w:Ljava/util/List;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 95
    .line 96
    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;-><init>(Ljava/util/List;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 100
    .line 101
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 102
    .line 103
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->k(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->v:Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method l0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->W0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/w0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/w0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->a1(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RecycleBinFragment"

    .line 5
    .line 6
    const-string v2, "LIFECYCLE::onCreate"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->p:I

    .line 35
    .line 36
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->j(I)Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->x:Landroidx/lifecycle/Observer;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
