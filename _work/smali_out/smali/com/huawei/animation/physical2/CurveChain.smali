.class public Lcom/huawei/animation/physical2/CurveChain;
.super Ljava/lang/Object;
.source "CurveChain.java"


# instance fields
.field private a:Lcom/huawei/animation/physical2/ParamTransfer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/animation/physical2/ParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/animation/physical2/util/DynamicCurveRate;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:F


# direct methods
.method private constructor <init>(Lcom/huawei/animation/physical2/ParamTransfer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/animation/physical2/ParamTransfer<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/animation/physical2/CurveChain;->c:I

    .line 3
    iput-object p1, p0, Lcom/huawei/animation/physical2/CurveChain;->a:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    return-void
.end method

.method public static a(IIFLcom/huawei/animation/physical2/ParamTransfer;)Lcom/huawei/animation/physical2/CurveChain;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Lcom/huawei/animation/physical2/ParamTransfer<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/huawei/animation/physical2/CurveChain;"
        }
    .end annotation

    if-lez p0, :cond_1

    if-eqz p3, :cond_1

    .line 1
    new-instance v0, Lcom/huawei/animation/physical2/CurveChain;

    invoke-direct {v0, p3}, Lcom/huawei/animation/physical2/CurveChain;-><init>(Lcom/huawei/animation/physical2/ParamTransfer;)V

    .line 2
    iput-object p3, v0, Lcom/huawei/animation/physical2/CurveChain;->a:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 3
    iput p2, v0, Lcom/huawei/animation/physical2/CurveChain;->d:F

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/animation/physical2/util/DynamicCurveRate;

    int-to-float v2, p1

    iget v3, v0, Lcom/huawei/animation/physical2/CurveChain;->d:F

    .line 5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v3, p2}, Lcom/huawei/animation/physical2/ParamTransfer;->transfer(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/huawei/animation/physical2/util/DynamicCurveRate;-><init>(FF)V

    .line 6
    iget-object v2, v0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "illegal parameter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b(IF)F
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;

    invoke-virtual {p0, p2}, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->a(F)F

    move-result p0

    return p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "parameter out of range"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/CurveChain;->c:I

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/animation/physical2/CurveChain;->c:I

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/animation/physical2/util/DynamicCurveRate;

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, p0, Lcom/huawei/animation/physical2/CurveChain;->a:Lcom/huawei/animation/physical2/ParamTransfer;

    iget v3, p0, Lcom/huawei/animation/physical2/CurveChain;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sub-int v4, v0, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-interface {v2, v3, v4}, Lcom/huawei/animation/physical2/ParamTransfer;->transfer(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->b(F)Lcom/huawei/animation/physical2/util/DynamicCurveRate;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
