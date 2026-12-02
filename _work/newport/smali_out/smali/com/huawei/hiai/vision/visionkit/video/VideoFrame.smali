.class public Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;
.super Ljava/lang/Object;
.source "VideoFrame.java"


# instance fields
.field private mFace:Lcom/huawei/hiai/vision/visionkit/face/Face;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face"
    .end annotation
.end field

.field private mFaceFeature:Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceFeature"
    .end annotation
.end field

.field private mFrameNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frameNumber"
    .end annotation
.end field

.field private mTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mFrameNumber:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mFace:Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mFaceFeature:Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getFace()Lcom/huawei/hiai/vision/visionkit/face/Face;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mFace:Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFaceFeature()Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mFaceFeature:Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFrameNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mFrameNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setFace(Lcom/huawei/hiai/vision/visionkit/face/Face;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mFace:Lcom/huawei/hiai/vision/visionkit/face/Face;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceFeature(Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mFaceFeature:Lcom/huawei/hiai/vision/visionkit/face/FaceFeature;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mFrameNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoFrame;->mTimestamp:J

    .line 2
    .line 3
    return-void
.end method
