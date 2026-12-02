.class public Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;
.super Ljava/lang/Object;
.source "BestTakeFace.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BestTakeFace"


# instance fields
.field private bestTakeFaceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;"
        }
    .end annotation
.end field

.field private bestTakeSwapBean:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

.field private bottomY:I

.field private box:[I

.field private face:Lcom/huawei/hiai/vision/visionkit/face/Face;

.field private faceFeature:Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;

.field private faceLandmarkStatus:I

.field private faceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;"
        }
    .end annotation
.end field

.field private faceListScale:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;"
        }
    .end annotation
.end field

.field private faceScale:Lcom/huawei/hiai/vision/visionkit/face/Face;

.field private hashCode:I

.field private inLandmarksAlign:[Landroid/graphics/PointF;

.field private inLandmarksLeftEye:[Landroid/graphics/PointF;

.field private inLandmarksOnFace:[Landroid/graphics/PointF;

.field private inLandmarksRightEye:[Landroid/graphics/PointF;

.field private isHeadSwap:Z

.field private leftX:I

.field private mats:[J

.field private mlFaceBM:Landroid/graphics/Bitmap;

.field private mlFaceBMSeg:Landroid/graphics/Bitmap;

.field private mlFaceBlockArea:D

.field private mlFaceMaskedBM:Landroid/graphics/Bitmap;

.field private mlFacePoints:[Landroid/graphics/PointF;

.field private mlFaceShape:[I

.field private rejectFaceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;"
        }
    .end annotation
.end field

.field private rejectStatus:I

.field private replaceBitmap:Landroid/graphics/Bitmap;

.field private replaceStatus:I

.field private rightX:I

.field private rotationAngleX:F

.field private rotationAngleY:F

.field private rotationAngleZ:F

.field private selectIndex:I

.field private topY:I

.field private updateScale:F

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->updateScale:F

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceList:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectFaceList:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->selectIndex:I

    const/4 v1, 0x1

    .line 6
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->replaceStatus:I

    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectStatus:I

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->isHeadSwap:Z

    .line 9
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceLandmarkStatus:I

    return-void
.end method

.method public static bestTakeFaceListToBundle(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    const/4 v3, 0x0

    .line 3
    invoke-static {v3, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceToBundle(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)Landroid/os/Bundle;

    move-result-object v4

    .line 4
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeFaceList()Ljava/util/List;

    move-result-object v5

    .line 5
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const-string/jumbo v8, "successListSize"

    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v7, 0x1

    .line 7
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_0

    .line 8
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 9
    invoke-static {v2, v8}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceToBundle(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)Landroid/os/Bundle;

    move-result-object v8

    .line 10
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    const-string/jumbo v5, "successList"

    .line 11
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getRejectFaceList()Ljava/util/List;

    move-result-object v2

    .line 13
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const-string/jumbo v7, "rejectListSize"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move v6, v0

    .line 15
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 16
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 17
    invoke-static {v3, v7}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceToBundle(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)Landroid/os/Bundle;

    move-result-object v7

    .line 18
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "rejectList"

    .line 19
    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 21
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "dstFaceTotal"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static bestTakeFaceToBundle(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceShape()[I

    move-result-object v1

    const-string/jumbo v2, "shapeBox"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFacePoints()[Landroid/graphics/PointF;

    move-result-object v1

    const-string v2, "landmarkPoints"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksRightEye()[Landroid/graphics/PointF;

    move-result-object v1

    const-string v2, "landmarksRightEye"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksLeftEye()[Landroid/graphics/PointF;

    move-result-object v1

    const-string v2, "landmarksLeftEye"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksAlign()[Landroid/graphics/PointF;

    move-result-object v1

    const-string v2, "landmarksAlign"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksOnFace()[Landroid/graphics/PointF;

    move-result-object v1

    const-string v2, "landmarksOnFace"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBM()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "mlFaceBitmap"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBMSeg()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "mlFaceSegBitmap"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBlockArea()D

    move-result-wide v1

    const-string v3, "faceBlockArea"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceMaskedBM()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "faceBlockMaskedBitmap"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedFace()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "enlargedFace"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedXL()I

    move-result v1

    const-string v2, "enlargedFaceXL"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedXR()I

    move-result v1

    const-string v2, "enlargedFaceXR"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedYL()I

    move-result v1

    const-string v2, "enlargedFaceYL"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedYR()I

    move-result v1

    const-string v2, "enlargedFaceYR"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getWidth()I

    move-result v1

    const-string/jumbo v2, "width"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getHeight()I

    move-result v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getRejectStatus()I

    move-result v1

    const-string/jumbo v2, "rejectStatus"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getFace()Lcom/huawei/hiai/vision/visionkit/face/Face;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "face"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getFaceList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "faceList"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMats()[J

    move-result-object p1

    const-string v1, "mats"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceShape()[I

    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedXL()I

    move-result v1

    const/4 v2, 0x0

    aget v3, p1, v2

    add-int/2addr v1, v3

    const-string v3, "leftX"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedXL()I

    move-result v1

    aget v2, p1, v2

    add-int/2addr v1, v2

    const/4 v2, 0x2

    aget v2, p1, v2

    add-int/2addr v1, v2

    const-string/jumbo v2, "rightX"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedYL()I

    move-result v1

    const/4 v2, 0x1

    aget v3, p1, v2

    add-int/2addr v1, v3

    const-string/jumbo v3, "topY"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 29
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedYL()I

    move-result p0

    aget v1, p1, v2

    add-int/2addr p0, v1

    const/4 v1, 0x3

    aget p1, p1, v1

    add-int/2addr p0, p1

    const-string p1, "bottomY"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method public static bundleToBestTakeFace(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;-><init>()V

    const-string/jumbo v1, "shapeBox"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFaceShape([I)V

    const-string v1, "landmarkPoints"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, [Landroid/graphics/PointF;

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFacePoints([Landroid/graphics/PointF;)V

    const-string v1, "mlFaceBitmap"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFaceBM(Landroid/graphics/Bitmap;)V

    const-string v1, "mlFaceSegBitmap"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFaceBMSeg(Landroid/graphics/Bitmap;)V

    const-string/jumbo v1, "url"

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setUrl(Ljava/lang/String;)V

    const-string v1, "faceBlockMaskedBitmap"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFaceMaskedBM(Landroid/graphics/Bitmap;)V

    .line 9
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;-><init>()V

    const-string v2, "enlargedFace"

    .line 10
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlargedFace(Landroid/graphics/Bitmap;)V

    const-string v2, "enlargedFaceXL"

    .line 11
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlargedXL(I)V

    const-string v2, "enlargedFaceXR"

    .line 12
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlargedXR(I)V

    const-string v2, "enlargedFaceYL"

    .line 13
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlargedYL(I)V

    const-string v2, "enlargedFaceYR"

    .line 14
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlargedYR(I)V

    const-string/jumbo v2, "width"

    .line 15
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setWidth(I)V

    const-string v2, "height"

    .line 16
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setHeight(I)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setBestTakeSwapBean(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;)V

    const-string v1, "faceBlockArea"

    .line 18
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFaceBlockArea(D)V

    const-string v1, "leftX"

    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setLeftX(I)V

    const-string/jumbo v1, "rightX"

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setRightX(I)V

    const-string/jumbo v1, "topY"

    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setTopY(I)V

    const-string v1, "bottomY"

    .line 22
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setBottomY(I)V

    const-string/jumbo v1, "rejectStatus"

    .line 23
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setRejectStatus(I)V

    const-string v1, "face"

    .line 24
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/huawei/hiai/vision/visionkit/face/Face;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setFace(Lcom/huawei/hiai/vision/visionkit/face/Face;)V

    const-string v1, "faceList"

    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace$1;

    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 29
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setFaceList(Ljava/util/List;)V

    const-string v1, "landmarksRightEye"

    .line 30
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, [Landroid/graphics/PointF;

    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setInLandmarksRightEye([Landroid/graphics/PointF;)V

    const-string v1, "landmarksLeftEye"

    .line 32
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, [Landroid/graphics/PointF;

    .line 33
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setInLandmarksLeftEye([Landroid/graphics/PointF;)V

    const-string v1, "landmarksAlign"

    .line 34
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, [Landroid/graphics/PointF;

    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setInLandmarksAlign([Landroid/graphics/PointF;)V

    const-string v1, "landmarksOnFace"

    .line 36
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, [Landroid/graphics/PointF;

    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setInLandmarksOnFace([Landroid/graphics/PointF;)V

    const-string v1, "mats"

    .line 38
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMats([J)V

    return-object v0
.end method

.method public static bundleToBestTakeFaceList(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, "dstFaceTotal"

    .line 1
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "detectFacesResult face size error"

    const-string v3, "BestTakeFace"

    if-eq v1, v0, :cond_0

    .line 3
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_5

    .line 4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_1

    .line 5
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 6
    :cond_1
    invoke-static {v5}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bundleToBestTakeFace(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    move-result-object v6

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 8
    invoke-virtual {v6, p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setUrl(Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-virtual {v6, v6}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->putBestTakeFace(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V

    .line 10
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v7, "successList"

    .line 11
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string/jumbo v8, "successListSize"

    .line 12
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x1

    :goto_1
    if-ge v9, v8, :cond_3

    .line 13
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    .line 14
    invoke-static {v10}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bundleToBestTakeFace(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    move-result-object v10

    .line 15
    invoke-virtual {v6, v10}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->putBestTakeFace(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    const-string/jumbo v7, "rejectList"

    .line 16
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string/jumbo v7, "rejectListSize"

    .line 17
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_4

    .line 18
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    .line 19
    invoke-static {v9}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bundleToBestTakeFace(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    move-result-object v9

    .line 20
    invoke-virtual {v6, v9}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->putRejectTakeFace(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public getBestTakeFaceList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceList:Ljava/util/List;

    return-object p0
.end method

.method public getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeSwapBean:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    return-object p0
.end method

.method public getBottomY()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bottomY:I

    return p0
.end method

.method public getBox()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->box:[I

    return-object p0
.end method

.method public getFace()Lcom/huawei/hiai/vision/visionkit/face/Face;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->face:Lcom/huawei/hiai/vision/visionkit/face/Face;

    return-object p0
.end method

.method public getFaceFeature()Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceFeature:Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;

    return-object p0
.end method

.method public getFaceLandmarkStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceLandmarkStatus:I

    return p0
.end method

.method public getFaceList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceList:Ljava/util/List;

    return-object p0
.end method

.method public getFaceListScale()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceListScale:Ljava/util/List;

    return-object p0
.end method

.method public getFaceScale()Lcom/huawei/hiai/vision/visionkit/face/Face;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceScale:Lcom/huawei/hiai/vision/visionkit/face/Face;

    return-object p0
.end method

.method public getHashCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->hashCode:I

    return p0
.end method

.method public getInLandmarksAlign()[Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksAlign:[Landroid/graphics/PointF;

    return-object p0
.end method

.method public getInLandmarksLeftEye()[Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksLeftEye:[Landroid/graphics/PointF;

    return-object p0
.end method

.method public getInLandmarksOnFace()[Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksOnFace:[Landroid/graphics/PointF;

    return-object p0
.end method

.method public getInLandmarksRightEye()[Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksRightEye:[Landroid/graphics/PointF;

    return-object p0
.end method

.method public getLeftX()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->leftX:I

    return p0
.end method

.method public getMats()[J
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mats:[J

    return-object p0
.end method

.method public getMlFaceBM()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBM:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getMlFaceBMSeg()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBMSeg:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getMlFaceBlockArea()D
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBlockArea:D

    return-wide v0
.end method

.method public getMlFaceMaskedBM()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceMaskedBM:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getMlFacePoints()[Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFacePoints:[Landroid/graphics/PointF;

    return-object p0
.end method

.method public getMlFaceShape()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceShape:[I

    return-object p0
.end method

.method public getRejectFaceList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectFaceList:Ljava/util/List;

    return-object p0
.end method

.method public getRejectStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectStatus:I

    return p0
.end method

.method public getReplaceBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->replaceBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getReplaceStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->replaceStatus:I

    return p0
.end method

.method public getRightX()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rightX:I

    return p0
.end method

.method public getRotationAngleX()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleX:F

    return p0
.end method

.method public getRotationAngleY()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleY:F

    return p0
.end method

.method public getRotationAngleZ()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleZ:F

    return p0
.end method

.method public getSelectIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->selectIndex:I

    return p0
.end method

.method public getTopY()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->topY:I

    return p0
.end method

.method public getUpdateScale()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->updateScale:F

    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->url:Ljava/lang/String;

    return-object p0
.end method

.method public isHeadSwap()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->isHeadSwap:Z

    return p0
.end method

.method public putBestTakeFace(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public putRejectTakeFace(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectFaceList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setBestTakeSwapBean(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeSwapBean:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    return-void
.end method

.method public setBottomY(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bottomY:I

    return-void
.end method

.method public setBox([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->box:[I

    return-void
.end method

.method public setFace(Lcom/huawei/hiai/vision/visionkit/face/Face;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->face:Lcom/huawei/hiai/vision/visionkit/face/Face;

    return-void
.end method

.method public setFaceFeature(Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceFeature:Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;

    return-void
.end method

.method public setFaceLandmarkStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceLandmarkStatus:I

    return-void
.end method

.method public setFaceList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceList:Ljava/util/List;

    return-void
.end method

.method public setFaceListScale(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/face/Face;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceListScale:Ljava/util/List;

    return-void
.end method

.method public setFaceScale(Lcom/huawei/hiai/vision/visionkit/face/Face;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceScale:Lcom/huawei/hiai/vision/visionkit/face/Face;

    return-void
.end method

.method public setHashCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->hashCode:I

    return-void
.end method

.method public setHeadSwap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->isHeadSwap:Z

    return-void
.end method

.method public setInLandmarksAlign([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksAlign:[Landroid/graphics/PointF;

    return-void
.end method

.method public setInLandmarksLeftEye([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksLeftEye:[Landroid/graphics/PointF;

    return-void
.end method

.method public setInLandmarksOnFace([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksOnFace:[Landroid/graphics/PointF;

    return-void
.end method

.method public setInLandmarksRightEye([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksRightEye:[Landroid/graphics/PointF;

    return-void
.end method

.method public setLeftX(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->leftX:I

    return-void
.end method

.method public setMats([J)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mats:[J

    return-void
.end method

.method public setMlFaceBM(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBM:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setMlFaceBMSeg(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBMSeg:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setMlFaceBlockArea(D)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBlockArea:D

    return-void
.end method

.method public setMlFaceMaskedBM(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceMaskedBM:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setMlFacePoints([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFacePoints:[Landroid/graphics/PointF;

    return-void
.end method

.method public setMlFaceShape([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceShape:[I

    return-void
.end method

.method public setRejectStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectStatus:I

    return-void
.end method

.method public setReplaceBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->replaceBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setReplaceStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->replaceStatus:I

    return-void
.end method

.method public setRightX(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rightX:I

    return-void
.end method

.method public setRotationAngleX(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleX:F

    return-void
.end method

.method public setRotationAngleY(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleY:F

    return-void
.end method

.method public setRotationAngleZ(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleZ:F

    return-void
.end method

.method public setSelectIndex(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->selectIndex:I

    return-void
.end method

.method public setTopY(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->topY:I

    return-void
.end method

.method public setUpdateScale(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->updateScale:F

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->url:Ljava/lang/String;

    return-void
.end method
