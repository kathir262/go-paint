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

    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeStaticInit()V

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
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeInitCurves([Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;)V

    return-void
.end method

.method public static synthetic a(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->lambda$callbackUpdateCurves$0(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->lambda$callbackUpdateStatistics$1(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$callbackUpdateCurves$0(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->getRawValue()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$callbackUpdateStatistics$1(ILcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->getRawValue()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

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

    if-nez v0, :cond_0

    const-string p0, "FilterEngine"

    const-string p1, "callback is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->values()[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/a;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/a;-><init>(I)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;->updateCurves(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V

    return-void
.end method

.method protected callbackUpdateStatistics(I[F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    if-nez v0, :cond_0

    const-string p0, "FilterEngine"

    const-string p1, "callback is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->values()[Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/curve/b;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/b;-><init>(I)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;->updateStatistics(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;[F)V

    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->callback:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveCallback;

    .line 2
    invoke-super {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->close()V

    return-void
.end method

.method public finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)I
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->getRawValue()I

    move-result p1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;->getRawValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeFinishOperation(II)I

    move-result p0

    return p0
.end method

.method protected native nativeReset()I
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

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

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeUnregisterOperCallback()V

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

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->getRawValue()I

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/curve/Curves;->nativeUpdateCurves(I[Lcom/huawei/hicreate/nativelib/filterengine/curve/ControlPoint;Z)I

    move-result p0

    return p0
.end method
