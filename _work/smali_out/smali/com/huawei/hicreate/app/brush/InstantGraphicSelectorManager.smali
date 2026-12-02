.class public Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "InstantGraphicSelectorManager.java"


# static fields
.field private static volatile t:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;


# instance fields
.field private a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

.field private c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Landroid/view/View;

.field private q:I

.field private r:I

.field private s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->o:Z

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s:Z

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->n0(I)V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Z)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m0(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->onDismiss()V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->p0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->l0(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->o0(Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;)V

    return-void
.end method

.method static bridge synthetic a0(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->q0(I)V

    return-void
.end method

.method private b0(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string/jumbo v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string/jumbo v1, "right_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    .line 2
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_0
    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 3
    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->n:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    .line 4
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->j:I

    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->i:I

    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 5
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->l:I

    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->n:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->k:I

    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    return-void
.end method

.method private c0()V
    .locals 3

    const v0, 0x7f070166

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->f:I

    const v0, 0x7f07014b

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->g:I

    const v0, 0x7f070122

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string/jumbo v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string/jumbo v1, "right_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->f0()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/brush/j2;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/brush/j2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/brush/l2;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/brush/l2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;Z)V

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    return-void
.end method

.method public static e0()Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->t:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->t:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->t:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->t:Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    return-object v0
.end method

.method private g0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->g:I

    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->n:I

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->i:I

    iget v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->j:I

    add-int/2addr v1, v2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->k:I

    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getGraphType()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->q:I

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b0(Landroid/graphics/RectF;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getGraphTypes()[I

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getGraphTypes()[I

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/brush/k2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/k2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method private i0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager$2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v1, Lcom/huawei/hicreate/app/brush/g2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/g2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private j0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00ab

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->c(Ljava/lang/Integer;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->a:Landroid/widget/ImageButton;

    new-instance v2, Lcom/huawei/hicreate/app/brush/f2;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/f2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    new-instance v2, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager$1;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager$1;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->q:I

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e(I)Ljava/util/Optional;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 12
    :cond_1
    :goto_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->f:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v1, v2

    iget v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->g:I

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->i0()V

    return-void
.end method

.method private k0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v0, :cond_0

    const-string p0, "InstantGraphicSelectorManager"

    const-string v0, "initViewModel context not ViewModelStoreOwner"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    :cond_1
    return-void
.end method

.method private synthetic l0(ZLcom/huawei/hicreate/databinding/ActivityWorkBinding;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    .line 4
    iget v3, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    add-int v4, v1, v3

    add-int/2addr v3, v4

    :goto_0
    iput v3, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->i:I

    if-eqz p1, :cond_1

    sub-int/2addr v2, v1

    .line 5
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    sub-int/2addr v2, p1

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    :goto_1
    sub-int/2addr v2, p1

    iput v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->j:I

    .line 6
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iget p2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    add-int/2addr p1, p2

    const p2, 0x7f07012e

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->k:I

    .line 7
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    iget p2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->l:I

    .line 8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private synthetic m0(Z)Ljava/lang/Boolean;
    .locals 3

    const v0, 0x7f07016f

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    if-eqz p1, :cond_0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->i:I

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->p:Landroid/view/View;

    const v2, 0x7fffffff

    if-nez v1, :cond_1

    move p1, v2

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    :goto_1
    sub-int/2addr p1, v0

    :goto_2
    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->j:I

    const p1, 0x7f070171

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->k:I

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->p:Landroid/view/View;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r:I

    sub-int v2, p1, v0

    :goto_3
    iput v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->l:I

    .line 7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private synthetic n0(I)V
    .locals 1

    if-ltz p1, :cond_1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;->values()[Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    move-result-object v0

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e(I)Ljava/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hicreate/app/brush/i2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/i2;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic o0(Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;)V
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private onDismiss()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "InstantGraphicSelectorManager"

    const-string/jumbo v2, "onDismiss called from graphic: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s:Z

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w1()V

    :cond_0
    return-void
.end method

.method private p0(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "InstantGraphicSelectorManager"

    const-string v3, "enter graphic editing"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->f:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr p1, v1

    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m:I

    sub-int/2addr p1, v1

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->f:I

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v1, v3

    iput v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->m:I

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v1

    const-string/jumbo v3, "settings_page_db"

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v1

    const-string/jumbo v3, "right_page"

    invoke-virtual {v1, v3, v0}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    sub-int p1, v0, p1

    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b0(Landroid/graphics/RectF;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->c(Ljava/lang/Integer;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_2

    .line 11
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f12037c

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 13
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F()V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xcb

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method private q0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    .line 3
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->f()Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "InstantGraphicSelectorManager"

    const-string/jumbo v2, "transform graphic to type: {0}"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public d0()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InstantGraphicSelectorManager"

    const-string v2, "dismiss"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 6
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    :cond_0
    return-void
.end method

.method protected f0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/ActivityWorkBinding;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public h0(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e(I)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/h2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/h2;-><init>(Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e(I)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->a:Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0xba

    const-string/jumbo v1, "{\"shape\":%d}"

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->o:Z

    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onCreate(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->k0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->p:Landroid/view/View;

    return-void
.end method

.method public r0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public s0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "InstantGraphicSelectorManager"

    const-string/jumbo v3, "showInstantGraphSelector"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->p:Landroid/view/View;

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s:Z

    .line 5
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->o:Z

    if-nez v1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c0()V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "showInstantGraphSelector dismiss first"

    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 11
    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->g0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->j0()V

    .line 13
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    iget p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    invoke-virtual {p2, p1, v0, v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "showInstantGraphSelector view or context is null"

    .line 14
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getGraphType()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->q:I

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->o:Z

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c0()V

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;->getRect()Landroid/graphics/RectF;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b0(Landroid/graphics/RectF;)V

    .line 6
    iget p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->q:I

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/InstantGraphicSelector;->e(I)Ljava/util/Optional;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h:Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->b:Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget v0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d:I

    iget p0, p0, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, p0, v1, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_3
    :goto_1
    return-void
.end method
