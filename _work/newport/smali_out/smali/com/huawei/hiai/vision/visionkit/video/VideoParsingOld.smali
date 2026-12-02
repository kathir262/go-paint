.class public Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;
.super Ljava/lang/Object;
.source "VideoParsingOld.java"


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

.field private isDecrease:Z

.field private isVideoContinueType:Z

.field private isVideoDecrease:Z

.field private isVideoDecreaseType:Z

.field private stopType:I

.field private videoAnalyze:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

.field private videoInput:Ljava/lang/String;

.field private videoParsingType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDetectTypeList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->detectTypeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStopType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->stopType:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoAnalyze()Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->videoAnalyze:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoInput()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->videoInput:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoParsingType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->videoParsingType:I

    .line 2
    .line 3
    return p0
.end method

.method public isDecrease()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->isDecrease:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideoContinueType()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->isVideoContinueType:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideoDecrease()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->isVideoDecrease:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideoDecreaseType()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->isVideoDecreaseType:Z

    .line 2
    .line 3
    return p0
.end method

.method public setDecrease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->isDecrease:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDetectTypeList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->detectTypeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setStopType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->stopType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoAnalyze(Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->videoAnalyze:Lcom/huawei/hiai/vision/visionkit/video/VideoParsing;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoContinueType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->isVideoContinueType:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDecrease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->isVideoDecrease:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDecreaseType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->isVideoDecreaseType:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoInput(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->videoInput:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoParsingType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoParsingOld;->videoParsingType:I

    .line 2
    .line 3
    return-void
.end method
