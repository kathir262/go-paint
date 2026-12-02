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

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/view/MotionEvent;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionIndex:I

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventX:F

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventY:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pressure:F

    const/16 v1, 0x19

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->tilt:F

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getOrientation()F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->orientation:F

    const/16 v1, 0x29

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->rollAngle:F

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->timeStamp:J

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionType:I

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    .line 12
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

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    if-lez v1, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionIndex:I

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    .line 14
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    .line 15
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    .line 16
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventXs:[F

    .line 17
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventYs:[F

    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    .line 19
    aget v2, v2, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventXs:[F

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    .line 20
    aget v2, v2, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    aput v2, v1, v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventYs:[F

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    .line 21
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventX:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventY:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pressure:F

    .line 18
    .line 19
    const/16 v0, 0x19

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->tilt:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getOrientation()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->orientation:F

    .line 32
    .line 33
    const/16 v0, 0x29

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->rollAngle:F

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->timeStamp:J

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionType:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v1, v2, :cond_0

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v1, v0

    .line 70
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isStylus:Z

    .line 71
    .line 72
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    .line 73
    .line 74
    if-lez v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionIndex:I

    .line 81
    .line 82
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    .line 83
    .line 84
    new-array v2, v1, [I

    .line 85
    .line 86
    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    .line 87
    .line 88
    new-array v2, v1, [I

    .line 89
    .line 90
    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    .line 91
    .line 92
    new-array v2, v1, [F

    .line 93
    .line 94
    iput-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventXs:[F

    .line 95
    .line 96
    new-array v1, v1, [F

    .line 97
    .line 98
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventYs:[F

    .line 99
    .line 100
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    .line 101
    .line 102
    if-ge v0, v1, :cond_1

    .line 103
    .line 104
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    aput v2, v1, v0

    .line 111
    .line 112
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    .line 113
    .line 114
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIds:[I

    .line 115
    .line 116
    aget v2, v2, v0

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    aput v2, v1, v0

    .line 123
    .line 124
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventXs:[F

    .line 125
    .line 126
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    .line 127
    .line 128
    aget v2, v2, v0

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    aput v2, v1, v0

    .line 135
    .line 136
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventYs:[F

    .line 137
    .line 138
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pointerIndexes:[I

    .line 139
    .line 140
    aget v2, v2, v0

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    aput v2, v1, v0

    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    return-void
.end method

.method public getActionType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionType:I

    .line 2
    .line 3
    return p0
.end method

.method public getEventX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventX:F

    .line 2
    .line 3
    return p0
.end method

.method public getEventY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventY:F

    .line 2
    .line 3
    return p0
.end method

.method public getOrientation()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->orientation:F

    .line 2
    .line 3
    return p0
.end method

.method public getPressure()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pressure:F

    .line 2
    .line 3
    return p0
.end method

.method public getRollAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->rollAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public getTilt()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->tilt:F

    .line 2
    .line 3
    return p0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTouchCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    .line 2
    .line 3
    return p0
.end method

.method public isPredict()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isPredict:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStylus()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isStylus:Z

    .line 2
    .line 3
    return p0
.end method

.method public setActionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->actionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setEventX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventX:F

    .line 2
    .line 3
    return-void
.end method

.method public setEventY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->eventY:F

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->orientation:F

    .line 2
    .line 3
    return-void
.end method

.method public setPredict(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isPredict:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPressure(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->pressure:F

    .line 2
    .line 3
    return-void
.end method

.method public setRollAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->rollAngle:F

    .line 2
    .line 3
    return-void
.end method

.method public setStylus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->isStylus:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTilt(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->tilt:F

    .line 2
    .line 3
    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->timeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setTouchCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/EventData;->touchCount:I

    .line 2
    .line 3
    return-void
.end method
