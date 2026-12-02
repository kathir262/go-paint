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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r:Z

    .line 13
    .line 14
    return-void
.end method

.method private static synthetic A0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u1(ZIZZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic B0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->o(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/fragment/b0;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/b0;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->R0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method private static synthetic C0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x1

    .line 11
    xor-int/lit8 v4, p2, 0x1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    move v5, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    move v5, p0

    .line 23
    :goto_0
    move-object v0, p3

    .line 24
    move v3, p1

    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u1(ZIZZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic D0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->b0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f4(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e4(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic E0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/y;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/y;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->C0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "HomeBaseFragment"

    .line 5
    .line 6
    const-string v1, "run performOpenWorkClick"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/fragment/a0;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/a0;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x15e

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic H(Landroidx/fragment/app/FragmentActivity;)Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q0(Landroidx/fragment/app/FragmentActivity;)Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private H0(Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "HomeBaseFragment"

    .line 5
    .line 6
    const-string v1, "run performOpenWorkClick"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/fragment/x;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/hicreate/app/workmanage/fragment/x;-><init>(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 14
    .line 15
    .line 16
    int-to-long p2, p3

    .line 17
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->t0(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v0, "HomeBaseFragment"

    .line 24
    .line 25
    const-string v1, "selectAll -> this worksItem is preset "

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->s:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->s:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->x0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->A0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->B0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->w0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->v0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->z0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->s0(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->f()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/2addr v0, v4

    .line 50
    if-ne v0, v2, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_2
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->o(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/l;

    .line 61
    .line 62
    invoke-direct {v0, p1, v1, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/l;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic S(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->p0(Landroidx/fragment/app/FragmentActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->D0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->y0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->u0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->G0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->H0(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->c0()Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1, v1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private e0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method private i0()[I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->N1()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->e()[I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->g()[I

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->a()[I

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->j()[I

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    instance-of p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->d()[I

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    const/4 p0, 0x2

    .line 71
    new-array p0, p0, [I

    .line 72
    .line 73
    return-object p0
.end method

.method private m0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private o0()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->N1()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static synthetic p0(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic q0(Landroidx/fragment/app/FragmentActivity;)Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;
    .locals 0

    .line 1
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic r0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "HomeBaseFragment"

    .line 10
    .line 11
    const-string p1, "performOpenWorkClick() : not find ViewHolder"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->I(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static synthetic s0(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "HomeBaseFragment"

    .line 10
    .line 11
    const-string p1, "performOpenWorkClick() : not find ViewHolder"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->I(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic t0(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 p2, 0x1e

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v0, 0x7f1201eb

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private synthetic u0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "HomeBaseFragment"

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string p0, "removeWorksItem failed , index is invalid"

    .line 45
    .line 46
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/s;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/s;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->S0()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    :goto_0
    const-string p0, "adapter is null or data is empty"

    .line 70
    .line 71
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0
.end method

.method private synthetic v0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic w0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K1()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P1(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic x0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    xor-int/lit8 v7, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    move v8, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v8, v1

    .line 31
    :goto_1
    move-object v3, p3

    .line 32
    move v6, p1

    .line 33
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u1(ZIZZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic y0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/r;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/fragment/r;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->b()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f(ZLjava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic z0(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p0, "HomeBaseFragment"

    .line 12
    .line 13
    const-string p1, "selectAll -> currentWorksItemList is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->I0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3, v1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->p(Ljava/util/List;Ljava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/m;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/m;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public F0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 5

    .line 1
    const-string v0, "HomeBaseFragment"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const-string p0, "openExitWork fail, layoutManager is invalid"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lt p1, v3, :cond_3

    .line 55
    .line 56
    if-gt p1, v4, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const/16 p2, 0x15e

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move p2, v0

    .line 65
    :goto_0
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->H0(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    if-ltz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-lt p1, p2, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;

    .line 86
    .line 87
    invoke-direct {p2, p0, v2, v3, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;JI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    :goto_1
    const-string p0, "openExistWork position is invalid"

    .line 95
    .line 96
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    :goto_2
    const-string p0, "openExitWork fail, item or recyclerView is null"

    .line 101
    .line 102
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public J0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/p;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/p;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->s(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected K0(Ljava/util/List;I)V
    .locals 4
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/k;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/k;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/stream/Stream;->count()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v2, p1

    .line 29
    sub-long/2addr v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    move-wide v2, v0

    .line 34
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {p2, v2, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/16 v0, 0x67

    .line 55
    .line 56
    const-string v1, "{\"type\":%d,\"cnt\":%d,\"fcnt\":%d}"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r:Z

    .line 63
    .line 64
    return-void
.end method

.method public L0()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o0()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string v2, "HomeBaseFragment"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aput p0, v0, v4

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    aput p0, v0, v3

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->p([I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    instance-of v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    aput p0, v0, v4

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    aput p0, v0, v3

    .line 72
    .line 73
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->o([I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 92
    .line 93
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    aput v5, v0, v4

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const v5, 0x7f0706c1

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    sub-int/2addr v1, v5

    .line 111
    aput v1, v0, v3

    .line 112
    .line 113
    :cond_4
    instance-of v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->r([I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    instance-of v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->l([I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    instance-of p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->t([I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    const-string p0, "saveCurrentPosition fragment is error"

    .line 150
    .line 151
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    const-string p0, "saveCurrentPosition type is error"

    .line 156
    .line 157
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    aget p0, v0, v4

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    aget v0, v0, v3

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string v0, "saveCurrentPosition postion is {0}, offset is {1}"

    .line 177
    .line 178
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public M0(ZLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "HomeBaseFragment"

    .line 16
    .line 17
    const-string v2, "scrollHomeRecycleView isInCreasing is {0}, mRefreshReason is {1} "

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/fragment/n;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/n;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 48
    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    if-eq p1, p2, :cond_7

    .line 52
    .line 53
    const/4 p2, 0x6

    .line 54
    if-ne p1, p2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p2, 0x7

    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/fragment/o;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/o;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i0()[I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aget p2, p1, v0

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    aget p1, p1, v0

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "scrollToPositionWithOffset {0},{1}"

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->o0()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->c0()Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 128
    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    const-string p0, "scrollHomeRecycleView fragment is error"

    .line 136
    .line 137
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_0
    return-void
.end method

.method public N0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "HomeBaseFragment"

    .line 10
    .line 11
    const-string v0, "batch management not present."

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v2, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/fragment/z;

    .line 32
    .line 33
    invoke-direct {v3, p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/z;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public P0(Ljava/util/List;)V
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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->o(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method abstract Q0(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public S0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/j;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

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
    const-string v1, "HomeBaseFragment"

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x15e

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Q0(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {p0, v0, p1, v4, v5}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->H0(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v6, 0x0

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-static {v2, v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v7, 0x2

    .line 90
    if-ne v3, v7, :cond_2

    .line 91
    .line 92
    instance-of v3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v3, v6

    .line 99
    :goto_0
    invoke-interface {v2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v3, v6

    .line 117
    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    instance-of v7, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 122
    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    const-string p0, "addDataAndOpenWork fail, layoutManager is invalid"

    .line 126
    .line 127
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-lez v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->O0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 143
    .line 144
    .line 145
    const-string p0, "run Scroll performOpenWorkClick"

    .line 146
    .line 147
    new-array p1, v6, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, v0, p1, v4, v5}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->H0(Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    :goto_2
    const-string p0, "addDataAndOpenWork fail, adapter or recyclerView is null"

    .line 165
    .line 166
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public Z()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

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
    const-string p0, "HomeBaseFragment"

    .line 12
    .line 13
    const-string v0, "HomeActivity is null."

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->d0()Ljava/util/Optional;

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
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h:Z

    .line 45
    .line 46
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->b()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->l()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->g()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    xor-int/lit8 v5, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    move v3, v7

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v3, v0

    .line 81
    :goto_0
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-lez v2, :cond_2

    .line 90
    .line 91
    move v0, v7

    .line 92
    :cond_2
    move v2, v3

    .line 93
    move v3, v6

    .line 94
    move v6, v0

    .line 95
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u1(ZIZZZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v7, v8, v7}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f(ZLjava/util/List;Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v7, v0, v7}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f(ZLjava/util/List;Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public a0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f(ZLjava/util/List;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/fragment/w;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/w;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected d0()Ljava/util/Optional;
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public e(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->b0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->m(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->l(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->getItemCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-string p2, "refresh_checkbox"

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public abstract f0()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end method

.method abstract h0()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ">;"
        }
    .end annotation
.end method

.method abstract j0()V
.end method

.method public k(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const p2, 0x7f120906

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p2, 0x7f120904

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {v0, v1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/fragment/q;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/q;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected k0()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    new-instance v2, Lcom/huawei/hicreate/app/common/view/manager/HiCreateGridLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 21
    .line 22
    if-ne v5, v3, :cond_1

    .line 23
    .line 24
    move v5, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v5, 0x0

    .line 27
    :goto_1
    invoke-direct {v2, v4, v5}, Lcom/huawei/hicreate/app/common/view/manager/HiCreateGridLayoutManager;-><init>(Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 37
    .line 38
    .line 39
    :goto_2
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_3

    .line 42
    .line 43
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->u:I

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->u:I

    .line 60
    .line 61
    :cond_3
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 62
    .line 63
    if-ne v2, v1, :cond_4

    .line 64
    .line 65
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->t:I

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->t:I

    .line 82
    .line 83
    :cond_4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->u:I

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v6, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->t:I

    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v4, "HomeBaseFragment"

    .line 116
    .line 117
    const-string v5, "init layout count:{0} orientation:{1} mVerticalScreenWidth:{2} mHorizontalScreenWidth:{3}"

    .line 118
    .line 119
    invoke-static {v4, v5, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 123
    .line 124
    if-ne v2, v3, :cond_5

    .line 125
    .line 126
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->u:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->t:I

    .line 130
    .line 131
    :goto_3
    const v3, 0x7f0706c0

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    mul-int/2addr v3, v1

    .line 139
    sub-int/2addr v2, v3

    .line 140
    const v3, 0x7f0706ba

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/lit8 v4, v0, -0x1

    .line 148
    .line 149
    mul-int/2addr v3, v4

    .line 150
    sub-int/2addr v2, v3

    .line 151
    int-to-float v2, v2

    .line 152
    int-to-float v0, v0

    .line 153
    div-float/2addr v2, v0

    .line 154
    const/high16 v0, 0x3f000000    # 0.5f

    .line 155
    .line 156
    add-float/2addr v2, v0

    .line 157
    float-to-int v0, v2

    .line 158
    const v2, 0x7f07064f

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    mul-int/2addr v2, v1

    .line 166
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->i:I

    .line 171
    .line 172
    return-void
.end method

.method public l(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->E()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->n(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_2
    :goto_1
    const-string p0, "HomeBaseFragment"

    .line 76
    .line 77
    const-string p1, "adapter is null or data is empty"

    .line 78
    .line 79
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method abstract l0()V
.end method

.method public bridge synthetic m()Landroid/app/Activity;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h0()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->E()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string p0, "HomeBaseFragment"

    .line 29
    .line 30
    const-string p1, "adapter is null or data is empty"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected n0(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "HomeBaseFragment"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "initWorksListViewMargin, view is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p0, "initWorksListViewMargin, params is null"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const v0, 0x7f0706b8

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr p0, v0

    .line 52
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53
    .line 54
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "HomeBaseFragment"

    .line 15
    .line 16
    const-string v2, "onConfigurationChanged, orientation {0}"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 22
    .line 23
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, p1, :cond_0

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->h:Z

    .line 29
    .line 30
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 31
    .line 32
    :cond_0
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->y()V

    .line 35
    .line 36
    .line 37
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

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->r:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 22
    .line 23
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x3

    .line 37
    :goto_0
    invoke-direct {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->k:Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/t;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/t;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/u;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/u;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->m:Ljava/util/Optional;

    .line 69
    .line 70
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/v;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/v;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l:Ljava/util/Optional;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f0a07b9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->n:Ljava/util/Optional;

    .line 99
    .line 100
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->r(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "HomeBaseFragment"

    .line 35
    .line 36
    const-string v1, "resume layout count:{0} orientation:{1}"

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->L0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected s()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->l0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->m0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
