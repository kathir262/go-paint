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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/animation/physical2/CurveChain;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/animation/physical2/CurveChain;->a:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    .line 15
    .line 16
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

    .line 1
    if-lez p0, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/animation/physical2/CurveChain;

    .line 6
    .line 7
    invoke-direct {v0, p3}, Lcom/huawei/animation/physical2/CurveChain;-><init>(Lcom/huawei/animation/physical2/ParamTransfer;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, v0, Lcom/huawei/animation/physical2/CurveChain;->a:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 11
    .line 12
    iput p2, v0, Lcom/huawei/animation/physical2/CurveChain;->d:F

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-ge p2, p0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/animation/physical2/util/DynamicCurveRate;

    .line 18
    .line 19
    int-to-float v2, p1

    .line 20
    iget v3, v0, Lcom/huawei/animation/physical2/CurveChain;->d:F

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {p3, v3, p2}, Lcom/huawei/animation/physical2/ParamTransfer;->transfer(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/huawei/animation/physical2/util/DynamicCurveRate;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p1, "illegal parameter"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method


# virtual methods
.method public b(IF)F
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/huawei/animation/physical2/util/DynamicCurveRate;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->a(F)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string/jumbo p1, "parameter out of range"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public c(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/animation/physical2/CurveChain;->c:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/animation/physical2/CurveChain;->c:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/animation/physical2/CurveChain;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/huawei/animation/physical2/util/DynamicCurveRate;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/animation/physical2/CurveChain;->a:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 28
    .line 29
    iget v3, p0, Lcom/huawei/animation/physical2/CurveChain;->d:F

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sub-int v4, v0, p1

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-interface {v2, v3, v4}, Lcom/huawei/animation/physical2/ParamTransfer;->transfer(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/huawei/animation/physical2/util/DynamicCurveRate;->b(F)Lcom/huawei/animation/physical2/util/DynamicCurveRate;

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method
