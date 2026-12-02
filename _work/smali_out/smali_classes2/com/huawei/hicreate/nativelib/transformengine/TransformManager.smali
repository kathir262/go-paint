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

    const-string v0, "nativelib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static exitTransform(ZZ)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeExitTransform(ZZ)I

    move-result p0

    return p0
.end method

.method public static flip(Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;)I
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/transformengine/FlipDirection;->getRawValue()I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeFlip(I)I

    move-result p0

    return p0
.end method

.method private static handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z
    .locals 1

    if-ltz p2, :cond_1

    const/4 v0, 0x2

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 2
    invoke-virtual {p0, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    .line 3
    invoke-static {p1, v0, p0, p3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeProcessMotionEvent(IFFZ)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "TransformEngine"

    const-string p1, "pointer has lifted"

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static handleTransformGesture(FFLandroid/graphics/PointF;Landroid/graphics/PointF;Z)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeHandleTransformGesture(FFLandroid/graphics/PointF;Landroid/graphics/PointF;Z)Z

    move-result p0

    return p0
.end method

.method private static native isMultipleSelect()Z
.end method

.method public static isMultipleSelectTransform()Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isMultipleSelect()Z

    move-result v0

    return v0
.end method

.method public static isTransformGesture(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p0, v1, p1}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeIsTransformGesture(FFFF)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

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

    move-result-wide v0

    sput-wide v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->firstFingerDownTime:J

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p0

    sput p0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    .line 4
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isUndoOrRedoGesture:Z

    return-void
.end method

.method private static processActionUpEvent()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    sput-wide v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->firstFingerDownTime:J

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 3
    sput v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    .line 4
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isUndoOrRedoGesture:Z

    return-void
.end method

.method public static processMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->processOneFingerEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->processTwoFingerEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static processOneFingerEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isUndoOrRedoGesture:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->processActionUpEvent()V

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->processActionUpEvent()V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->processActionDownEvent(Landroid/view/MotionEvent;)V

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    move-result p0

    return p0
.end method

.method private static processTwoFingerEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v1, "TransformEngine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-ne v0, v4, :cond_2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->firstFingerDownTime:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x64

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 3
    :goto_0
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pointer down action, isRecognizedAsSingleTouch: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    if-nez v0, :cond_1

    .line 6
    sget v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 7
    invoke-static {p0, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    :cond_1
    return v2

    :cond_2
    const/4 v4, 0x6

    if-ne v0, v4, :cond_5

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pointer up action, isRecognizedAsSingleTouch: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    if-eqz v0, :cond_3

    .line 10
    sget v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 11
    invoke-static {p0, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v3

    .line 13
    :goto_1
    invoke-static {p0, v3, v0, v3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p0

    sput p0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    return v2

    .line 15
    :cond_5
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isRecognizedAsSingleTouch:Z

    if-eqz v0, :cond_6

    .line 16
    sget v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->primaryPointerId:I

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {p0, v1, v0, v3}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->handleProcessMotionEvent(Landroid/view/MotionEvent;IIZ)Z

    :cond_6
    return v2
.end method

.method public static registerCallback(Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;)I
    .locals 0
    .param p0    # Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeRegisterCallback(Lcom/huawei/hicreate/nativelib/transformengine/TransformCallback;)I

    move-result p0

    return p0
.end method

.method public static reset()I
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeReset()I

    move-result v0

    return v0
.end method

.method public static revertGestureAction()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->isUndoOrRedoGesture:Z

    return-void
.end method

.method public static setDistorformMode()I
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->DISTORFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setTransformMode(Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;)I

    move-result v0

    return v0
.end method

.method public static setFreeformMode()I
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->FREEFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setTransformMode(Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;)I

    move-result v0

    return v0
.end method

.method public static setSmoothMode(IZ)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->transformEngineNativeSetFilterType(IZ)I

    move-result p0

    return p0
.end method

.method protected static setTransformMode(Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;)I
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->getRawValue()I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->nativeSetTransformMode(I)I

    move-result p0

    return p0
.end method

.method public static setUniformMode()I
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->UNIFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setTransformMode(Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;)I

    move-result v0

    return v0
.end method

.method public static setWarpformMode()I
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;->WARPFORM:Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/transformengine/TransformManager;->setTransformMode(Lcom/huawei/hicreate/nativelib/transformengine/TransformMode;)I

    move-result v0

    return v0
.end method

.method private static native transformEngineNativeSetFilterType(IZ)I
.end method
