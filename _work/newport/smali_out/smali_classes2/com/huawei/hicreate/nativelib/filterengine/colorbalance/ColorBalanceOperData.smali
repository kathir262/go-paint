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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->operationType:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 5
    .line 6
    iput-boolean p5, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->isReset:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget p5, p2, p1

    .line 10
    .line 11
    iput p5, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowCyan2Red:F

    .line 12
    .line 13
    const/4 p5, 0x1

    .line 14
    aget v0, p2, p5

    .line 15
    .line 16
    iput v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowMagenta2Green:F

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aget p2, p2, v0

    .line 20
    .line 21
    iput p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowYellow2Blue:F

    .line 22
    .line 23
    aget p2, p3, p1

    .line 24
    .line 25
    iput p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonCyan2Red:F

    .line 26
    .line 27
    aget p2, p3, p5

    .line 28
    .line 29
    iput p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonMagenta2Green:F

    .line 30
    .line 31
    aget p2, p3, v0

    .line 32
    .line 33
    iput p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonYellow2Blue:F

    .line 34
    .line 35
    aget p1, p4, p1

    .line 36
    .line 37
    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightCyan2Red:F

    .line 38
    .line 39
    aget p1, p4, p5

    .line 40
    .line 41
    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightMagenta2Green:F

    .line 42
    .line 43
    aget p1, p4, v0

    .line 44
    .line 45
    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightYellow2Blue:F

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getHighlightCyan2Red()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightCyan2Red:F

    .line 2
    .line 3
    return p0
.end method

.method public getHighlightMagenta2Green()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightMagenta2Green:F

    .line 2
    .line 3
    return p0
.end method

.method public getHighlightYellow2Blue()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->highlightYellow2Blue:F

    .line 2
    .line 3
    return p0
.end method

.method public getMidtonCyan2Red()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonCyan2Red:F

    .line 2
    .line 3
    return p0
.end method

.method public getMidtonMagenta2Green()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonMagenta2Green:F

    .line 2
    .line 3
    return p0
.end method

.method public getMidtonYellow2Blue()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->midtonYellow2Blue:F

    .line 2
    .line 3
    return p0
.end method

.method public getOperationType()Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->operationType:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShadowCyan2Red()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowCyan2Red:F

    .line 2
    .line 3
    return p0
.end method

.method public getShadowMagenta2Green()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowMagenta2Green:F

    .line 2
    .line 3
    return p0
.end method

.method public getShadowYellow2Blue()F
    .locals 0
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        to = 1.0
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->shadowYellow2Blue:F

    .line 2
    .line 3
    return p0
.end method

.method public isReset()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/ColorBalanceOperData;->isReset:Z

    .line 2
    .line 3
    return p0
.end method
