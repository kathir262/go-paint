.class public Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;
.super Ljava/lang/Object;
.source "ColorBalanceOperData.java"


# instance fields
.field private highlightCyan2Red:F
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation
.end field

.field private highlightMagenta2Green:F
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation
.end field

.field private highlightYellow2Blue:F
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation
.end field

.field private isReset:Z

.field private midtonCyan2Red:F
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation
.end field

.field private midtonMagenta2Green:F
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation
.end field

.field private midtonYellow2Blue:F
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation
.end field

.field private operationType:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

.field private shadowCyan2Red:F
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation
.end field

.field private shadowMagenta2Green:F
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation
.end field

.field private shadowYellow2Blue:F
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;[F[F[FZ)V
    .locals 1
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
    .param p4    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->operationType:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 3
    iput-boolean p5, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->isReset:Z

    const/4 p1, 0x0

    .line 4
    aget p5, p2, p1

    iput p5, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowCyan2Red:F

    const/4 p5, 0x1

    .line 5
    aget v0, p2, p5

    iput v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowMagenta2Green:F

    const/4 v0, 0x2

    .line 6
    aget p2, p2, v0

    iput p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowYellow2Blue:F

    .line 7
    aget p2, p3, p1

    iput p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonCyan2Red:F

    .line 8
    aget p2, p3, p5

    iput p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonMagenta2Green:F

    .line 9
    aget p2, p3, v0

    iput p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonYellow2Blue:F

    .line 10
    aget p1, p4, p1

    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightCyan2Red:F

    .line 11
    aget p1, p4, p5

    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightMagenta2Green:F

    .line 12
    aget p1, p4, v0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightYellow2Blue:F

    return-void
.end method


# virtual methods
.method public getHighlightCyan2Red()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightCyan2Red:F

    return p0
.end method

.method public getHighlightMagenta2Green()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightMagenta2Green:F

    return p0
.end method

.method public getHighlightYellow2Blue()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightYellow2Blue:F

    return p0
.end method

.method public getMidtonCyan2Red()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonCyan2Red:F

    return p0
.end method

.method public getMidtonMagenta2Green()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonMagenta2Green:F

    return p0
.end method

.method public getMidtonYellow2Blue()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonYellow2Blue:F

    return p0
.end method

.method public getOperationType()Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->operationType:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    return-object p0
.end method

.method public getShadowCyan2Red()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowCyan2Red:F

    return p0
.end method

.method public getShadowMagenta2Green()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowMagenta2Green:F

    return p0
.end method

.method public getShadowYellow2Blue()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowYellow2Blue:F

    return p0
.end method

.method public isReset()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->isReset:Z

    return p0
.end method
