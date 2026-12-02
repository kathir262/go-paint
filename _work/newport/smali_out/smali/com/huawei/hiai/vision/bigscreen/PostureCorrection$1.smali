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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 1
    const-string/jumbo v0, "postureCorrection"

    .line 2
    .line 3
    .line 4
    const-string v1, "PostureCorrection onError"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->access$100(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->access$200(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "postureCorrection"

    .line 2
    .line 3
    .line 4
    const-string v1, "PostureCorrection onResult"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "posture_correction_islying"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->setIsLying(Z)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "posture_correction_isclose"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/PostureCorrectionResult;->setIsClose(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;->access$000(Lcom/huawei/hiai/vision/bigscreen/PostureCorrection;)Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, v0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
