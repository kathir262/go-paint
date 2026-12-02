.class public abstract Lcom/huawei/hiai/vision/video/AnalyzerCallback;
.super Ljava/lang/Object;
.source "AnalyzerCallback.java"

# interfaces
.implements Lcom/huawei/hiai/vision/common/VisionCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/hiai/vision/common/VisionCallback<",
        "Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoAnalyzer"


# instance fields
.field private cb:Lcom/huawei/hiai/vision/common/VisionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field private isAsync:Z

.field private isOnContinue:Z

.field private resultCode:[I

.field private videoParameter:Landroid/os/Bundle;

.field private videoType:I


# direct methods
.method public constructor <init>(ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/os/Bundle;",
            "[I",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;-><init>(ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;I)V

    return-void
.end method

.method public constructor <init>(ZLandroid/os/Bundle;[ILcom/huawei/hiai/vision/common/VisionCallback;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/os/Bundle;",
            "[I",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "TT;>;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->isAsync:Z

    iput-boolean p1, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->isOnContinue:Z

    iput-object p2, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->videoParameter:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->resultCode:[I

    iput-object p4, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput p5, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->videoType:I

    return-void
.end method


# virtual methods
.method getAsync()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->isAsync:Z

    .line 2
    .line 3
    return p0
.end method

.method getOnContinue()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->isOnContinue:Z

    .line 2
    .line 3
    return p0
.end method

.method getResultCode()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->resultCode:[I

    .line 2
    .line 3
    return-object p0
.end method

.method getVideoParameter()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->videoParameter:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method getVideoType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->videoType:I

    .line 2
    .line 3
    return p0
.end method

.method public onError(I)V
    .locals 2

    .line 1
    const-string v0, "VideoAnalyzer"

    .line 2
    .line 3
    const-string/jumbo v1, "onError"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->resultCode:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput p1, v0, v1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->isAsync:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onProcessing(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->isAsync:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->cb:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onProcessing(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/video/AnalyzerCallback;->onResult(Lcom/huawei/hiai/vision/visionkit/video/VideoAnalyzeResult;)V

    return-void
.end method
