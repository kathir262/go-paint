.class Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "PostureCorrection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->createPortraitTrackCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string/jumbo v0, "postureCorrection"

    const-string v1, "PostureCorrection onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->access$100(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;I)V

    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;

    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->access$200(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;Landroid/os/Bundle;)V

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string/jumbo v0, "postureCorrection"

    const-string v1, "PostureCorrection onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;-><init>()V

    const-string/jumbo v1, "posture_correction_islying"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->setIsLying(Z)V

    const-string/jumbo v1, "posture_correction_isclose"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->setIsClose(Z)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;

    invoke-static {p0}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->access$000(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;)Lcom/huawei/hiai/vision/common/VisionCallback;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
