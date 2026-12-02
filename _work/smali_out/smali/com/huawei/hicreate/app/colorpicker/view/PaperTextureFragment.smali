.class public Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;
.super Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;
.source "PaperTextureFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseDataBindingFragment<",
        "Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;",
        ">;",
        "Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;"
    }
.end annotation


# instance fields
.field private f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

.field private g:Landroid/content/Context;

.field private h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

.field private i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private j:I

.field private k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z

.field private n:Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->k:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p:Ljava/util/Set;

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->e0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic K(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    return-void
.end method

.method static bridge synthetic L(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->k0(I)V

    return-void
.end method

.method static bridge synthetic M(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l0(I)V

    return-void
.end method

.method static bridge synthetic N(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m0(I)V

    return-void
.end method

.method static bridge synthetic O(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->n0(I)V

    return-void
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o0(I)V

    return-void
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->s0(Z)V

    return-void
.end method

.method private S(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private T(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
    .locals 6

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    if-ltz v0, :cond_6

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "PaperTextureFragment"

    const-string/jumbo v4, "paintengine of current work paper:{0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v4, Lcom/huawei/hicreate/app/colorpicker/view/j;->a:Lcom/huawei/hicreate/app/colorpicker/view/j;

    .line 6
    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    if-eqz v2, :cond_2

    .line 7
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v5, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 8
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v5, Lcom/huawei/hicreate/app/colorpicker/view/k;->a:Lcom/huawei/hicreate/app/colorpicker/view/k;

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    if-eqz v2, :cond_3

    .line 13
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v5, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 14
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 17
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v5, Lcom/huawei/hicreate/app/colorpicker/view/i;->a:Lcom/huawei/hicreate/app/colorpicker/view/i;

    .line 18
    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    if-eqz v2, :cond_4

    .line 19
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v5, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 20
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    goto :goto_2

    .line 21
    :cond_4
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 23
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/view/h;->a:Lcom/huawei/hicreate/app/colorpicker/view/h;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    if-eqz v1, :cond_5

    .line 25
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    goto :goto_3

    .line 27
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 29
    :goto_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->e()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    :cond_6
    :goto_4
    return-void

    .line 31
    :cond_7
    :goto_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->r0()V

    return-void
.end method

.method private U()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "PaperTextureFragment"

    const-string/jumbo v1, "user no operation."

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    .line 4
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->c0()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCurrentPaperPatternEntity()Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    move-result-object v0

    move v2, v1

    .line 8
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 9
    new-instance v4, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-direct {v4, v5}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;-><init>(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 10
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    invoke-virtual {p0, v2, v4}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->b(ILcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 13
    iput v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->k:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;

    const v4, 0x7f0701e4

    .line 15
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    const v5, 0x7f0701e1

    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;-><init>(III)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->n:Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->u(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;)V

    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->t(Ljava/util/List;I)V

    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    invoke-virtual {v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-gtz v2, :cond_3

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->n:Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 22
    :cond_3
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v3, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v4, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->i:Landroid/view/View;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->j:Landroid/view/View;

    invoke-direct {p0, v3, v4, v2}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->S(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V

    .line 23
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->T(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 24
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->s0(Z)V

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->W()V

    return-void
.end method

.method private W()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->a0()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->Z()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->b0()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->Y()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->X()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->d0()V

    return-void
.end method

.method private X()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$6;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$6;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private Y()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$5;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private Z()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private a0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private b0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->loadPaperTemplates()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    .line 5
    :goto_0
    div-int/lit8 v3, v1, 0x2

    if-ge v2, v3, :cond_1

    add-int/2addr v3, v2

    if-ge v3, v1, :cond_0

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 7
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_1
    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_2

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private d0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/g;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic e0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic f0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic g0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic h0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic i0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->s0(Z)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->q0()V

    return-void
.end method

.method private k0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->l(F)V

    :cond_1
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->R(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private l0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "PaperTextureFragment"

    const-string p1, "Color deposition no need to change."

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    int-to-float v4, p1

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->R(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private m0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "PaperTextureFragment"

    const-string p1, "Light shadow no need to change."

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    int-to-float v4, p1

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->R(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private n0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "PaperTextureFragment"

    const-string p1, "Opacity no need to change."

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    int-to-float v4, p1

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->R(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private o0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "PaperTextureFragment"

    const-string p1, "Light shadow no need to change."

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    int-to-float v4, p1

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->R(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->k:I

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->v(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    .line 7
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;-><init>(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 9
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    invoke-virtual {v3, v1, v2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->s(ILcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->T(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->applyPaperPatternEntity(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Z)V

    return-void

    :cond_4
    :goto_1
    const-string p0, "PaperTextureFragment"

    const-string v0, "model or index error."

    .line 14
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    return-void
.end method

.method private s0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e(Ljava/lang/Boolean;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p:Ljava/util/Set;

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g:Landroid/content/Context;

    instance-of v1, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    :cond_0
    return-void
.end method

.method public R(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    const/4 v1, 0x0

    const-string v2, "PaperTextureFragment"

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo p1, "user no operation."

    .line 2
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    if-ltz v0, :cond_3

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {v0, v3, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->applyPaperPatternEntity(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Z)V

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v3, 0xcf

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    const-string/jumbo v6, "{\"id\":%s,\"type\":%d}"

    .line 8
    invoke-virtual {v0, v3, v6, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v4, [Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v7

    const-string p0, "apply paper,workId = {0}, paperId = {1}"

    .line 12
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "model or index error."

    .line 13
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p0()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->C()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->U()V

    return-void
.end method

.method public b(ILcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->T(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->R(Z)V

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->s0(Z)V

    return-void
.end method

.method protected j0(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j0(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    return-void
.end method

.method public p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->s0(Z)V

    return-void
.end method

.method protected r()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    return-object p0
.end method

.method public setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-nez p0, :cond_0

    const-string p0, "PaperTextureFragment"

    const-string p1, "model is error."

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    return-void
.end method

.method protected x()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->V()V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g:Landroid/content/Context;

    invoke-direct {p2, v0, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    return-object p0
.end method
