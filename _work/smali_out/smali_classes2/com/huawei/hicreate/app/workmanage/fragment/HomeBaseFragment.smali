.class public abstract Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
.super Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;
.source "HomeBaseFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseDataBindingFragment<",
        "Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;",
        ">;",
        "Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;"
    }
.end annotation


# instance fields
.field protected f:I

.field protected g:I

.field protected h:Z

.field protected i:I

.field protected j:Landroidx/recyclerview/widget/GridLayoutManager;

.field protected k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

.field protected l:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;",
            ">;"
        }
    .end annotation
.end field

.field protected n:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;",
            ">;"
        }
    .end annotation
.end field

.field protected o:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

.field protected p:I

.field protected q:Ljava/lang/String;

.field protected r:Z

.field private s:Z

.field private t:I

.field private u:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r:Z

    return-void
.end method

.method private synthetic A0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->f()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->o(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workmanage/fragment/o;->a:Lcom/huawei/hicreate/app/workmanage/fragment/o;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Q0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V

    :goto_1
    return-void
.end method

.method private static synthetic B0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    move-result v2

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/lit8 v4, p2, 0x1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    move-result p0

    if-lez p0, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move v5, p0

    :goto_0
    const/4 v1, 0x1

    move-object v0, p3

    move v3, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t1(ZIZZZ)V

    return-void
.end method

.method private synthetic C0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e4(I)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d4(Z)V

    return-void
.end method

.method private synthetic D0()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/k;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/k;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->B0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method private F0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "HomeBaseFragment"

    const-string v1, "run performOpenWorkClick"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/fragment/t;

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/t;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const-wide/16 v0, 0x15e

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic G(Landroidx/fragment/app/FragmentActivity;)Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->p0(Landroidx/fragment/app/FragmentActivity;)Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;

    move-result-object p0

    return-object p0
.end method

.method private G0(Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "HomeBaseFragment"

    const-string v1, "run performOpenWorkClick"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/fragment/u;

    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/hicreate/app/workmanage/fragment/u;-><init>(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    int-to-long p2, p3

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->s0(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    return-void
.end method

.method private H0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "HomeBaseFragment"

    const-string v1, "selectAll -> this worksItem is preset "

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->s:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->s:Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->w0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->D0()V

    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->z0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->A0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V

    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->v0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public static synthetic N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q0(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method private N0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->u0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->y0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V

    return-void
.end method

.method public static synthetic Q(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r0(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    return-void
.end method

.method private Q0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->f()Ljava/util/List;

    move-result-object v3

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v4

    add-int/2addr v0, v4

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    .line 7
    :cond_2
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->o(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/m;

    invoke-direct {v0, p1, v1, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/m;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic R(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o0(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic S(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->C0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->x0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->t0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic V(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->F0(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->G0(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    return-void
.end method

.method private b0()Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->b0()Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0
.end method

.method private d0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private h0()[I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->M1()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->e()[I

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->g()[I

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->a()[I

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->j()[I

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    instance-of p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    if-eqz p0, :cond_4

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->d()[I

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x2

    new-array p0, p0, [I

    return-object p0
.end method

.method private l0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j0()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i0()V

    return-void
.end method

.method private n0()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->M1()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic o0(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 0

    instance-of p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;

    return p0
.end method

.method private static synthetic p0(Landroidx/fragment/app/FragmentActivity;)Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;
    .locals 0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;

    return-object p0
.end method

.method private static synthetic q0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    if-nez p1, :cond_0

    const-string p0, "HomeBaseFragment"

    const-string p1, "performOpenWorkClick() : not find ViewHolder"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->I(Z)V

    return-void
.end method

.method private static synthetic r0(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    if-nez p1, :cond_0

    const-string p0, "HomeBaseFragment"

    const-string p1, "performOpenWorkClick() : not find ViewHolder"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->I(Z)V

    return-void
.end method

.method private synthetic s0(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 2
    instance-of p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f1201e3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic t0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "HomeBaseFragment"

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "removeWorksItem failed , index is invalid"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 8
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/x;

    invoke-direct {v0, p0, v1, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/x;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->R0()V

    .line 11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "adapter is null or data is empty"

    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private synthetic u0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D1()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private synthetic v0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->O1(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method private static synthetic w0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    move-result v5

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    xor-int/lit8 v7, p2, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    move-result p0

    if-lez p0, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    move-object v3, p3

    move v6, p1

    .line 4
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t1(ZIZZZ)V

    return-void
.end method

.method private synthetic x0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/n;

    invoke-direct {v1, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/n;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->b()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f(ZLjava/util/List;Z)V

    return-void
.end method

.method private synthetic y0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "HomeBaseFragment"

    const-string p1, "selectAll -> currentWorksItemList is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-direct {p0, v0, v1, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->H0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 7
    invoke-virtual {p1, v3, v1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->p(Ljava/util/List;Ljava/util/List;Z)V

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/z;

    invoke-direct {v0, p0, p1, p2, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/z;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic z0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t1(ZIZZZ)V

    return-void
.end method


# virtual methods
.method public E0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 5

    const-string v0, "HomeBaseFragment"

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    .line 4
    instance-of v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v3, :cond_1

    const-string p0, "openExitWork fail, layoutManager is invalid"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    .line 8
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v4

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result p1

    if-lt p1, v3, :cond_3

    if-gt p1, v4, :cond_3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/16 p2, 0x15e

    goto :goto_0

    :cond_2
    move p2, v0

    .line 10
    :goto_0
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->G0(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    return-void

    :cond_3
    if-ltz p1, :cond_5

    .line 11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p2

    if-lt p1, p2, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 13
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 14
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;

    invoke-direct {p2, p0, v2, v3, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;JI)V

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_5
    :goto_1
    const-string p0, "openExistWork position is invalid"

    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string p0, "openExitWork fail, item or recyclerView is null"

    .line 16
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public I0()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/v;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/v;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected J0(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/fragment/s;->a:Lcom/huawei/hicreate/app/workmanage/fragment/s;

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v4, p1

    sub-long/2addr v4, v2

    move-wide v7, v2

    move-wide v2, v4

    move-wide v4, v7

    goto :goto_0

    :cond_0
    move-wide v4, v2

    .line 4
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v0, 0x67

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v6, v1

    const/4 p2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, p2

    const/4 p2, 0x2

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, p2

    const-string p2, "{\"type\":%d,\"cnt\":%d,\"fcnt\":%d}"

    .line 7
    invoke-virtual {p1, v0, p2, v6}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_1
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r:Z

    return-void
.end method

.method public K0()V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n0()Z

    move-result v2

    const-string v3, "HomeBaseFragment"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->b0()Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    aput p0, v1, v5

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p0

    aput p0, v1, v4

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->p([I)V

    goto/16 :goto_0

    .line 7
    :cond_1
    instance-of v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    if-eqz v2, :cond_3

    .line 8
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    aput p0, v1, v5

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p0

    aput p0, v1, v4

    .line 12
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->o([I)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_8

    .line 14
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 15
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    aput v6, v1, v5

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    const v6, 0x7f0706b3

    .line 17
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    sub-int/2addr v2, v6

    aput v2, v1, v4

    .line 18
    :cond_4
    instance-of v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v2, :cond_5

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->r([I)V

    goto :goto_0

    .line 20
    :cond_5
    instance-of v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-eqz v2, :cond_6

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->l([I)V

    goto :goto_0

    .line 22
    :cond_6
    instance-of p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    if-eqz p0, :cond_7

    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->t([I)V

    goto :goto_0

    :cond_7
    const-string p0, "saveCurrentPosition fragment is error"

    .line 24
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string p0, "saveCurrentPosition type is error"

    .line 25
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    aget v0, v1, v5

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v5

    aget v0, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v4

    const-string v0, "saveCurrentPosition postion is {0}, offset is {1}"

    .line 27
    invoke-static {v3, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public L0(ZLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "HomeBaseFragment"

    const-string v5, "scrollHomeRecycleView isInCreasing is {0}, mRefreshReason is {1} "

    .line 2
    invoke-static {v2, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 4
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/workmanage/fragment/b0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/b0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 6
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    const/16 p2, 0x8

    if-eq p1, p2, :cond_7

    const/4 p2, 0x6

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x7

    if-ne p1, p2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/workmanage/fragment/a0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/a0;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()[I

    move-result-object p1

    .line 9
    aget p2, p1, v3

    .line 10
    aget p1, p1, v4

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "scrollToPositionWithOffset {0},{1}"

    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->b0()Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    .line 15
    :cond_4
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    if-eqz v0, :cond_5

    .line 16
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p0

    .line 17
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    .line 18
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p0, :cond_6

    .line 19
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_6
    const-string p0, "scrollHomeRecycleView fragment is error"

    .line 20
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public M0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "HomeBaseFragment"

    const-string v0, "batch management not present."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->l()Z

    move-result v1

    .line 5
    sget-object v2, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/huawei/hicreate/app/workmanage/fragment/y;

    invoke-direct {v3, p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/y;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public O0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->o(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method abstract P0(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public R0()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/w;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/w;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public X(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "HomeBaseFragment"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    const/16 v4, 0x15e

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->P0(Ljava/util/List;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result p1

    invoke-direct {p0, v0, p1, v4, v5}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->G0(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    return-void

    .line 9
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_3

    .line 10
    invoke-static {v2, v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_2

    instance-of v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v6

    .line 11
    :goto_0
    invoke-interface {v2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_1

    :cond_3
    move v3, v6

    .line 13
    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    .line 14
    instance-of v7, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v7, :cond_4

    const-string p0, "addDataAndOpenWork fail, layoutManager is invalid"

    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_4
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-lez v2, :cond_5

    .line 18
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 19
    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->N0(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-array p0, v6, [Ljava/lang/Object;

    const-string p1, "run Scroll performOpenWorkClick"

    .line 20
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_5
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 22
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result p1

    invoke-direct {p0, v0, p1, v4, v5}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->G0(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    return-void

    :cond_6
    :goto_2
    const-string p0, "addDataAndOpenWork fail, adapter or recyclerView is null"

    .line 23
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Y()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "HomeBaseFragment"

    const-string v0, "HomeActivity is null."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h:Z

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->b()Ljava/util/List;

    move-result-object v8

    .line 8
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->l()Z

    move-result v4

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->g()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    .line 10
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_1

    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    move-result v6

    .line 11
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    move-result v2

    if-lez v2, :cond_2

    move v0, v7

    :cond_2
    move v2, v3

    move v3, v6

    move v6, v0

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t1(ZIZZZ)V

    .line 13
    invoke-virtual {p0, v7, v8, v7}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f(ZLjava/util/List;Z)V

    return-void

    .line 14
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v7, v0, v7}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f(ZLjava/util/List;Z)V

    return-void
.end method

.method public Z()V
    .locals 3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f(ZLjava/util/List;Z)V

    return-void
.end method

.method public a0()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->p:I

    return p0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/l;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected c0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workmanage/HomeActivity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public e(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()I

    move-result v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    return-void
.end method

.method public abstract e0()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end method

.method public f(ZLjava/util/List;Z)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->m(Z)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->l(Ljava/util/List;)V

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->getItemCount()I

    move-result p2

    const-string p3, "refresh_checkbox"

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract f0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end method

.method abstract g0()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ">;"
        }
    .end annotation
.end method

.method abstract i0()V
.end method

.method protected j0()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    .line 3
    new-instance v4, Lcom/huawei/hicreate/app/common/view/manager/HiCreateGridLayoutManager;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v8, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    if-ne v8, v6, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    invoke-direct {v4, v7, v8}, Lcom/huawei/hicreate/app/common/view/manager/HiCreateGridLayoutManager;-><init>(Landroid/content/Context;Z)V

    iput-object v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 5
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    goto :goto_2

    .line 6
    :cond_2
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 7
    :goto_2
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    if-ne v4, v6, :cond_3

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->u:I

    if-nez v4, :cond_3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v4

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->u:I

    .line 9
    :cond_3
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    if-ne v4, v3, :cond_4

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->t:I

    if-nez v4, :cond_4

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v4

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->t:I

    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    invoke-virtual {v4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v6

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->u:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->t:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "HomeBaseFragment"

    const-string v4, "init layout count:{0} orientation:{1} mVerticalScreenWidth:{2} mHorizontalScreenWidth:{3}"

    .line 13
    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    if-ne v1, v6, :cond_5

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->u:I

    goto :goto_3

    :cond_5
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->t:I

    :goto_3
    const v2, 0x7f0706b2

    .line 15
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    const v2, 0x7f0706ac

    .line 16
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    add-int/lit8 v4, v0, -0x1

    mul-int/2addr v2, v4

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    const v1, 0x7f070648

    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/2addr v1, v3

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i:I

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_0

    const p2, 0x7f1208ef

    goto :goto_0

    :cond_0
    const p2, 0x7f1208ed

    :goto_0
    invoke-direct {v0, v1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;I)V

    new-instance p2, Lcom/huawei/hicreate/app/workmanage/fragment/j;

    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/j;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method abstract k0()V
.end method

.method public l(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->E()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->n(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "HomeBaseFragment"

    const-string p1, "adapter is null or data is empty"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic m()Landroid/app/Activity;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method protected m0(Landroid/view/View;)V
    .locals 1

    const-string v0, "HomeBaseFragment"

    if-nez p1, :cond_0

    const-string p0, "initWorksListViewMargin, view is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "initWorksListViewMargin, params is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    move-result p0

    const v0, 0x7f0706aa

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    add-int/2addr p0, v0

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->E()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "HomeBaseFragment"

    const-string p1, "adapter is null or data is empty"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HomeBaseFragment"

    const-string v3, "onConfigurationChanged, orientation {0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, p1, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h:Z

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 6
    :cond_0
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->x()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r:Z

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 5
    :goto_0
    invoke-direct {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/fragment/r;->a:Lcom/huawei/hicreate/app/workmanage/fragment/r;

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/fragment/p;->a:Lcom/huawei/hicreate/app/workmanage/fragment/p;

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->m:Ljava/util/Optional;

    .line 9
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/fragment/q;->a:Lcom/huawei/hicreate/app/workmanage/fragment/q;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f0a07a6

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n:Ljava/util/Optional;

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->onResume()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->r(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v0

    const-string p0, "HomeBaseFragment"

    const-string v0, "resume layout count:{0} orientation:{1}"

    .line 6
    invoke-static {p0, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->K0()V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method protected r()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    return-object p0
.end method

.method protected x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l0()V

    return-void
.end method
