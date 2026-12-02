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
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    .line 21
    .line 22
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->r:I

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m1(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->r1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->s1(IIIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->finishOperation(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "finishOperation"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private l1()V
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
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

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

.method private synthetic m1(IZ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p2, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->t1(IIZ)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->x1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic n1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic o1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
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

.method private synthetic p1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setCanvasTransformListener(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel$CanvasTransformCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic r1(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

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

.method private synthetic s1(IIIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2, p1, v1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->t1(IIZ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 15
    .line 16
    mul-int/lit8 p3, p3, 0xa

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 22
    .line 23
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 24
    .line 25
    invoke-virtual {p1, p3, p2, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V

    .line 26
    .line 27
    .line 28
    xor-int/lit8 p1, p4, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private t1(IIZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->u1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "PerspectiveBlurOperationManager"

    .line 17
    .line 18
    const-string v2, "perspective blur angle:{0}, mode:{1}"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput p2, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 26
    .line 27
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->setMode(IZ)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string v0, "setMode"

    .line 39
    .line 40
    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->v1(IZ)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->w1(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private u1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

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
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/g1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/g1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 20
    .line 21
    return-void
.end method

.method private v1(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->setAngle(IZ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "setAngle"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private w1(I)V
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
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->b()Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/FilterBlurPositionBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/FilterBlurPositionBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/FilterBlurPositionBinding;->b()Lcom/huawei/hicreate/app/filter/view/BlurPositionView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    const-string p0, "PerspectiveBlurOperationManager"

    .line 60
    .line 61
    const-string p1, "showBlurControlView(), view is null"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setViewChangeListener(Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->setCanvasAnchorPoint(Lcom/huawei/hicreate/nativelib/paintengine/Point;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->D0()Ljava/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/f1;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/f1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-virtual {p1, v1, v2, v0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method private x1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->finishOperation(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "switchModeOperation"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic B0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->k1()Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;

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
    const/16 p0, 0xe

    .line 2
    .line 3
    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->b()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public L0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v1, v0, v2, v0, v0}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;-><init>(ILandroid/graphics/PointF;II)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->b1(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v0, v0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->t1(IIZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected T0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "PerspectiveBlurOperationManager"

    .line 6
    .line 7
    const-string v0, "filterReset:mContentBinding is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected U()V
    .locals 4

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
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f0d0099

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/filter/mode/PerspectiveBlurSelectMode;->values()[Lcom/huawei/hicreate/app/filter/mode/PerspectiveBlurSelectMode;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 40
    .line 41
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/d1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/d1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->o:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->finishOperation(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string v0, "finishPerspectiveBlur"

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 29
    .line 30
    .line 31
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
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/a1;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/huawei/hicreate/app/filter/operation/a1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->u1()V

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
    instance-of p3, p3, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-lez p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int p1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    int-to-float p2, p2

    .line 33
    const p3, 0x3dcccccd    # 0.1f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p2, p3

    .line 37
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget p3, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->r:I

    .line 42
    .line 43
    if-eq p2, p3, :cond_3

    .line 44
    .line 45
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 46
    .line 47
    check-cast p3, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p3, p2, p1, v0}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->setRadius(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const-string p3, "PerspectiveBlur_setRadius"

    .line 55
    .line 56
    invoke-virtual {p0, p1, p3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput p2, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->r:I

    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public k1()Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlurOperCallback;
    .locals 0

    .line 1
    return-object p0
.end method

.method public m(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p3}, Lcom/huawei/hicreate/nativelib/filterengine/perspective/PerspectiveBlur;->setPosition(Landroid/graphics/PointF;Z)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string p2, "PerspectiveBlur_setPosition"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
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
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/e1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/e1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V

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
    const-string v2, "PerspectiveBlurOperationManager"

    .line 5
    .line 6
    const-string v3, "onCanvasTransformed()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/b1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/b1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->q:Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;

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
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string v0, "PerspectiveBlurOperationManager"

    .line 18
    .line 19
    const-string v1, "finishOperation, pointX:{0}, pointY:{1}, angle:{2}"

    .line 20
    .line 21
    invoke-static {v0, v1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 25
    .line 26
    invoke-direct {p3, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p3, p1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->j1()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public updatePerspective(IFFIIZ)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "PerspectiveBlurOperationManager"

    .line 30
    .line 31
    const-string v2, "updatePerspective, radius:{0}, positionX:{1}, positionY:{2}, angle:{3}, mode:{4}, isReset:{5}"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->p:Lcom/huawei/hicreate/databinding/FilterPerspectiveBlurContentBinding;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string p0, "updatePerspective:mBinding is null"

    .line 41
    .line 42
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 51
    .line 52
    invoke-direct {v0, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v0, p2}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p3, v0, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/huawei/hicreate/app/filter/operation/c1;

    .line 77
    .line 78
    move-object v1, p2

    .line 79
    move-object v2, p0

    .line 80
    move v3, p5

    .line 81
    move v4, p4

    .line 82
    move v5, p1

    .line 83
    move v6, p6

    .line 84
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/filter/operation/c1;-><init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;IIIZ)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public w(IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/high16 v0, 0x43340000    # 180.0f

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    add-float/2addr p1, v0

    .line 28
    const/high16 v0, 0x43b40000    # 360.0f

    .line 29
    .line 30
    rem-float/2addr p1, v0

    .line 31
    float-to-int p1, p1

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->v1(IZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
