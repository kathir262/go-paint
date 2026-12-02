.class public Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;
.super Ljava/lang/Object;
.source "VideoSegment.java"


# static fields
.field private static final NEGATIVE_INT_NUMBER_ONE:I = -0x1


# instance fields
.field private mEndFrameNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endFrameNumber"
    .end annotation
.end field

.field private mEndFrameTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endFrameTimestamp"
    .end annotation
.end field

.field private mSegmentId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segmentId"
    .end annotation
.end field

.field private mStartFrameNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startFrameNumber"
    .end annotation
.end field

.field private mStartFrameTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startFrameTimestamp"
    .end annotation
.end field

.field private mTracks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tracks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mSegmentId:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mStartFrameNumber:I

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mStartFrameTimestamp:J

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mEndFrameNumber:I

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mEndFrameTimestamp:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mTracks:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getEndFrameNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mEndFrameNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getEndFrameTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mEndFrameTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSegmentId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mSegmentId:I

    .line 2
    .line 3
    return p0
.end method

.method public getStartFrameNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mStartFrameNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getStartFrameTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mStartFrameTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTracks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mTracks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndFrameNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mEndFrameNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public setEndFrameTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mEndFrameTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setSegmentId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mSegmentId:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartFrameNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mStartFrameNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartFrameTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mStartFrameTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setTracks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoTrack;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/VideoSegment;->mTracks:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
