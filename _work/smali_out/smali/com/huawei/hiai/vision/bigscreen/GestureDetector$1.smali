.class Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "GestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/bigscreen/GestureDetector;->createVisionCallback(Lcom/huawei/hiai/vision/common/InputParametersForVisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/bigscreen/GestureDetector;

.field final synthetic val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

.field final synthetic val$callBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/bigscreen/GestureDetector;Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;Lcom/huawei/hiai/vision/common/VisionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/GestureDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    iput-object p3, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$callBack:Lcom/huawei/hiai/vision/common/VisionCallback;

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

    const-string v0, "gestureDetector"

    const-string v1, "gestureDetector onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$callBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "gestureDetector"

    const-string v1, "GestureDetect onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    const-string v1, "gesture_status"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureStatus(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    const-string v1, "gesture_event"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureEvent(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    const-string v1, "gesture_event_offset"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureEventOffset(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    const-string/jumbo v1, "portrait_status"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setPortraitStatus(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    const-string v1, "gesture_rect"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureRect(Landroid/graphics/Rect;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    const-string v1, "gesture_face_rect"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureFaceRect(Landroid/graphics/Rect;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$callBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
