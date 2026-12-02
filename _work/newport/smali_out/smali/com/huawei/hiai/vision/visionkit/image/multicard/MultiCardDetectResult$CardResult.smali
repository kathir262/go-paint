.class public Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;
.super Ljava/lang/Object;
.source "MultiCardDetectResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardResult"
.end annotation


# instance fields
.field private cardType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cardType"
    .end annotation
.end field

.field private image:Landroid/graphics/Bitmap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field private matchedValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matchedValue"
    .end annotation
.end field

.field private points:[Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "points"
    .end annotation
.end field

.field private recLinePoints:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recLinePoints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private recLineValues:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recLineValues"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
.method public getCardType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->cardType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->image:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMatchedValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->matchedValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPoints()[Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->points:[Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecLinePoints()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->recLinePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecLineValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->recLineValues:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCardType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->cardType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->image:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setMatchedValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->matchedValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPoints([Landroid/graphics/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->points:[Landroid/graphics/Point;

    .line 2
    .line 3
    return-void
.end method

.method public setRecLinePoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->recLinePoints:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRecLineValues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDetectResult$CardResult;->recLineValues:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
