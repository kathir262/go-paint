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
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->UNKNOWN:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->operationType:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 7
    .line 8
    iput p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->value:I

    .line 9
    .line 10
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->colors:[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->isReset:Z

    .line 13
    .line 14
    iput-object p4, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->extraData:[B

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->values()[Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/huawei/hicreate/nativelib/filterengine/gradient/a;

    .line 25
    .line 26
    invoke-direct {p2, p3}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->operationType:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static synthetic a(ILcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->lambda$new$0(ILcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$new$0(ILcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;->getRawValue()I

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


# virtual methods
.method public getColors()[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/Size;
        min = 0x2L
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->colors:[Lcom/huawei/hicreate/nativelib/filterengine/gradient/GradientColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraData()[B
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->extraData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getOperationType()Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->operationType:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()I
    .locals 0
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x64L
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public isReset()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;->isReset:Z

    .line 2
    .line 3
    return p0
.end method
