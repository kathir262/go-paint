.class public Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;
.super Ljava/lang/Object;
.source "TransformManager.java"


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "TransformEngine"

.field private static final MORE_FINGER_CLICK_THRESHOLD:I = 0x15e

.field private static final ONE_FINGER:I = 0x1

.field private static final SUCCESS:I = 0x0

.field private static final TWO_FINGERS:I = 0x2

.field private static final TWO_FINGER_TOGETHER_CLICK_THRESHOLD:I = 0x64

.field private static firstFingerDownTime:J = -0x1L

.field private static isRecognizedAsSingleTouch:Z = false

.field private static isUndoOrRedoGesture:Z = false

.field private static primaryPointerId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "nativelib"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static exitTransform(ZZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeExitTransform(ZZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static flip(Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;->getRawValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeFlip(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-lt p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p1, v0, p0, p3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeProcessMotionEvent(IFFZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const-string p0, "TransformEngine"

    .line 21
    .line 22
    const-string p1, "pointer has lifted"

    .line 23
    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static handleTransformGesture(FFLandroid/graphics/PointF;Landroid/graphics/PointF;Z)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeHandleTransformGesture(FFLandroid/graphics/PointF;Landroid/graphics/PointF;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static native isMultipleSelect()Z
.end method

.method public static isMultipleSelectTransform()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isMultipleSelect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isTransformGesture(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    invoke-static {v0, p0, v1, p1}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeIsTransformGesture(FFFF)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private static native nativeExitTransform(ZZ)I
.end method

.method private static native nativeFlip(I)I
.end method

.method private static native nativeHandleTransformGesture(FFLandroid/graphics/PointF;Landroid/graphics/PointF;Z)Z
.end method

.method private static native nativeIsTransformGesture(FFFF)Z
.end method

.method private static native nativeProcessMotionEvent(IFFZ)Z
.end method

.method private static native nativeRegisterCallback(Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;)I
    .param p0    # Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeReset()I
.end method

.method private static native nativeSetTransformMode(I)I
.end method

.method private static processActionDownEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->firstFingerDownTime:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sput p0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    .line 19
    .line 20
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isUndoOrRedoGesture:Z

    .line 21
    .line 22
    return-void
.end method

.method private static processActionUpEvent()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    sput-wide v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->firstFingerDownTime:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 7
    .line 8
    sput v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    .line 9
    .line 10
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isUndoOrRedoGesture:Z

    .line 11
    .line 12
    return-void
.end method

.method public static processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->processOneFingerEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->processTwoFingerEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static processOneFingerEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isUndoOrRedoGesture:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->processActionUpEvent()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->processActionUpEvent()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->processActionDownEvent(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v2, v1}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private static processTwoFingerEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const-string v2, "TransformEngine"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sget-wide v5, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->firstFingerDownTime:J

    .line 17
    .line 18
    sub-long/2addr v0, v5

    .line 19
    const-wide/16 v5, 0x64

    .line 20
    .line 21
    cmp-long v0, v0, v5

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "pointer down action, isRecognizedAsSingleTouch: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-boolean v1, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    sget v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p0, v4, v0, v3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return v4

    .line 66
    :cond_2
    const/4 v1, 0x6

    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "pointer up action, isRecognizedAsSingleTouch: "

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-boolean v1, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    sget v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p0, v4, v0, v3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    move v0, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v0, v3

    .line 113
    :goto_1
    invoke-static {p0, v3, v0, v3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    sput p0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    .line 121
    .line 122
    return v4

    .line 123
    :cond_5
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    sget v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {p0, v1, v0, v3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    .line 138
    .line 139
    .line 140
    :cond_6
    return v4
.end method

.method public static registerCallback(Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;)I
    .locals 0
    .param p0    # Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeRegisterCallback(Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static reset()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeReset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static revertGestureAction()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isUndoOrRedoGesture:Z

    .line 3
    .line 4
    return-void
.end method

.method public static setDistorformMode()I
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->DISTORFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setTransformMode(Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static setFreeformMode()I
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->FREEFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setTransformMode(Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static setSmoothMode(IZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->transformEngineNativeSetFilterType(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected static setTransformMode(Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->getRawValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeSetTransformMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static setUniformMode()I
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->UNIFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setTransformMode(Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static setWarpformMode()I
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->WARPFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setTransformMode(Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static native transformEngineNativeSetFilterType(IZ)I
.end method
