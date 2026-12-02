.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;
.super Ljava/lang/Object;
.source "GestureSignal.java"


# static fields
.field private static final DEFAULT_VALUE:I = -0x1


# instance fields
.field private faceRect:Landroid/graphics/Rect;

.field private gestureEvent:I

.field private gestureEventOffset:I

.field private gestureRect:Landroid/graphics/Rect;

.field private gestureType:I

.field private msgLength:I

.field private msgType:I

.field private portraitStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgLength:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgType:I

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureType:I

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEvent:I

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEventOffset:I

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->portraitStatus:I

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureRect:Landroid/graphics/Rect;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->faceRect:Landroid/graphics/Rect;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getFaceRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->faceRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGestureEvent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEvent:I

    .line 2
    .line 3
    return p0
.end method

.method public getGestureEventOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEventOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getGestureRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGestureType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureType:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgLength:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsgType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgType:I

    .line 2
    .line 3
    return p0
.end method

.method public getPortraitStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->portraitStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public setFaceRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->faceRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public setGestureEvent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEvent:I

    .line 2
    .line 3
    return-void
.end method

.method public setGestureEventOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEventOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setGestureRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public setGestureType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgLength:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPortraitStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->portraitStatus:I

    .line 2
    .line 3
    return-void
.end method
