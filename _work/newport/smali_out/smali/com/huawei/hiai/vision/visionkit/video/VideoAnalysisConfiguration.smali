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
    .line 3
    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->detectTypeList:Ljava/util/ArrayList;

    .line 9
    .line 10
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->detectTypeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParam()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "video_analysis_type_list"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->detectTypeList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->videoAnalyzeMidResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->getResultMap()Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->videoAnalyzeMidResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;->getResultMap()Landroid/util/SparseArray;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    check-cast p0, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;

    .line 46
    .line 47
    const-string/jumbo v1, "video_semantic"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoSemantic;->toBundle()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v0
.end method

.method public getVideoAnalyzeMidResult()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;->videoAnalyzeMidResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    .line 2
    .line 3
    return-object p0
.end method
