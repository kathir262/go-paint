.class public Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;
.super Ljava/lang/Object;
.source "SelectedRegionEngine.java"


# static fields
.field private static final GESTURE_THRESHOLD:I = 0x64

.field private static volatile sInstance:Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;


# instance fields
.field private mLastStylusTime:J

.field private selectedRegionEventCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;

.field private selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

.field private wandSelectionSyncCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;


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

.method private dismissLoadingView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->wandSelectionSyncCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;->dismissLoadingView()V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->sInstance:Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->sInstance:Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->sInstance:Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->sInstance:Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    return-object v0
.end method

.method private native motionEvent(IFF)I
.end method

.method private native nativeEnableAntLineAnimator(Z)V
.end method

.method private native nativeEnableSelectedLine(Z)V
.end method

.method private native nativeNotifySwitchToBrush(Z)V
.end method

.method private native nativeRegisterAntLineAnimatorGesture()V
.end method

.method private native nativeUnregisterAntLineAnimatorGesture()V
.end method

.method private onBeginOrEndSelectRegion(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onBeginOrEndSelectRegion(Z)V

    :cond_0
    return-void
.end method

.method private onEmptyClearSelectedRegion(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onEmptyClearSelectedRegion(Z)V

    :cond_0
    return-void
.end method

.method private onEmptyDrawAntLine(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onEmptyDrawAntLine(Z)V

    :cond_0
    return-void
.end method

.method private onEmptySelectedRegion(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onEmptySelectedRegion(ZI)V

    :cond_0
    return-void
.end method

.method private onUndoOrRedoDrawRegionType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onUndoOrRedoDrawRegionType(I)V

    :cond_0
    return-void
.end method

.method private onUndoOrRedoFeather(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onUndoOrRedoFeather(I)V

    :cond_0
    return-void
.end method

.method private onUndoOrRedoFillColor(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onUndoOrRedoFillColor(Z)V

    :cond_0
    return-void
.end method

.method private native setSelectedEventCallback()V
.end method

.method private native setWandSelectionSyncCallback()V
.end method

.method private showLoadingView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->wandSelectionSyncCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;->showLoadingView()V

    :cond_0
    return-void
.end method

.method private showToleranceSeekBar()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->wandSelectionSyncCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;->showToleranceSeekBar()V

    :cond_0
    return-void
.end method


# virtual methods
.method public native beginSelection(ZZLandroid/graphics/Color;)I
.end method

.method public native beginSelectionFromLayer(ZLandroid/graphics/Color;)I
.end method

.method public native clearRegion()I
.end method

.method public native clearSelectRegionPixelMap()V
.end method

.method public native clearSelectionRegion(Ljava/lang/String;)I
.end method

.method public configSelectionAntLines(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableGPURenderSelection(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public native createSelectionFromLayer()I
.end method

.method public enableAntLineAnimator(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeEnableAntLineAnimator(Z)V

    return-void
.end method

.method public enableFillColor(Z)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    move-result p0

    return p0
.end method

.method public native enableFillColor(ZZ)I
.end method

.method public enableGPURenderSelection(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeEnableSelectedLine(Z)V

    return-void
.end method

.method public enableShadow(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeForceEnableShadow(Z)V

    :cond_0
    return-void
.end method

.method public native endSelection()I
.end method

.method public faultEventCallback(IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionEventCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;->faultEventCallback(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public native fillColor(IIII)I
.end method

.method public native finishRegionEdit()I
.end method

.method public native getActiveLayerPixelMap()Landroid/graphics/Bitmap;
.end method

.method public native getFillColorStatus()Z
.end method

.method public native getSelectedRegion()Landroid/graphics/Bitmap;
.end method

.method public native getSelectionDrawType()I
.end method

.method public native getSelectionType()I
.end method

.method public native isEmptySelectedContent(Z)Z
.end method

.method public native isEmptySelectedRegion()Z
.end method

.method public native isInEditState()Z
.end method

.method public native isInSelection()Z
.end method

.method public native nativeFinishWandToleranceSetting()V
.end method

.method public native nativeForceEnableShadow(Z)V
.end method

.method public native nativeInitWandSelectionTolerance(F)V
.end method

.method public native nativeUpdateWandSelectionTolerance(FZZ)V
.end method

.method public notifySwitchToBrush(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeNotifySwitchToBrush(Z)V

    return-void
.end method

.method public registerAntLineAnimatorGesture()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeRegisterAntLineAnimatorGesture()V

    :cond_0
    return-void
.end method

.method public native reloadSelection()I
.end method

.method public native reverseRegion()I
.end method

.method public native setFeatherValue(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
.end method

.method public setSelectedRegionEventCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionEventCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedEventCallback()V

    :cond_0
    return-void
.end method

.method public native setSelectedRegionStatusCallback()V
.end method

.method public setSelectedRegionStatusCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedRegionStatusCallback()V

    :cond_0
    return-void
.end method

.method public native setSelectionDrawType(IZ)I
.end method

.method public native setSelectionType(I)I
.end method

.method public setWandSelectionSyncCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->wandSelectionSyncCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setWandSelectionSyncCallback()V

    :cond_0
    return-void
.end method

.method public statisticsEventCallback(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionEventCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "{\"type\":%d,\"action\":%d}"

    const/16 v4, 0xd3

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    const/16 p0, 0x8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v0

    .line 5
    invoke-virtual {p1, v4, v3, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v0

    .line 8
    invoke-virtual {p1, v4, v3, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public touchEvent(Landroid/view/MotionEvent;)V
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {p0, v3, v0, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->motionEvent(IFF)I

    move-result v0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {p0, v3, v0, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->motionEvent(IFF)I

    move-result v0

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {p0, v1, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->motionEvent(IFF)I

    move-result v0

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {p0, v3, v0, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->motionEvent(IFF)I

    move-result v0

    goto :goto_0

    .line 6
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->mLastStylusTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x64

    cmp-long v0, v3, v5

    if-gez v0, :cond_5

    return-void

    .line 8
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {p0, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->motionEvent(IFF)I

    move-result v0

    .line 9
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->mLastStylusTime:J

    :cond_6
    if-eqz v0, :cond_7

    const/4 p1, 0x4

    const-string v1, ""

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public unregisterAntLineAnimatorGesture()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeUnregisterAntLineAnimatorGesture()V

    :cond_0
    return-void
.end method
