.class public Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "FaceDetectConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_FACE:F = 54.7f

.field private static final DEFAULT_TOP:F = 22.3f

.field public static final TYPE_FACE_DETECT:I = 0x0

.field public static final TYPE_FACE_RATING:I = 0x1


# instance fields
.field private aspectRatio:F

.field private faceRatio:F

.field private faceTopRatio:F

.field private isNeedRating:Z

.field private typeFace:I


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    const p1, 0x41b26666    # 22.3f

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->faceTopRatio:F

    const p1, 0x425acccd    # 54.7f

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->faceRatio:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->aspectRatio:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->isNeedRating:Z

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->typeFace:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->aspectRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public getFaceRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->faceRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public getFaceTopRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->faceTopRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public getFaceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->typeFace:I

    .line 2
    .line 3
    return p0
.end method

.method public getIsNeedRating()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->isNeedRating:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAspectRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->aspectRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setFaceRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->faceRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setFaceTopRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->faceTopRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setFaceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->typeFace:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsNeedRating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/face/FaceDetectConfiguration;->isNeedRating:Z

    .line 2
    .line 3
    return-void
.end method
