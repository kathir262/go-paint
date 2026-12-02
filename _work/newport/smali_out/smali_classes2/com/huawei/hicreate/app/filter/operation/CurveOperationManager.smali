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
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->m:Landroid/graphics/PointF;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/PointF;

    .line 13
    .line 14
    const/high16 v1, 0x437f0000    # 255.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->n:Landroid/graphics/PointF;

    .line 20
    .line 21
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 24
    .line 25
    return-void
.end method

.method private A1(I[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G(I[F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G(I[F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G(I[F)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->G(I[F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic c1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->u1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->r1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->w1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->s1([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->t1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->q1(Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->x1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->y1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k1(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->v1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static l1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/16 p0, -0x100

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p0, -0xffff01

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const p0, -0xff0100

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/high16 p0, -0x10000

    .line 30
    .line 31
    :goto_0
    return p0
.end method

.method private m1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Ljava/util/Optional;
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

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 24
    .line 25
    const-string p1, "CurveOperationManager"

    .line 26
    .line 27
    const-string v0, "unknown curve type, return default curve gamma"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 51
    .line 52
    :goto_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method private n1()Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 2
    .line 3
    return-object p0
.end method

.method private p1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)I
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    const p0, 0x7f0a05ae

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p0, 0x7f0a05ab

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p0, 0x7f0a05af

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const p0, 0x7f0a05b1

    .line 31
    .line 32
    .line 33
    :goto_0
    return p0
.end method

.method private synthetic q1(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string p2, "CurveOperationManager"

    .line 12
    .line 13
    const-string v0, "unknown curve type selected, set to default gamma"

    .line 14
    .line 15
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RED:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->GREEN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->BLUE:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x7f0a05ab
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static synthetic r1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F([F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic s1([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->E([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->m1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/h0;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/filter/operation/h0;-><init>([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic u1([FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F([F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->m1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/j0;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/filter/operation/j0;-><init>([F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic w1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[FLcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->l1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->A1(I[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic x1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->m1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/i0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/i0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic y1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e:Landroid/widget/RadioGroup;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->check(I)V

    .line 10
    .line 11
    .line 12
    xor-int/lit8 p1, p2, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic B0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o1()Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;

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
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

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
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public L0()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v7, v0, [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->m:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    float-to-int v3, v3

    .line 19
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    float-to-int v2, v2

    .line 22
    invoke-direct {v0, v3, v2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;-><init>(II)V

    .line 23
    .line 24
    .line 25
    aput-object v0, v7, v1

    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->n:Landroid/graphics/PointF;

    .line 30
    .line 31
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    float-to-int v2, v2

    .line 34
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    float-to-int v1, v1

    .line 37
    invoke-direct {v0, v2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v0, v7, v1

    .line 42
    .line 43
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, v7

    .line 48
    move-object v5, v7

    .line 49
    move-object v6, v7

    .line 50
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;-><init>(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->b1(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected T0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->z1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->L0()V

    .line 5
    .line 6
    .line 7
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
    const v3, 0x7f0d008f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e:Landroid/widget/RadioGroup;

    .line 53
    .line 54
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/g0;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/g0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e:Landroid/widget/RadioGroup;

    .line 65
    .line 66
    const v1, 0x7f0a05ae

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 73
    .line 74
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public n(IZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eq p1, p2, :cond_2

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string p2, "CurveOperationManager"

    .line 20
    .line 21
    const-string v0, "unknown curve type selected, set to default gamma"

    .line 22
    .line 23
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->BLUE:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->GREEN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RED:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->o:Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public o1()Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V
    .locals 3

    .line 1
    const-string v0, "onCurveChangeEnd, type:{0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "CurveOperationManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->p:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string v0, "finishOperation"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 33
    .line 34
    .line 35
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

    .line 2
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CurveOperationManager"

    const-string v2, "updateCurves(), operationType:{0}, isReset:{1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/b0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/b0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 4
    new-instance p2, Lcom/huawei/hicreate/app/filter/operation/c0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/filter/operation/c0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;)V

    invoke-interface {p3, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 5
    new-instance p2, Lcom/huawei/hicreate/app/filter/operation/d0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/filter/operation/d0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;)V

    invoke-interface {p4, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 6
    new-instance p2, Lcom/huawei/hicreate/app/filter/operation/e0;

    invoke-direct {p2, p0, p1, p5}, Lcom/huawei/hicreate/app/filter/operation/e0;-><init>(Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Z)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateCurves(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->m1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/f0;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/filter/operation/f0;-><init>([F)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public updateStatistics(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->l1(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->A1(I[F)V

    .line 6
    .line 7
    .line 8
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Landroid/graphics/PointF;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v4, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;

    .line 20
    .line 21
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v4, v5, v3}, Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;-><init>(II)V

    .line 34
    .line 35
    .line 36
    aput-object v4, v1, v2

    .line 37
    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 42
    .line 43
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/CurveOperationManager;->n1()Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0, v1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->updateCurves(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Z)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-string p2, "updateCurves"

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
