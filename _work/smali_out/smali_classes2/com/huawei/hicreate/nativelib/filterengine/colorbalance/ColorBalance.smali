.class public Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;
.super Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;
.source "ColorBalance.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter<",
        "Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>([F[F[F)V
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->nativeInitColorBalance([F[F[F)V

    return-void
.end method

.method private native nativeFinishOperation(I)I
.end method

.method private native nativeInitColorBalance([F[F[F)V
.end method

.method private native nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;)I
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private native nativeSetCyan2Red(IFZ)I
.end method

.method private native nativeSetMagenta2Green(IFZ)I
.end method

.method private native nativeSetYellow2Blue(IFZ)I
.end method

.method private native nativeUnregisterOperCallback()V
.end method


# virtual methods
.method public finishOperation(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)I
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->getRawValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->nativeFinishOperation(I)I

    move-result p0

    return p0
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;)I
    .locals 0
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;->registerOperCallback(Ljava/lang/Object;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->nativeRegisterOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;)I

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
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->registerOperCallback(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperCallback;)I

    move-result p0

    return p0
.end method

.method public setCyan2Red(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I
    .locals 4
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = -1.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v2, "set cyan2red value %.2f for %s type"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "FilterEngine"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->getRawValue()I

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->nativeSetCyan2Red(IFZ)I

    move-result p0

    return p0
.end method

.method public setMagenta2Green(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I
    .locals 4
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = -1.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v2, "set magenta2Green value %.2f for %s type"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "FilterEngine"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->getRawValue()I

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->nativeSetMagenta2Green(IFZ)I

    move-result p0

    return p0
.end method

.method public setYellow2Blue(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;FZ)I
    .locals 4
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = -1.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v2, "set yellow2Blue value %.2f for %s type"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "FilterEngine"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->getRawValue()I

    move-result p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->nativeSetYellow2Blue(IFZ)I

    move-result p0

    return p0
.end method

.method protected unregisterOperCallback()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalance;->nativeUnregisterOperCallback()V

    return-void
.end method
