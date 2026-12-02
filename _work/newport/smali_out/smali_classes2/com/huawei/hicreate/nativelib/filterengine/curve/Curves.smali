.class public Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "Curves.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeStaticInit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;
        .annotation build Landroidx/annotation/Size;
            max = 0xdL
            min = 0x2L
        .end annotation
    .end param
    .param p3    # [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;
        .annotation build Landroidx/annotation/Size;
            max = 0xdL
            min = 0x2L
        .end annotation
    .end param
    .param p4    # [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;
        .annotation build Landroidx/annotation/Size;
            max = 0xdL
            min = 0x2L
        .end annotation
    .end param
    .param p5    # [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;
        .annotation build Landroidx/annotation/Size;
            max = 0xdL
            min = 0x2L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeInitCurves([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->lambda$callbackUpdateCurves$0(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->lambda$callbackUpdateStatistics$1(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$callbackUpdateCurves$0(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->getRawValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static synthetic lambda$callbackUpdateStatistics$1(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->getRawValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private native nativeFinishOperation(II)I
.end method

.method private native nativeInitCurves([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;)I
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeStaticInit()V
.end method

.method private native nativeUnregisterOperCallback()V
.end method

.method private native nativeUpdateCurves(I[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Z)I
.end method


# virtual methods
.method protected callbackUpdateCurves(I[F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "FilterEngine"

    .line 6
    .line 7
    const-string p1, "callback is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->values()[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/a;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;->updateCurves(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected callbackUpdateStatistics(I[F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "FilterEngine"

    .line 6
    .line 7
    const-string p1, "callback is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->values()[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/b;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;->updateStatistics(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->close()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->getRawValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;->getRawValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeFinishOperation(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method protected native nativeReset()I
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic registerOperCallback(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveOperCallback;)I

    move-result p0

    return p0
.end method

.method protected unregisterOperCallback()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeUnregisterOperCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateCurves(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Z)I
    .locals 0
    .param p2    # [Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;
        .annotation build Landroidx/annotation/Size;
            max = 0xdL
            min = 0x2L
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->getRawValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeUpdateCurves(I[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Z)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
