.class public Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;
.super Ljava/lang/Object;
.source "SaliencyResult.java"


# instance fields
.field private mObjectMasks:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "objectMasks"
    .end annotation
.end field

.field private mObjectNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "objectNum"
    .end annotation
.end field

.field private mObjectRects:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "objectRects"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->mObjectRects:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->mObjectMasks:[F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->mObjectNum:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getObjectMasks()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->mObjectMasks:[F

    .line 2
    .line 3
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

    .line 8
    .line 9
    return-object p0
.end method

.method public getObjectNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->mObjectNum:I

    .line 2
    .line 3
    return p0
.end method

.method public getObjectRects()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->mObjectRects:[F

    .line 2
    .line 3
    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

    .line 8
    .line 9
    return-object p0
.end method

.method public setObjectMasks([F)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->mObjectMasks:[F

    .line 14
    .line 15
    return-void
.end method

.method public setObjectRects([F)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/SaliencyResult;->mObjectRects:[F

    .line 14
    .line 15
    return-void
.end method
