.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;
.super Ljava/lang/Object;
.source "GestureResult.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GestureResult"


# instance fields
.field private gestureEvent:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_event"
    .end annotation
.end field

.field private gestureEventOffset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_event_offset"
    .end annotation
.end field

.field private gestureFaceRect:Landroid/graphics/Rect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_face_rect"
    .end annotation
.end field

.field private gestureRect:Landroid/graphics/Rect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_rect"
    .end annotation
.end field

.field private gestureStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gesture_status"
    .end annotation
.end field

.field private portraitStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "portrait_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "GestureResult"

    .line 4
    .line 5
    const-string v0, "Get bundle from Bundle failed"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "gesture_status"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureStatus(I)V

    .line 28
    .line 29
    .line 30
    const-string v1, "gesture_event"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureEvent(I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "gesture_event_offset"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureEventOffset(I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "portrait_status"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setPortraitStatus(I)V

    .line 56
    .line 57
    .line 58
    const-string v1, "gesture_rect"

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureRect(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "gesture_face_rect"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureFaceRect(Landroid/graphics/Rect;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method


# virtual methods
.method public getGestureEvent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEvent:I

    .line 2
    .line 3
    return p0
.end method

.method public getGestureEventOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEventOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getGestureFaceRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureFaceRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGestureRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGestureStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getPortraitStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->portraitStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public setGestureEvent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEvent:I

    .line 2
    .line 3
    return-void
.end method

.method public setGestureEventOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEventOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setGestureFaceRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureFaceRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public setGestureRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public setGestureStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setPortraitStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->portraitStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gesture_status"

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureStatus:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "gesture_event"

    .line 14
    .line 15
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEvent:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "gesture_event_offset"

    .line 21
    .line 22
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEventOffset:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "portrait_status"

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->portraitStatus:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v1, "gesture_rect"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureRect:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "gesture_face_rect"

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureFaceRect:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
