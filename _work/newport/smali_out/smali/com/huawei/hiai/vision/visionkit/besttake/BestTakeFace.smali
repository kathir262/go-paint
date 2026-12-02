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

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->updateScale:F

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceList:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectFaceList:Ljava/util/List;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->selectIndex:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->replaceStatus:I

    .line 27
    .line 28
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectStatus:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->isHeadSwap:Z

    .line 31
    .line 32
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceLandmarkStatus:I

    .line 33
    .line 34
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

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceToBundle(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeFaceList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string/jumbo v8, "successListSize"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ge v7, v8, :cond_0

    .line 45
    .line 46
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 51
    .line 52
    invoke-static {v2, v8}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceToBundle(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v6, v9, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-string/jumbo v5, "successList"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getRejectFaceList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v5, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const-string/jumbo v7, "rejectListSize"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    move v6, v0

    .line 92
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-ge v6, v7, :cond_1

    .line 97
    .line 98
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 103
    .line 104
    invoke-static {v3, v7}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceToBundle(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    const-string/jumbo v2, "rejectList"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_2
    const-string v0, "dstFaceTotal"

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static bestTakeFaceToBundle(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceShape()[I

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "shapeBox"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFacePoints()[Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "landmarkPoints"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "landmarksRightEye"

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksRightEye()[Landroid/graphics/PointF;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "landmarksLeftEye"

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksLeftEye()[Landroid/graphics/PointF;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "landmarksAlign"

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksAlign()[Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "landmarksOnFace"

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getInLandmarksOnFace()[Landroid/graphics/PointF;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "mlFaceBitmap"

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBM()Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "mlFaceSegBitmap"

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBMSeg()Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "faceBlockArea"

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceBlockArea()D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "faceBlockMaskedBitmap"

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceMaskedBM()Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedFace()Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "enlargedFace"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedXL()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const-string v2, "enlargedFaceXL"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedXR()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const-string v2, "enlargedFaceXR"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedYL()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const-string v2, "enlargedFaceYL"

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedYR()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const-string v2, "enlargedFaceYR"

    .line 168
    .line 169
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const-string/jumbo v2, "width"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const-string v2, "height"

    .line 195
    .line 196
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "rejectStatus"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getRejectStatus()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/google/gson/Gson;

    .line 210
    .line 211
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getFace()Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "face"

    .line 223
    .line 224
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/google/gson/Gson;

    .line 228
    .line 229
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getFaceList()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "faceList"

    .line 241
    .line 242
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v1, "mats"

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMats()[J

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 252
    .line 253
    .line 254
    if-eqz p0, :cond_0

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getMlFaceShape()[I

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedXL()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    const/4 v2, 0x0

    .line 269
    aget v3, p1, v2

    .line 270
    .line 271
    add-int/2addr v1, v3

    .line 272
    const-string v3, "leftX"

    .line 273
    .line 274
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedXL()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    aget v2, p1, v2

    .line 286
    .line 287
    add-int/2addr v1, v2

    .line 288
    const/4 v2, 0x2

    .line 289
    aget v2, p1, v2

    .line 290
    .line 291
    add-int/2addr v1, v2

    .line 292
    const-string/jumbo v2, "rightX"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedYL()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const/4 v2, 0x1

    .line 307
    aget v3, p1, v2

    .line 308
    .line 309
    add-int/2addr v1, v3

    .line 310
    const-string/jumbo v3, "topY"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->getEnlargedYL()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    aget v1, p1, v2

    .line 325
    .line 326
    add-int/2addr p0, v1

    .line 327
    const/4 v1, 0x3

    .line 328
    aget p1, p1, v1

    .line 329
    .line 330
    add-int/2addr p0, p1

    .line 331
    const-string p1, "bottomY"

    .line 332
    .line 333
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    :cond_0
    return-object v0
.end method

.method public static bundleToBestTakeFace(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shapeBox"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFaceShape([I)V

    .line 14
    .line 15
    .line 16
    const-string v1, "landmarkPoints"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFacePoints([Landroid/graphics/PointF;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "mlFaceBitmap"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFaceBM(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "mlFaceSegBitmap"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFaceBMSeg(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setUrl(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "faceBlockMaskedBitmap"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFaceMaskedBM(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "enlargedFace"

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlargedFace(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "enlargedFaceXL"

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlargedXL(I)V

    .line 93
    .line 94
    .line 95
    const-string v2, "enlargedFaceXR"

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlargedXR(I)V

    .line 102
    .line 103
    .line 104
    const-string v2, "enlargedFaceYL"

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlargedYL(I)V

    .line 111
    .line 112
    .line 113
    const-string v2, "enlargedFaceYR"

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setEnlargedYR(I)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "width"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setWidth(I)V

    .line 130
    .line 131
    .line 132
    const-string v2, "height"

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->setHeight(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setBestTakeSwapBean(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "faceBlockArea"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMlFaceBlockArea(D)V

    .line 151
    .line 152
    .line 153
    const-string v1, "leftX"

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setLeftX(I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "rightX"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setRightX(I)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "topY"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setTopY(I)V

    .line 180
    .line 181
    .line 182
    const-string v1, "bottomY"

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setBottomY(I)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "rejectStatus"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setRejectStatus(I)V

    .line 199
    .line 200
    .line 201
    const-string v1, "face"

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, Lcom/google/gson/Gson;

    .line 208
    .line 209
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 210
    .line 211
    .line 212
    const-class v3, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 213
    .line 214
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setFace(Lcom/huawei/hiai/vision/visionkit/face/Face;)V

    .line 221
    .line 222
    .line 223
    const-string v1, "faceList"

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Lcom/google/gson/Gson;

    .line 230
    .line 231
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace$1;

    .line 235
    .line 236
    invoke-direct {v3}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace$1;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setFaceList(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    const-string v1, "landmarksRightEye"

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, [Landroid/graphics/PointF;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setInLandmarksRightEye([Landroid/graphics/PointF;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "landmarksLeftEye"

    .line 264
    .line 265
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, [Landroid/graphics/PointF;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setInLandmarksLeftEye([Landroid/graphics/PointF;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "landmarksAlign"

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, [Landroid/graphics/PointF;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setInLandmarksAlign([Landroid/graphics/PointF;)V

    .line 283
    .line 284
    .line 285
    const-string v1, "landmarksOnFace"

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, [Landroid/graphics/PointF;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setInLandmarksOnFace([Landroid/graphics/PointF;)V

    .line 294
    .line 295
    .line 296
    const-string v1, "mats"

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setMats([J)V

    .line 303
    .line 304
    .line 305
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

    .line 1
    const-string v0, "dstFaceTotal"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "detectFacesResult face size error"

    .line 12
    .line 13
    const-string v3, "BestTakeFace"

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    move v4, v1

    .line 22
    :goto_0
    if-ge v4, v0, :cond_5

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static {v5}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bundleToBestTakeFace(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6, p0}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->setUrl(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v6, v6}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->putBestTakeFace(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "successList"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const-string/jumbo v8, "successListSize"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/4 v9, 0x1

    .line 74
    :goto_1
    if-ge v9, v8, :cond_3

    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v10}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bundleToBestTakeFace(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v6, v10}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->putBestTakeFace(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string/jumbo v7, "rejectList"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    const-string/jumbo v7, "rejectListSize"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    move v8, v1

    .line 111
    :goto_2
    if-ge v8, v7, :cond_4

    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bundleToBestTakeFace(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v6, v9}, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->putRejectTakeFace(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBestTakeSwapBean()Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeSwapBean:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bottomY:I

    .line 2
    .line 3
    return p0
.end method

.method public getBox()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->box:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getFace()Lcom/huawei/hiai/vision/visionkit/face/Face;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->face:Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFaceFeature()Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceFeature:Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFaceLandmarkStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceLandmarkStatus:I

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceList:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceListScale:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFaceScale()Lcom/huawei/hiai/vision/visionkit/face/Face;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceScale:Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->hashCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getInLandmarksAlign()[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksAlign:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInLandmarksLeftEye()[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksLeftEye:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInLandmarksOnFace()[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksOnFace:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInLandmarksRightEye()[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksRightEye:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLeftX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->leftX:I

    .line 2
    .line 3
    return p0
.end method

.method public getMats()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mats:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public getMlFaceBM()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBM:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMlFaceBMSeg()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBMSeg:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMlFaceBlockArea()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBlockArea:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMlFaceMaskedBM()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceMaskedBM:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMlFacePoints()[Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFacePoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMlFaceShape()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceShape:[I

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectFaceList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRejectStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getReplaceBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->replaceBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReplaceStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->replaceStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getRightX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rightX:I

    .line 2
    .line 3
    return p0
.end method

.method public getRotationAngleX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleX:F

    .line 2
    .line 3
    return p0
.end method

.method public getRotationAngleY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleY:F

    .line 2
    .line 3
    return p0
.end method

.method public getRotationAngleZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleZ:F

    .line 2
    .line 3
    return p0
.end method

.method public getSelectIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->selectIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getTopY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->topY:I

    .line 2
    .line 3
    return p0
.end method

.method public getUpdateScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->updateScale:F

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isHeadSwap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->isHeadSwap:Z

    .line 2
    .line 3
    return p0
.end method

.method public putBestTakeFace(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeFaceList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putRejectTakeFace(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectFaceList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBestTakeSwapBean(Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bestTakeSwapBean:Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;

    .line 2
    .line 3
    return-void
.end method

.method public setBottomY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->bottomY:I

    .line 2
    .line 3
    return-void
.end method

.method public setBox([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->box:[I

    .line 2
    .line 3
    return-void
.end method

.method public setFace(Lcom/huawei/hiai/vision/visionkit/face/Face;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->face:Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceFeature(Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceFeature:Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceLandmarkStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceLandmarkStatus:I

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceList:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceListScale:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceScale(Lcom/huawei/hiai/vision/visionkit/face/Face;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->faceScale:Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 2
    .line 3
    return-void
.end method

.method public setHashCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->hashCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeadSwap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->isHeadSwap:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInLandmarksAlign([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksAlign:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setInLandmarksLeftEye([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksLeftEye:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setInLandmarksOnFace([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksOnFace:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setInLandmarksRightEye([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->inLandmarksRightEye:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setLeftX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->leftX:I

    .line 2
    .line 3
    return-void
.end method

.method public setMats([J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mats:[J

    .line 2
    .line 3
    return-void
.end method

.method public setMlFaceBM(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBM:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setMlFaceBMSeg(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBMSeg:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setMlFaceBlockArea(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceBlockArea:D

    .line 2
    .line 3
    return-void
.end method

.method public setMlFaceMaskedBM(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceMaskedBM:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setMlFacePoints([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFacePoints:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setMlFaceShape([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->mlFaceShape:[I

    .line 2
    .line 3
    return-void
.end method

.method public setRejectStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rejectStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setReplaceBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->replaceBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setReplaceStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->replaceStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setRightX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rightX:I

    .line 2
    .line 3
    return-void
.end method

.method public setRotationAngleX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleX:F

    .line 2
    .line 3
    return-void
.end method

.method public setRotationAngleY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleY:F

    .line 2
    .line 3
    return-void
.end method

.method public setRotationAngleZ(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->rotationAngleZ:F

    .line 2
    .line 3
    return-void
.end method

.method public setSelectIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->selectIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setTopY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->topY:I

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->updateScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeFace;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
