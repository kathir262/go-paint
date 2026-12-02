.class public Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "CurveOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;
.implements Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;
.implements Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;
.implements Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;",
        "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;",
        "Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;",
        "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;"
    }
.end annotation


# instance fields
.field private final m:Landroid/graphics/PointF;

.field private final n:Landroid/graphics/PointF;

.field private o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

.field private p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->m:Landroid/graphics/PointF;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->n:Landroid/graphics/PointF;

    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    return-void
.end method

.method public static synthetic b1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->t1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    return-void
.end method

.method public static synthetic c1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->q1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->v1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    return-void
.end method

.method public static synthetic e1([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->r1([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    return-void
.end method

.method public static synthetic f1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->s1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    return-void
.end method

.method public static synthetic g1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p1(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic h1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->w1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V

    return-void
.end method

.method public static synthetic i1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->x1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Z)V

    return-void
.end method

.method public static synthetic j1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->u1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V

    return-void
.end method

.method private static k1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)I
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/16 p0, -0x100

    goto :goto_0

    :cond_0
    const p0, -0xffff01

    goto :goto_0

    :cond_1
    const p0, -0xff0100

    goto :goto_0

    :cond_2
    const/high16 p0, -0x10000

    :goto_0
    return p0
.end method

.method private l1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/filter/view/FilterCurveView;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    const-string p1, "CurveOperationManager"

    const-string v0, "unknown curve type, return default curve gamma"

    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    goto :goto_0

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    goto :goto_0

    .line 7
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 8
    :goto_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private m1()Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    return-object p0
.end method

.method private o1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)I
    .locals 1

    sget-object p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    const v0, 0x7f0a059e

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a059b

    goto :goto_0

    :cond_1
    const v0, 0x7f0a059f

    goto :goto_0

    :cond_2
    const v0, 0x7f0a05a1

    :goto_0
    return v0
.end method

.method private synthetic p1(Landroid/widget/RadioGroup;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 1
    :pswitch_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CurveOperationManager"

    const-string v0, "unknown curve type selected, set to default gamma"

    .line 2
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :pswitch_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RED:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    goto :goto_0

    .line 4
    :pswitch_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->GREEN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    goto :goto_0

    .line 5
    :pswitch_3
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    goto :goto_0

    .line 6
    :pswitch_4
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->BLUE:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a059b
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static synthetic q1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F([F)V

    return-void
.end method

.method private static synthetic r1([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    return-void
.end method

.method private synthetic s1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->l1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/j0;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/filter/operation/j0;-><init>([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic t1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F([F)V

    return-void
.end method

.method private synthetic u1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->l1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/h0;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/filter/operation/h0;-><init>([F)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic v1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->k1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->z1(I[F)V

    return-void
.end method

.method private synthetic w1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->l1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/g0;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/g0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic x1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e:Landroid/widget/RadioGroup;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->check(I)V

    xor-int/lit8 p1, p2, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method private y1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B()V

    return-void
.end method

.method private z1(I[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G(I[F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G(I[F)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G(I[F)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G(I[F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->n1()Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;

    move-result-object p0

    return-object p0
.end method

.method protected B0()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public K0()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    const/4 v0, 0x2

    new-array v7, v0, [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->m:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    float-to-int v3, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-int v2, v2

    invoke-direct {v0, v3, v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;-><init>(II)V

    aput-object v0, v7, v1

    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->n:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    invoke-direct {v0, v2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;-><init>(II)V

    const/4 v1, 0x1

    aput-object v0, v7, v1

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;

    move-object v2, v0

    move-object v3, p0

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;-><init>(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 4
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method protected S0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->y1()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->K0()V

    return-void
.end method

.method protected T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008f

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 4
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/b0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/b0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e:Landroid/widget/RadioGroup;

    const v1, 0x7f0a059e

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)V

    return-void
.end method

.method public n(IZ)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CurveOperationManager"

    const-string v0, "unknown curve type selected, set to default gamma"

    .line 2
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->BLUE:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->GREEN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    goto :goto_0

    .line 5
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RED:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    goto :goto_0

    .line 6
    :cond_3
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)V

    return-void
.end method

.method public n1()Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;
    .locals 0

    return-object p0
.end method

.method public onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "CurveOperationManager"

    const-string v3, "onCurveChangeEnd, type:{0}"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v2, v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    invoke-virtual {v1, v2, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)I

    move-result p1

    const-string v1, "finishOperation"

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method public updateCurves(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 3
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;",
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;",
            "[",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;",
            "[F>;",
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;",
            "[F>;Z)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "CurveOperationManager"

    const-string v2, "updateCurves(), operationType:{0}, isReset:{1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/f0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/f0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 4
    new-instance p2, Lcom/huawei/hicreate/app/filter/operation/e0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/filter/operation/e0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;)V

    invoke-interface {p3, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 5
    new-instance p2, Lcom/huawei/hicreate/app/filter/operation/d0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/filter/operation/d0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;)V

    invoke-interface {p4, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 6
    new-instance p2, Lcom/huawei/hicreate/app/filter/operation/c0;

    invoke-direct {p2, p0, p1, p5}, Lcom/huawei/hicreate/app/filter/operation/c0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Z)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateCurves(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->l1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/i0;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/filter/operation/i0;-><init>([F)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public updateStatistics(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->k1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->z1(I[F)V

    return-void
.end method

.method public z(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    new-array v1, v0, [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v4, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-direct {v4, v5, v3}, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;-><init>(II)V

    aput-object v4, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->m1()Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->updateCurves(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Z)I

    move-result p1

    const-string p2, "updateCurves"

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
