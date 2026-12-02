.class public Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;
.super Ljava/lang/Object;
.source "BestTakeSwapBean.java"


# instance fields
.field bigEnlargedFace:Landroid/graphics/Bitmap;

.field bigEnlargedXL:I

.field bigEnlargedXR:I

.field bigEnlargedYL:I

.field bigEnlargedYR:I

.field boundingBox:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

.field centerX:F

.field centerY:F

.field enlargedFace:Landroid/graphics/Bitmap;

.field enlargedFaceScale:Landroid/graphics/Bitmap;

.field enlargedXL:I

.field enlargedXR:I

.field enlargedYL:I

.field enlargedYR:I

.field faceBlocked:Z

.field private headClothes:Landroid/graphics/Bitmap;

.field headMask:Landroid/graphics/Bitmap;

.field height:I

.field imageAFullMask:Landroid/graphics/Bitmap;

.field private maskHead:Landroid/graphics/Bitmap;

.field maskedHeight:I

.field private needResize:Z

.field private originalSeg:Landroid/graphics/Bitmap;

.field pitch:F

.field roll:F

.field segmentationResultBmp:Landroid/graphics/Bitmap;

.field smallEnlargedFace:Landroid/graphics/Bitmap;

.field smallEnlargedXL:I

.field smallEnlargedXR:I

.field smallEnlargedYL:I

.field smallEnlargedYR:I

.field private transformationMatAddr:J

.field width:I

.field yaw:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBigEnlargedFace()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedFace:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBigEnlargedXL()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedXL:I

    .line 2
    .line 3
    return p0
.end method

.method public getBigEnlargedXR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedXR:I

    .line 2
    .line 3
    return p0
.end method

.method public getBigEnlargedYL()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedYL:I

    .line 2
    .line 3
    return p0
.end method

.method public getBigEnlargedYR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedYR:I

    .line 2
    .line 3
    return p0
.end method

.method public getBoundingBox()Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->boundingBox:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCenterX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->centerX:F

    .line 2
    .line 3
    return p0
.end method

.method public getCenterY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->centerY:F

    .line 2
    .line 3
    return p0
.end method

.method public getEnlargedFace()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedFace:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnlargedFaceScale()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedFaceScale:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnlargedXL()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedXL:I

    .line 2
    .line 3
    return p0
.end method

.method public getEnlargedXR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedXR:I

    .line 2
    .line 3
    return p0
.end method

.method public getEnlargedYL()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedYL:I

    .line 2
    .line 3
    return p0
.end method

.method public getEnlargedYR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedYR:I

    .line 2
    .line 3
    return p0
.end method

.method public getFaceBlocked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->faceBlocked:Z

    .line 2
    .line 3
    return p0
.end method

.method public getHeadClothes()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->headClothes:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeadMask()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->headMask:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getImageAFullMask()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->imageAFullMask:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaskHead()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->maskHead:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaskedHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->maskedHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getOriginalSeg()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->originalSeg:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPitch()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->pitch:F

    .line 2
    .line 3
    return p0
.end method

.method public getRoll()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->roll:F

    .line 2
    .line 3
    return p0
.end method

.method public getSegmentationResultBmp()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->segmentationResultBmp:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSmallEnlargedFace()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedFace:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSmallEnlargedXL()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedXL:I

    .line 2
    .line 3
    return p0
.end method

.method public getSmallEnlargedXR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedXR:I

    .line 2
    .line 3
    return p0
.end method

.method public getSmallEnlargedYL()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedYL:I

    .line 2
    .line 3
    return p0
.end method

.method public getSmallEnlargedYR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedYR:I

    .line 2
    .line 3
    return p0
.end method

.method public getTransformationMatAddr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->transformationMatAddr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public getYaw()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->yaw:F

    .line 2
    .line 3
    return p0
.end method

.method public isNeedResize()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->needResize:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBigEnlarged(Landroid/graphics/Bitmap;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedFace:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedXL:I

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedXR:I

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedYL:I

    .line 8
    .line 9
    iput p5, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedYR:I

    .line 10
    .line 11
    return-void
.end method

.method public setBigEnlargedFace(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedFace:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setBigEnlargedXL(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedXL:I

    .line 2
    .line 3
    return-void
.end method

.method public setBigEnlargedXR(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedXR:I

    .line 2
    .line 3
    return-void
.end method

.method public setBigEnlargedYL(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedYL:I

    .line 2
    .line 3
    return-void
.end method

.method public setBigEnlargedYR(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->bigEnlargedYR:I

    .line 2
    .line 3
    return-void
.end method

.method public setBoundingBox(Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->boundingBox:Lcom/huawei/hiai/vision/visionkit/common/BoundingBox;

    .line 2
    .line 3
    return-void
.end method

.method public setCenterX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->centerX:F

    .line 2
    .line 3
    return-void
.end method

.method public setCenterY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->centerY:F

    .line 2
    .line 3
    return-void
.end method

.method public setEnlarged(Landroid/graphics/Bitmap;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedFace:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedXL:I

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedXR:I

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedYL:I

    .line 8
    .line 9
    iput p5, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedYR:I

    .line 10
    .line 11
    return-void
.end method

.method public setEnlargedFace(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedFace:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setEnlargedFaceScale(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedFaceScale:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setEnlargedXL(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedXL:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnlargedXR(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedXR:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnlargedYL(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedYL:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnlargedYR(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->enlargedYR:I

    .line 2
    .line 3
    return-void
.end method

.method public setFaceBlocked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->faceBlocked:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeadClothes(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->headClothes:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setHeadMask(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->headMask:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageAFullMask(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->imageAFullMask:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskHead(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->maskHead:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskedHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->maskedHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedResize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->needResize:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalSeg(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->originalSeg:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setPitch(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->pitch:F

    .line 2
    .line 3
    return-void
.end method

.method public setRoll(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->roll:F

    .line 2
    .line 3
    return-void
.end method

.method public setSegmentationResultBmp(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->segmentationResultBmp:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setSmallEnlarged(Landroid/graphics/Bitmap;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedFace:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedXL:I

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedXR:I

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedYL:I

    .line 8
    .line 9
    iput p5, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedYR:I

    .line 10
    .line 11
    return-void
.end method

.method public setSmallEnlargedFace(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedFace:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setSmallEnlargedXL(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedXL:I

    .line 2
    .line 3
    return-void
.end method

.method public setSmallEnlargedXR(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedXR:I

    .line 2
    .line 3
    return-void
.end method

.method public setSmallEnlargedYL(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedYL:I

    .line 2
    .line 3
    return-void
.end method

.method public setSmallEnlargedYR(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->smallEnlargedYR:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransformationMatAddr(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->transformationMatAddr:J

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public setYaw(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/besttake/BestTakeSwapBean;->yaw:F

    .line 2
    .line 3
    return-void
.end method
