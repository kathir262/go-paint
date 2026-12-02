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

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    iget-object v2, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;

    if-nez v2, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v2, p1, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;

    .line 6
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;-><init>()V

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getPoints()[Landroid/graphics/Point;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setPoints([Landroid/graphics/Point;)V

    .line 8
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getCardType()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setCardType(Ljava/lang/Integer;)V

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getImage()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setImage(Landroid/graphics/Bitmap;)V

    .line 10
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getRecLinePoints()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setRecLinePoints(Ljava/util/List;)V

    .line 11
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getRecLineValues()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setRecLineValues(Ljava/util/List;)V

    .line 12
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->getMatchedValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->setMatchedValue(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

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

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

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

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;->cardResults:Ljava/util/List;

    return-void
.end method
