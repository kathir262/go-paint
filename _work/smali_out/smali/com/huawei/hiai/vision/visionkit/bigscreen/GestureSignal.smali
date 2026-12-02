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

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgLength:I

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgType:I

    .line 4
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureType:I

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEvent:I

    .line 6
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEventOffset:I

    .line 7
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->portraitStatus:I

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureRect:Landroid/graphics/Rect;

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->faceRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getFaceRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->faceRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getGestureEvent()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEvent:I

    return p0
.end method

.method public getGestureEventOffset()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEventOffset:I

    return p0
.end method

.method public getGestureRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getGestureType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureType:I

    return p0
.end method

.method public getMsgLength()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgLength:I

    return p0
.end method

.method public getMsgType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgType:I

    return p0
.end method

.method public getPortraitStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->portraitStatus:I

    return p0
.end method

.method public setFaceRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->faceRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setGestureEvent(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEvent:I

    return-void
.end method

.method public setGestureEventOffset(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureEventOffset:I

    return-void
.end method

.method public setGestureRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setGestureType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->gestureType:I

    return-void
.end method

.method public setMsgLength(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgLength:I

    return-void
.end method

.method public setMsgType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->msgType:I

    return-void
.end method

.method public setPortraitStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/GestureSignal;->portraitStatus:I

    return-void
.end method
