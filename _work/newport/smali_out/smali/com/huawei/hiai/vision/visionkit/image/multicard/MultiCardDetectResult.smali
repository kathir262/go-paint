.class public Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;
.super Ljava/lang/Object;
.source "MultiCardDetectResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;
    }
.end annotation


# instance fields
.field private cardResults:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cardResults"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copyData(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    iget-object v2, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v2, v2, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;

    .line 38
    .line 39
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getPoints()[Landroid/graphics/Point;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setPoints([Landroid/graphics/Point;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getCardType()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setCardType(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getImage()Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setImage(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getRecLinePoints()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setRecLinePoints(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getRecLineValues()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setRecLineValues(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getMatchedValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setMatchedValue(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-void
.end method

.method public getCardResults()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCardResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
