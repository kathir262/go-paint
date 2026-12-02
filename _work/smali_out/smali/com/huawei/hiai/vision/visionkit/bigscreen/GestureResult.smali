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

    if-nez p0, :cond_0

    const-string p0, "GestureResult"

    const-string v0, "Get bundle from Bundle failed"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;-><init>()V

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;-><init>()V

    const-string v1, "gesture_status"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureStatus(I)V

    const-string v1, "gesture_event"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureEvent(I)V

    const-string v1, "gesture_event_offset"

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureEventOffset(I)V

    const-string/jumbo v1, "portrait_status"

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setPortraitStatus(I)V

    const-string v1, "gesture_rect"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureRect(Landroid/graphics/Rect;)V

    const-string v1, "gesture_face_rect"

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->setGestureFaceRect(Landroid/graphics/Rect;)V

    return-object v0
.end method


# virtual methods
.method public getGestureEvent()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEvent:I

    return p0
.end method

.method public getGestureEventOffset()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEventOffset:I

    return p0
.end method

.method public getGestureFaceRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureFaceRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getGestureRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getGestureStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureStatus:I

    return p0
.end method

.method public getPortraitStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->portraitStatus:I

    return p0
.end method

.method public setGestureEvent(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEvent:I

    return-void
.end method

.method public setGestureEventOffset(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEventOffset:I

    return-void
.end method

.method public setGestureFaceRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureFaceRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setGestureRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setGestureStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureStatus:I

    return-void
.end method

.method public setPortraitStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->portraitStatus:I

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureStatus:I

    const-string v2, "gesture_status"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEvent:I

    const-string v2, "gesture_event"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureEventOffset:I

    const-string v2, "gesture_event_offset"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->portraitStatus:I

    const-string/jumbo v2, "portrait_status"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureRect:Landroid/graphics/Rect;

    const-string v2, "gesture_rect"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureResult;->gestureFaceRect:Landroid/graphics/Rect;

    const-string v1, "gesture_face_rect"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method
