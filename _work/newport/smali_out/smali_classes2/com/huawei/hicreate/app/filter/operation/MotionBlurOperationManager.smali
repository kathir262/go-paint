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
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->r:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->n1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->l1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->q1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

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
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->b()Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setViewChangeListener(Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setCanvasAnchorPoint(Lcom/huawei/hicreate/nativelib/paintengine/Point;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->D0()Ljava/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/v0;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/v0;-><init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private k1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic l1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic m1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic n1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setCanvasTransformListener(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic o1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setCanvasTransformListener(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic q1(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/u0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/u0;-><init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic B0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->i1()Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected C0()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->b()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public L0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->b1(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->k1()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->j1()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->i(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0096

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public i1()Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlurOperCallback;
    .locals 0

    .line 1
    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->finishOperation()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "finishOperationRadius"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public j0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->D0()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/r0;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/huawei/hicreate/app/filter/operation/r0;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->r1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 5
    .line 6
    instance-of p3, p3, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-lez p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-int p1, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_0
    int-to-float p2, p2

    .line 31
    const p3, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    mul-float/2addr p2, p3

    .line 35
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget p3, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->r:I

    .line 40
    .line 41
    if-eq p2, p3, :cond_3

    .line 42
    .line 43
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 44
    .line 45
    check-cast p3, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p3, p2, p1, v0}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->setRadius(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const-string p3, "setRadius"

    .line 53
    .line 54
    invoke-virtual {p0, p1, p3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput p2, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->r:I

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public m(FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->n0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->D0()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/w0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/w0;-><init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "MotionBlurOperationManager"

    .line 5
    .line 6
    const-string v3, "onCanvasTransformed()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/t0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/t0;-><init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u(FFI)V
    .locals 3

    .line 1
    const/4 p3, 0x0

    .line 2
    new-array v0, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "MotionBlurOperationManager"

    .line 5
    .line 6
    const-string v2, "onAngleChangeEnd()"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->q:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 31
    .line 32
    instance-of p2, p1, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->finishOperation()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const-string p2, "finishOperationAngle"

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->q:Z

    .line 52
    .line 53
    return-void
.end method

.method public updateMotionBlur(IIZ)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "MotionBlurOperationManager"

    .line 18
    .line 19
    const-string v2, "updateMotionBlur, radius:{0}, angle:{1}, isReset:{2}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string p0, "updateMotionBlur:mContentBinding is null "

    .line 29
    .line 30
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterMotionBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 41
    .line 42
    mul-int/lit8 p1, p1, 0xa

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->p:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->i(I)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/s0;

    .line 53
    .line 54
    invoke-direct {p1, p0, p3}, Lcom/huawei/hicreate/app/filter/operation/s0;-><init>(Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public w(IZ)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 5
    .line 6
    instance-of v0, p2, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/nativelib/filterengine/motionblur/MotionBlur;->setAngle(IZ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string p2, "setAngle"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/MotionBlurOperationManager;->q:Z

    .line 24
    .line 25
    return-void
.end method
