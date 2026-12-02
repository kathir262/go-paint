.class public Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "MotionBlurOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;
.implements Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;
.implements Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;",
        ">;",
        "Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;",
        "Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;",
        "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;"
    }
.end annotation


# instance fields
.field private final m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

.field private p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

.field private q:Z

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->r:I

    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->l1()V

    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->k1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic f1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->n1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic g1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p1(Z)V

    return-void
.end method

.method private i1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->b()Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setViewChangeListener(Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setCanvasAnchorPoint(Lcom/huawei/hicreate/nativelib/paintengine/Point;)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->C0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/t0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/t0;-><init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;)V

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V

    return-void
.end method

.method private j1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    return-void
.end method

.method private synthetic k1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    return-void
.end method

.method private synthetic l1()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b()V

    return-void
.end method

.method private static synthetic m1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setCanvasTransformListener(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;)V

    return-void
.end method

.method private synthetic n1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setCanvasTransformListener(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;)V

    return-void
.end method

.method private synthetic o1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic p1(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method private q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/v0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/v0;-><init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->h1()Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;

    move-result-object p0

    return-object p0
.end method

.method protected B0()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public K0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;-><init>(II)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->j1()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->i1()V

    return-void
.end method

.method protected S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->i(I)V

    return-void
.end method

.method protected T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0096

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    return-void
.end method

.method public h1()Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;
    .locals 0

    return-object p0
.end method

.method public i0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->i0()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->C0()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/filter/operation/w0;->a:Lcom/huawei/hicreate/app/filter/operation/w0;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->q1()V

    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->finishOperation()I

    move-result p1

    const-string v0, "finishOperationRadius"

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of p3, p3, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    if-nez p3, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p3, p1

    :cond_2
    int-to-float p1, p2

    const p2, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, p2

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 5
    iget p2, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->r:I

    if-eq p1, p2, :cond_3

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, p3, v0}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->setRadius(IIZ)I

    move-result p2

    const-string p3, "setRadius"

    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->r:I

    :cond_3
    return-void
.end method

.method public m(FFZ)V
    .locals 0

    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->m0()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->C0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/u0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/u0;-><init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MotionBlurOperationManager"

    const-string v3, "onCanvasTransformed()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/r0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/r0;-><init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    return v0
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public u(FFI)V
    .locals 3

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "MotionBlurOperationManager"

    const-string v2, "onAngleChangeEnd()"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 3
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->q:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of p2, p1, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    if-eqz p2, :cond_0

    .line 5
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->finishOperation()I

    move-result p1

    const-string p2, "finishOperationAngle"

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 8
    :cond_1
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->q:Z

    return-void
.end method

.method public updateMotionBlur(IIZ)V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "MotionBlurOperationManager"

    const-string v4, "updateMotionBlur, radius:{0}, angle:{1}, isReset:{2}"

    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    if-nez v0, :cond_0

    const-string p0, "updateMotionBlur:mContentBinding is null "

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    mul-int/lit8 p1, p1, 0xa

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->i(I)V

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/s0;

    invoke-direct {p1, p0, p3}, Lcom/huawei/hicreate/app/filter/operation/s0;-><init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Z)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    return-void
.end method

.method public w(IZ)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p2, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->setAngle(IZ)I

    move-result p1

    const-string p2, "setAngle"

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->q:Z

    return-void
.end method
