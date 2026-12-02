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

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->this$0:Lcom/huawei/hiai/vision/video/VideoParsingDetector;

    move v1, p7

    iput-boolean v1, v0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$isAsync:Z

    move-object v1, p8

    iput-object v1, v0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    move-object v1, p9

    iput-object v1, v0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$resultCode:[I

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;-><init>(ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;I)V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V
    .locals 3

    const-string v0, "VideoParsingDetector"

    const-string/jumbo v1, "onResult-"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x65

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    const-string/jumbo p0, "onResult == null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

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

    .line 8
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$isAsync:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {v0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getVideoLabels()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setVideoLabels(Ljava/util/ArrayList;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getInterval()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setInterval(I)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setTimeStamp(J)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getMidResult()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidResult([C)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getMidScore()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidScore([C)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getFeatureMap()[S

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFeatureMap([S)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getMidFaceFeatures()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidFaceFeatures([C)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getMidFaceInfos()[C

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setMidFaceInfos([C)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getFaceCluster()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaceCluster(Ljava/util/List;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getFaces()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaces(Ljava/util/List;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$videoParsing:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    invoke-virtual {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->getFaceFeatures()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;->setFaceFeatures(Ljava/util/List;)V

    .line 21
    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->val$resultCode:[I

    const/4 p1, 0x0

    aput p1, p0, p1

    return-void

    .line 22
    :cond_2
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onError(I)V

    const-string/jumbo p0, "onError-object instanceof VideoParsing"

    .line 23
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/VideoParsingDetector$2;->onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V

    return-void
.end method
