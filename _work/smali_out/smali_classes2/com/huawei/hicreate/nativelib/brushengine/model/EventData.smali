.class public Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;
.super Ljava/lang/Object;
.source "EventData.java"


# instance fields
.field private actionIndex:I

.field private actionType:I

.field private eventX:F

.field private eventXs:[F

.field private eventY:F

.field private eventYs:[F

.field private isPredict:Z

.field private isStylus:Z

.field private orientation:F

.field private pointerIds:[I

.field private pointerIndexes:[I

.field private pressure:F

.field private rollAngle:F

.field private tilt:F

.field private timeStamp:J

.field private touchCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/view/MotionEvent;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionIndex:I

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventX:F

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventY:F

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pressure:F

    const/16 v1, 0x19

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->tilt:F

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getOrientation()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->orientation:F

    const/16 v1, 0x29

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->rollAngle:F

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->timeStamp:J

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionType:I

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isStylus:Z

    .line 15
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    if-lez v1, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionIndex:I

    .line 17
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    .line 18
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    .line 19
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventXs:[F

    .line 20
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventYs:[F

    .line 21
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    if-ge v0, v1, :cond_1

    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    aput v2, v1, v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    aget v2, v2, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    aput v2, v1, v0

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventXs:[F

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    aget v2, v2, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    aput v2, v1, v0

    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventYs:[F

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    aget v2, v2, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public cloneFromEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventX:F

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventY:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pressure:F

    const/16 v0, 0x19

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->tilt:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getOrientation()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->orientation:F

    const/16 v0, 0x29

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->rollAngle:F

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->timeStamp:J

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionType:I

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isStylus:Z

    .line 11
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    if-lez v1, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionIndex:I

    .line 13
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    .line 14
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    .line 15
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventXs:[F

    .line 16
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventYs:[F

    .line 17
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    if-ge v0, v1, :cond_1

    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    aput v2, v1, v0

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    aget v2, v2, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    aput v2, v1, v0

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventXs:[F

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    aget v2, v2, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    aput v2, v1, v0

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventYs:[F

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    aget v2, v2, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getActionType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionType:I

    return p0
.end method

.method public getEventX()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventX:F

    return p0
.end method

.method public getEventY()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventY:F

    return p0
.end method

.method public getOrientation()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->orientation:F

    return p0
.end method

.method public getPressure()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pressure:F

    return p0
.end method

.method public getRollAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->rollAngle:F

    return p0
.end method

.method public getTilt()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->tilt:F

    return p0
.end method

.method public getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->timeStamp:J

    return-wide v0
.end method

.method public getTouchCount()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    return p0
.end method

.method public isPredict()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isPredict:Z

    return p0
.end method

.method public isStylus()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isStylus:Z

    return p0
.end method

.method public setActionType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionType:I

    return-void
.end method

.method public setEventX(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventX:F

    return-void
.end method

.method public setEventY(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventY:F

    return-void
.end method

.method public setOrientation(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->orientation:F

    return-void
.end method

.method public setPredict(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isPredict:Z

    return-void
.end method

.method public setPressure(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pressure:F

    return-void
.end method

.method public setRollAngle(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->rollAngle:F

    return-void
.end method

.method public setStylus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isStylus:Z

    return-void
.end method

.method public setTilt(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->tilt:F

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->timeStamp:J

    return-void
.end method

.method public setTouchCount(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    return-void
.end method
