.class public Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SettingHmosRingEditLayout.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;


# instance fields
.field private final a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/HmosRingData;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/OperationRingType;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

.field private g:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->c:Ljava/util/List;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d00af

    const/4 v0, 0x1

    invoke-static {p2, p3, p0, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 6
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p3

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/r;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/r;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;)V

    .line 7
    invoke-virtual {p3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    iget-object p3, p2, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->setListener(Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->l()V

    .line 10
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance p3, Lcom/huawei/hicreate/app/workedit/view/hmosring/s;

    invoke-direct {p3, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/s;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->k(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->t(I)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->o(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->lambda$startChangeHeightAnimateIfNeed$3(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->n(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->p(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;)Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->g:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private k(I)I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    if-gt p1, p0, :cond_0

    .line 3
    .line 4
    const p0, 0x7f070658

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0xa

    .line 13
    .line 14
    if-gt p1, p0, :cond_1

    .line 15
    .line 16
    const p0, 0x7f070659

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const p0, 0x7f07065a

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method private l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getItems()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->m()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->g:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;

    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/DisableScrollGridLayoutManager;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/DisableScrollGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 47
    .line 48
    new-instance v1, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    .line 49
    .line 50
    const v3, 0x7f07066b

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const v4, 0x7f07066a

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->g:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private synthetic lambda$startChangeHeightAnimateIfNeed$3(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->t(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->b:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "SettingHmosRingEditLayout"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "initUnusedRecyclerData, mItems is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->values()[Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/hmosring/t;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/t;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v4, Lcom/huawei/hicreate/app/workedit/view/hmosring/u;

    .line 58
    .line 59
    invoke-direct {v4, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/u;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, "initUnusedRecyclerData, mUnUsedItems size: {0}"

    .line 94
    .line 95
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static synthetic n(Ljava/util/List;Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private synthetic o(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p2, p4

    .line 2
    sub-int/2addr p6, p8

    .line 3
    if-eq p2, p6, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->g:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "SettingHmosRingEditLayout"

    .line 5
    .line 6
    const-string v1, "reset"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->e1()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->m()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->s()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v2, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 57
    .line 58
    .line 59
    const v0, 0x7f0700d3

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f060509

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 81
    .line 82
    .line 83
    const v0, 0x7f0700e4

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->k(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->g:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    filled-new-array {v0, v1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v1, 0xc8

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/v;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/v;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout$1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->d:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private updateDragViewLocation(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->f:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 14
    .line 15
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->g:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->r()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->e()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 53
    .line 54
    const v1, 0x7f080771

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f070669

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    div-int/lit8 v2, v2, 0x2

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    sub-float/2addr v1, v2

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    div-int/lit8 p0, p0, 0x2

    .line 121
    .line 122
    int-to-float p0, p0

    .line 123
    sub-float/2addr p1, p0

    .line 124
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->d:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    sub-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    sub-float/2addr v1, v2

    .line 49
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->d:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    sub-float/2addr v1, v2

    .line 59
    float-to-int v1, v1

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    if-eq v2, v3, :cond_2

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    if-eq v2, v3, :cond_1

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    if-eq v2, v3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->updateDragViewLocation(Landroid/view/MotionEvent;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->a1(II)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v2, 0x0

    .line 86
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->d:Z

    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->e:Z

    .line 89
    .line 90
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->f:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 104
    .line 105
    invoke-virtual {v2, v3, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->Z0(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;II)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->g:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;

    .line 109
    .line 110
    const/4 v1, -0x1

    .line 111
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->k(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->m()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->s()V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0
.end method

.method public e(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->e:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->f:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->g:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;->k(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->g:Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public onRingItemDragStart(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->e:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->f:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 7
    .line 8
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->b:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "SettingHmosRingEditLayout"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "saveFunctionData, mItems is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->b()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->e()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->b()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->e()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    if-ge v3, v4, :cond_1

    .line 90
    .line 91
    const-string v4, ","

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, "-"

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v3, "settings_page_db"

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v3, "harmony_ring_functions"

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p0, v3, v4}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string v0, "saveFunctionData, functionSp:{0}"

    .line 132
    .line 133
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/16 v1, 0x10c

    .line 149
    .line 150
    const-string v2, "{\"list\":%s}"

    .line 151
    .line 152
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public setRightPage(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->a:Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HmosRingEditLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->setRightPage(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
