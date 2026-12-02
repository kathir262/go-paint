.class public Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;
.super Ljava/lang/Object;
.source "DrawingGuideEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;
    }
.end annotation


# static fields
.field private static final DRAWING_GUIDE_CHANGE_OBSERVERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DrawingGuideEngine"

.field private static volatile sInstance:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->DRAWING_GUIDE_CHANGE_OBSERVERS:Ljava/util/List;

    .line 7
    .line 8
    const-string v0, "nativelib"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static drawingGuideChangeCallback(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->DRAWING_GUIDE_CHANGE_OBSERVERS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;->onDrawingGuideChange(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->sInstance:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->sInstance:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->sInstance:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->sInstance:Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;

    .line 27
    .line 28
    return-object v0
.end method

.method private native nativeApply()V
.end method

.method private native nativeCancel()V
.end method

.method private native nativeCloseDrawingGuide()V
.end method

.method private native nativeDeleteDrawingGuide(Ljava/lang/String;)V
.end method

.method private native nativeDeletePerspectivePointByIndex(I)V
.end method

.method private native nativeEndDrawingGuideEdit()V
.end method

.method private native nativeGetCurrentGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;
.end method

.method private native nativeGetPerspectiveGuideType()I
.end method

.method private native nativeGetPerspectivePointIndex()I
.end method

.method private native nativeInitDrawingGuide(Ljava/lang/String;)V
.end method

.method private native nativeOpenDrawingGuide()V
.end method

.method private native nativeProcessMotionEvent(IFF)V
.end method

.method private native nativeReset()V
.end method

.method private native nativeSetAuxiliaryDrawingStatus(Z)V
.end method

.method private native nativeSetAuxiliaryLineType(I)V
.end method

.method private native nativeSetAxisymmetricStatus(Z)V
.end method

.method private native nativeSetColor(II)V
.end method

.method private native nativeSetEndColor(II)V
.end method

.method private native nativeSetEndGridSize(I)V
.end method

.method private native nativeSetEndOpacity(I)V
.end method

.method private native nativeSetEndThickness(I)V
.end method

.method private native nativeSetGridSize(I)V
.end method

.method private native nativeSetOpacity(I)V
.end method

.method private native nativeSetStartColor(II)V
.end method

.method private native nativeSetStartGridSize(I)V
.end method

.method private native nativeSetStartOpacity(I)V
.end method

.method private native nativeSetStartThickness(I)V
.end method

.method private native nativeSetSymmetryGuide(I)V
.end method

.method private native nativeSetThickness(I)V
.end method

.method private native nativeSetUndoOrRedoRollBack()V
.end method

.method private native nativeStartDrawingGuideEdit()V
.end method

.method private static notifyPopupDelete(FF)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->DRAWING_GUIDE_CHANGE_OBSERVERS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;->onCreateDeletePopUp(FF)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static onResetStatusChangedCallback(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->DRAWING_GUIDE_CHANGE_OBSERVERS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;->onResetStatusChanged(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static onSelectPointColorChange(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->DRAWING_GUIDE_CHANGE_OBSERVERS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;->onSelectPointColorChange(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static registerDrawingGuideChangeObserver(Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;)V
    .locals 4

    .line 1
    const-string v0, "DrawingGuideEngine"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "register a null observer, skip"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->DRAWING_GUIDE_CHANGE_OBSERVERS:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v2, "register an listener: {0}"

    .line 21
    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static unRegisterDrawingGuideChangeObserver(Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine$DrawingGuideChangeObserver;)V
    .locals 3

    .line 1
    const-string v0, "DrawingGuideEngine"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "unregister a null observer, skip"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "unregister an listener: {0}"

    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->DRAWING_GUIDE_CHANGE_OBSERVERS:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeApply()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeCancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public closeDrawingGuide()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeCloseDrawingGuide()V

    return-void
.end method

.method public closeDrawingGuide(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeCloseDrawingGuide()V

    return-void
.end method

.method public deleteDrawingGuide(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeDeleteDrawingGuide(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public deletePerspectivePointByIndex(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeDeletePerspectivePointByIndex(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public editDrawingGuide()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeStartDrawingGuideEdit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public endDrawingGuideEdit()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeEndDrawingGuideEdit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCurrentDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeGetCurrentGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getPerspectiveGuideType()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeGetPerspectiveGuideType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getPerspectivePointIndex()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeGetPerspectivePointIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public initDrawingGuide(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeInitDrawingGuide(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openDrawingGuide()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeOpenDrawingGuide()V

    return-void
.end method

.method public openDrawingGuide(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeOpenDrawingGuide()V

    return-void
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "DrawingGuideEngine"

    .line 4
    .line 5
    const-string p1, "processMotionEvent: event is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeProcessMotionEvent(IFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeReset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAuxiliaryDrawingStatus(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetAuxiliaryDrawingStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAuxiliaryLineType(Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "DrawingGuideEngine"

    .line 4
    .line 5
    const-string p1, "setAuxiliaryLineType: auxiliaryLineType is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetAuxiliaryLineType(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setAxisymmetricStatus(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetAxisymmetricStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setColor(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetColor(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEndColor(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetEndColor(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEndGridSize(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetEndGridSize(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEndOpacity(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetEndOpacity(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEndThickness(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetEndThickness(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGridSize(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetGridSize(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOpacity(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetOpacity(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStartColor(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetStartColor(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStartGridSize(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetStartGridSize(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStartOpacity(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetStartOpacity(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStartThickness(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetStartThickness(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSymmetryGuide(Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "DrawingGuideEngine"

    .line 4
    .line 5
    const-string p1, "setSymmetryGuide: symmetryGuide is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/SymmetryGuide;->getRawValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetSymmetryGuide(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setThickness(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetThickness(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setUndoOrRedoRollBack()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/drawingguideengine/DrawingGuideEngine;->nativeSetUndoOrRedoRollBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
