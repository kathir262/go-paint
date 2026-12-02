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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->this$0:Lcom/huawei/hiai/vision/bigscreen/GestureDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$callBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const-string v0, "gestureDetector"

    .line 2
    .line 3
    const-string v1, "gestureDetector onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$callBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 11
    .line 12
    .line 13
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
    const-string v0, "gestureDetector"

    .line 2
    .line 3
    const-string v1, "GestureDetect onResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 9
    .line 10
    const-string v1, "gesture_status"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureStatus(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 20
    .line 21
    const-string v1, "gesture_event"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureEvent(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 31
    .line 32
    const-string v1, "gesture_event_offset"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureEventOffset(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 42
    .line 43
    const-string/jumbo v1, "portrait_status"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setPortraitStatus(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 54
    .line 55
    const-string v1, "gesture_rect"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureRect(Landroid/graphics/Rect;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 67
    .line 68
    const-string v1, "gesture_face_rect"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureFaceRect(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$callBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/hiai/vision/bigscreen/GestureDetector$1;->val$asyncResultGestureDetect:Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 82
    .line 83
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
