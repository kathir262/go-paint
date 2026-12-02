.class Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;
.super Lcom/huawei/hiai/vision/video/AnalyzerCallback;
.source "VideoParsingDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/video/VideoParsingDetector;->getAnalyzerCallback(Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;Lcom/huawei/hiai/vision/common/VisionCallback;Z[II)Lcom/huawei/hiai/vision/video/AnalyzerCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/video/AnalyzerCallback<",
        "Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/video/VideoParsingDetector;

.field final synthetic val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCode:[I

.field final synthetic val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/video/VideoParsingDetector;ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;IZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;[I)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->this$0:Lcom/huawei/hiai/vision/video/VideoParsingDetector;

    .line 4
    .line 5
    move v1, p7

    .line 6
    iput-boolean v1, v0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$isAsync:Z

    .line 7
    .line 8
    move-object v1, p8

    .line 9
    iput-object v1, v0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    move-object v1, p9

    .line 12
    iput-object v1, v0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 13
    .line 14
    move-object/from16 v1, p10

    .line 15
    .line 16
    iput-object v1, v0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$resultCode:[I

    .line 17
    .line 18
    move v1, p2

    .line 19
    move-object v2, p3

    .line 20
    move-object v3, p4

    .line 21
    move-object v4, p5

    .line 22
    move v5, p6

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;-><init>(ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V
    .locals 3

    const-string/jumbo v0, "onResult-"

    const-string v1, "VideoParsingDetector"

    .line 2
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x65

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    const-string/jumbo p0, "onResult == null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v2, 0x2

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->getSingleResult(Ljava/lang/Integer;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    .line 6
    instance-of v2, p1, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    if-eqz v2, :cond_2

    .line 7
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    iget-boolean v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$isAsync:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    invoke-interface {v0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getVideoLabels()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setVideoLabels(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getInterval()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setInterval(I)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setTimeStamp(J)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getMidResult()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidResult([C)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getMidScore()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidScore([C)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getFeatureMap()[S

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFeatureMap([S)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getMidFaceFeatures()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidFaceFeatures([C)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getMidFaceInfos()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidFaceInfos([C)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getFaceCluster()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaceCluster(Ljava/util/List;)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getFaces()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaces(Ljava/util/List;)V

    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getFaceFeatures()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaceFeatures(Ljava/util/List;)V

    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$resultCode:[I

    const/4 p1, 0x0

    .line 20
    aput p1, p0, p1

    return-void

    .line 21
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    const-string/jumbo p0, "onError-object instanceof VideoParsing"

    .line 22
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V

    return-void
.end method
