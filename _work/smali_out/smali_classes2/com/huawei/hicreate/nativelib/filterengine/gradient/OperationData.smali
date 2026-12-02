.class public Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;
.super Ljava/lang/Object;
.source "OperationData.java"


# instance fields
.field private colors:[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

.field private extraData:[B

.field private isReset:Z

.field private operationType:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

.field private value:I


# direct methods
.method protected constructor <init>(I[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;I[BZ)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .param p2    # [Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            min = 0x2L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->operationType:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->value:I

    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->colors:[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    .line 5
    iput-boolean p5, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->isReset:Z

    .line 6
    iput-object p4, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->extraData:[B

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->values()[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    move-result-object p1

    invoke-static {p1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/nativelib/filterengine/gradient/a;

    invoke-direct {p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/a;-><init>(I)V

    .line 8
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->operationType:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    :cond_0
    return-void
.end method

.method public static synthetic a(ILcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->lambda$new$0(ILcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$new$0(ILcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->getRawValue()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getColors()[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/Size;
        min = 0x2L
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->colors:[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    return-object p0
.end method

.method public getExtraData()[B
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->extraData:[B

    return-object p0
.end method

.method public getOperationType()Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->operationType:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    return-object p0
.end method

.method public getValue()I
    .locals 0
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x64L
    .end annotation

    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->value:I

    return p0
.end method

.method public isReset()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->isReset:Z

    return p0
.end method
