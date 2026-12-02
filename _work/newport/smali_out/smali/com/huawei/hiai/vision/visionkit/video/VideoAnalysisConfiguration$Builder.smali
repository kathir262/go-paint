.class public Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
.source "VideoAnalysisConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder<",
        "Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;",
        ">;"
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
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->detectTypeList:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->detectTypeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setDetectTypeList(Ljava/util/ArrayList;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->detectTypeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setVideoAnalyzeMidResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->videoAnalyzeMidResult:Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;->self()Lcom/huawei/hiai/vision/visionkit/video/VideoAnalysisConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
