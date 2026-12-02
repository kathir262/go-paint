.class public Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;
.super Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;
.source "BrushDetailAboutFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseDataBindingFragment<",
        "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private f:I

.field private g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private h:I

.field private i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

.field private j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field private k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private l:Landroid/app/AlertDialog;

.field private m:Ljava/lang/String;

.field private n:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/brush/view/i;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/view/i;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->a0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Ljava/util/List;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j0(Ljava/util/List;Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->c0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->d0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->e0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->h0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->b0(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    return-object p0
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-object p0
.end method

.method static bridge synthetic S(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    return p0
.end method

.method static bridge synthetic T(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    return-void
.end method

.method static bridge synthetic U(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->Y()V

    return-void
.end method

.method static bridge synthetic V(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m0()V

    return-void
.end method

.method private W()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 v1, 0x0

    const-string v2, "BrushDetailAboutFragment"

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    goto/16 :goto_1

    .line 7
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lcom/huawei/hicreate/app/brush/view/b;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/view/b;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 8
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 9
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p0, "initView copyList is null!"

    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v3, :cond_4

    const-string p0, "initView mCurrentBrush is null!"

    .line 13
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v2

    move v3, v1

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 17
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 18
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 19
    new-instance v5, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_5
    iget-object v5, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v3, v1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 21
    :cond_7
    invoke-direct {p0, v0, v2, v3}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->o0(Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_8
    :goto_1
    const-string p0, "initView mDrawViewModel.getListLiveData is invalid!"

    .line 22
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "titleClick system brush, can not change its group"

    .line 23
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private X()I
    .locals 2

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->h:I

    const v0, 0x7f07061d

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 p0, 0x4

    const/4 v0, 0x6

    const/16 v1, 0x8

    .line 3
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result p0

    return p0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    const v0, 0x7f0701e0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    mul-int/2addr v0, v1

    sub-int/2addr p0, v0

    return p0
.end method

.method private Y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/app/brush/view/k;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/brush/view/k;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    const p0, 0x7f1200ec

    invoke-direct {v2, v3, p0, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/view/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/c;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private synthetic a0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic b0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic c0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m0()V

    return-void
.end method

.method private synthetic d0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->W()V

    return-void
.end method

.method private synthetic e0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k0()V

    return-void
.end method

.method private synthetic f0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k0()V

    return-void
.end method

.method private synthetic g0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->p0()V

    return-void
.end method

.method private synthetic h0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHomeStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->g(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/16 v2, 0x8

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c:Landroid/widget/LinearLayout;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-nez p1, :cond_5

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v2

    .line 11
    :goto_1
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    move-result v0

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    move-result v0

    :goto_2
    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    move v1, v2

    .line 14
    :cond_4
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k0()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private synthetic i0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m0()V

    return-void
.end method

.method private synthetic j0(Ljava/util/List;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "BrushDetailAboutFragment"

    const-string/jumbo p1, "showBelongPopup, position is inValid index"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Q1(Ljava/lang/String;)V

    return-void
.end method

.method private k0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1206fd

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1200f9

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0604ef

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$4;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    return-void
.end method

.method private m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const-string v1, "BrushDetailAboutFragment"

    if-nez v0, :cond_0

    const-string/jumbo p0, "ownerClick mCurrentBrush is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1206ce

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0604ef

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$2;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo v0, "ownerClick system brush, can not rename"

    .line 11
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private n0(Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const-string v0, "BrushDetailAboutFragment"

    if-nez p1, :cond_1

    const-string/jumbo p0, "ownerLockClick mCurrentBrush is null!"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "ownerLockClick system brush, can not checked"

    .line 5
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const p2, 0x7f1200f3

    .line 7
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0604ef

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 10
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    goto :goto_0

    .line 12
    :cond_3
    iput v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    new-instance p2, Lcom/huawei/hicreate/app/brush/view/a;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/view/a;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->S1(I)V

    :goto_0
    return-void
.end method

.method private o0(Ljava/util/List;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->X()I

    move-result v1

    .line 4
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    const v0, 0x7f0701e3

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    const v0, 0x7f0701e0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    const/4 v0, 0x5

    .line 8
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->D(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    const v0, 0x7f070681

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    const v0, 0x7f0704b3

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->o(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    .line 12
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    .line 13
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->l(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    const p3, 0x7f0807bc

    .line 14
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p2

    new-instance p3, Lcom/huawei/hicreate/app/brush/view/j;

    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/app/brush/view/j;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Ljava/util/List;)V

    .line 15
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const-string v1, "BrushDetailAboutFragment"

    if-nez v0, :cond_0

    const-string/jumbo p0, "titleClick mCurrentBrush is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1206ce

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0604ef

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const/16 v1, 0x32

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$1;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo v0, "titleClick system brush, can not rename"

    .line 12
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected l0(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l0(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected r()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-object p0
.end method

.method protected w()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected x()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "detailWindowStatus"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->h:I

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "subBrushId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    .line 4
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->g(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->f(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/brush/view/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/f;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/view/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/g;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->j:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/brush/view/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/e;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/view/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/d;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->Z()V

    .line 13
    iget v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->q:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 17
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 18
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    move-result v3

    if-ne v3, v2, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    .line 19
    :goto_2
    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    new-instance v3, Lcom/huawei/hicreate/app/brush/view/h;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/view/h;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    :goto_3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    iget v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->h:I

    .line 22
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getParamsDetailsPaddingHorizontal(I)[I

    move-result-object v0

    .line 23
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->a:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    aget v4, v0, v1

    const v5, 0x7f0701e0

    .line 24
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    aget v0, v0, v2

    .line 25
    invoke-virtual {v3, v4, v5, v0, v1}, Landroid/widget/ScrollView;->setPaddingRelative(IIII)V

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->h(Ljava/lang/Integer;)V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    return-object p1
.end method
