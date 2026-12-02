.class public Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "PerspectiveBlurOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;
.implements Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;
.implements Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;",
        ">;",
        "Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;",
        "Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;",
        "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;"
    }
.end annotation


# instance fields
.field private final m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private o:I

.field private p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

.field private q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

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

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->r:I

    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m1()V

    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic f1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->l1(IZ)V

    return-void
.end method

.method public static synthetic g1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic h1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;IIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->r1(IIIZ)V

    return-void
.end method

.method private i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->finishOperation(I)I

    move-result v0

    const-string v1, "finishOperation"

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private k1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    return-void
.end method

.method private synthetic l1(IZ)V
    .locals 0

    const/4 p2, 0x0

    .line 1
    invoke-direct {p0, p2, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->s1(IIZ)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->w1()V

    return-void
.end method

.method private synthetic m1()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b()V

    return-void
.end method

.method private static synthetic n1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setCanvasTransformListener(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;)V

    return-void
.end method

.method private synthetic o1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setCanvasTransformListener(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;)V

    return-void
.end method

.method private synthetic p1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic q1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    return-void
.end method

.method private synthetic r1(IIIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 2
    invoke-direct {p0, p2, p1, v1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->s1(IIZ)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    mul-int/lit8 p3, p3, 0xa

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p1, p3, p2, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V

    xor-int/lit8 p1, p4, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method private s1(IIZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->t1()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "PerspectiveBlurOperationManager"

    const-string v3, "perspective blur angle:{0}, mode:{1}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    invoke-virtual {v0, p2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->setMode(IZ)I

    move-result p2

    const-string v0, "setMode"

    .line 6
    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    .line 7
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->u1(IZ)V

    .line 8
    iget p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->v1(I)V

    return-void
.end method

.method private t1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/f1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/f1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    return-void
.end method

.method private u1(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->setAngle(IZ)I

    move-result p1

    const-string p2, "setAngle"

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private v1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->b()Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/databinding/FilterBlurPositionBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/FilterBlurPositionBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/FilterBlurPositionBinding;->b()Lcom/huawei/hicreate/app/filter/view/BlurPositionView;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    if-nez p1, :cond_3

    const-string p0, "PerspectiveBlurOperationManager"

    const-string p1, "showBlurControlView(), view is null"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setViewChangeListener(Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setCanvasAnchorPoint(Lcom/huawei/hicreate/nativelib/paintengine/Point;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->C0()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/e1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/e1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    if-eqz p0, :cond_4

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_4
    return-void
.end method

.method private w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->finishOperation(I)I

    move-result v0

    const-string v1, "switchModeOperation"

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->j1()Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;

    move-result-object p0

    return-object p0
.end method

.method protected B0()I
    .locals 0

    const/16 p0, 0xe

    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public K0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->k1()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v3

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v0, v0}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;-><init>(ILandroid/graphics/PointF;II)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    .line 6
    invoke-direct {p0, v0, v0, v0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->s1(IIZ)V

    return-void
.end method

.method protected S0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    if-nez v0, :cond_0

    const-string p0, "PerspectiveBlurOperationManager"

    const-string v0, "filterReset:mContentBinding is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v0, p0, v1, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V

    return-void
.end method

.method protected T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0099

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {}, Lcom/huawei/hicreate/app/filter/mode/PerspectiveBlurSelectMode;->values()[Lcom/huawei/hicreate/app/filter/mode/PerspectiveBlurSelectMode;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/a1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/a1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->i0()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->C0()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/filter/operation/g1;->a:Lcom/huawei/hicreate/app/filter/operation/g1;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->t1()V

    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->finishOperation(I)I

    move-result p1

    const-string v0, "finishPerspectiveBlur"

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

.method public j1()Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;
    .locals 0

    return-object p0
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of p3, p3, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    if-eqz p3, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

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
    iget p2, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->r:I

    if-eq p1, p2, :cond_3

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, p3, v0}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->setRadius(IIZ)I

    move-result p2

    const-string p3, "PerspectiveBlur_setRadius"

    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->r:I

    :cond_3
    :goto_0
    return-void
.end method

.method public m(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->setPosition(Landroid/graphics/PointF;Z)I

    move-result p1

    const-string p2, "PerspectiveBlur_setPosition"

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->m0()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->C0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/d1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/d1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PerspectiveBlurOperationManager"

    const-string v3, "onCanvasTransformed()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/b1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/b1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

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

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string p3, "PerspectiveBlurOperationManager"

    const-string v1, "finishOperation, pointX:{0}, pointY:{1}, angle:{2}"

    invoke-static {p3, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance p3, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {p3, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->i1()V

    .line 4
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method public updatePerspective(IFFIIZ)V
    .locals 9

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v0, v4

    const-string v1, "PerspectiveBlurOperationManager"

    const-string v4, "updatePerspective, radius:{0}, positionX:{1}, positionY:{2}, angle:{3}, mode:{4}, isReset:{5}"

    .line 2
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    if-nez v0, :cond_0

    const-string p0, "updatePerspective:mBinding is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {v0, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p2

    .line 8
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p2

    invoke-virtual {p3, v0, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 9
    new-instance p2, Lcom/huawei/hicreate/app/filter/operation/c1;

    move-object v3, p2

    move-object v4, p0

    move v5, p5

    move v6, p4

    move v7, p1

    move v8, p6

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/filter/operation/c1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;IIIZ)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    return-void
.end method

.method public w(IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    int-to-float p1, p1

    add-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    float-to-int p1, p1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->u1(IZ)V

    return-void
.end method
