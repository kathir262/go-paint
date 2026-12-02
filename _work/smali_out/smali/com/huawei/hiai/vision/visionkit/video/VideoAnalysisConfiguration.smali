.class public Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VideoAnalysisConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;
    }
.end annotation


# instance fields
.field private detectTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private videoAnalyzeMidResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 2
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->detectTypeList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getDetectTypeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->detectTypeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getParam()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->detectTypeList:Ljava/util/ArrayList;

    const-string/jumbo v2, "video_analysis_type_list"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->videoAnalyzeMidResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    if-nez v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->getResultMap()Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->videoAnalyzeMidResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->getResultMap()Landroid/util/SparseArray;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 7
    instance-of v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    if-eqz v1, :cond_1

    .line 8
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo v1, "video_semantic"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-object v0
.end method

.method public getVideoAnalyzeMidResult()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->videoAnalyzeMidResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    return-object p0
.end method
