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

.method private dismissLoadingView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->wandSelectionSyncCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;->dismissLoadingView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->sInstance:Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->sInstance:Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->sInstance:Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->sInstance:Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 27
    .line 28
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

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onBeginOrEndSelectRegion(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onEmptyClearSelectedRegion(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onEmptyClearSelectedRegion(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onEmptyDrawAntLine(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onEmptyDrawAntLine(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onEmptySelectedRegion(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onEmptySelectedRegion(ZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onUndoOrRedoDrawRegionType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onUndoOrRedoDrawRegionType(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onUndoOrRedoFeather(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onUndoOrRedoFeather(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onUndoOrRedoFillColor(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;->onUndoOrRedoFillColor(Z)V

    .line 6
    .line 7
    .line 8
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

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;->showLoadingView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private showToleranceSeekBar()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->wandSelectionSyncCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;->showToleranceSeekBar()V

    .line 6
    .line 7
    .line 8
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
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public native createSelectionFromLayer()I
.end method

.method public enableAntLineAnimator(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeEnableAntLineAnimator(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enableFillColor(Z)I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableFillColor(ZZ)I

    move-result p0

    return p0
.end method

.method public native enableFillColor(ZZ)I
.end method

.method public enableGPURenderSelection(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeEnableSelectedLine(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enableShadow(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeForceEnableShadow(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public native endSelection()I
.end method

.method public faultEventCallback(IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionEventCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;->faultEventCallback(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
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

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeNotifySwitchToBrush(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerAntLineAnimatorGesture()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeRegisterAntLineAnimatorGesture()V

    .line 8
    .line 9
    .line 10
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

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setSelectedEventCallback()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public native setSelectedRegionStatusCallback()V
.end method

.method public setSelectedRegionStatusCallback(Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionStatusCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionStatusCallback;

    if-eqz p1, :cond_0

    .line 1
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

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->wandSelectionSyncCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/WandSelectionSyncCallback;

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->setWandSelectionSyncCallback()V

    :cond_0
    return-void
.end method

.method public statisticsEventCallback(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->selectedRegionEventCallback:Lcom/huawei/hicreate/nativelib/selectedregionengine/callback/SelectedRegionEventCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getSelectionDrawType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-string v0, "{\"type\":%d,\"action\":%d}"

    .line 14
    .line 15
    const/16 v1, 0xd3

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, v1, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, v1, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v3, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {p0, v3, v0, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->motionEvent(IFF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-direct {p0, v3, v0, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->motionEvent(IFF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {p0, v1, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->motionEvent(IFF)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {p0, v3, v0, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->motionEvent(IFF)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eq v0, v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iget-wide v5, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->mLastStylusTime:J

    .line 85
    .line 86
    sub-long/2addr v3, v5

    .line 87
    const-wide/16 v5, 0x64

    .line 88
    .line 89
    cmp-long v0, v3, v5

    .line 90
    .line 91
    if-gez v0, :cond_5

    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-direct {p0, v2, v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->motionEvent(IFF)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ne v2, v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iput-wide v1, p0, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->mLastStylusTime:J

    .line 117
    .line 118
    :cond_6
    if-eqz v0, :cond_7

    .line 119
    .line 120
    const/4 p1, 0x4

    .line 121
    const-string v1, ""

    .line 122
    .line 123
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->faultEventCallback(IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    return-void
.end method

.method public unregisterAntLineAnimatorGesture()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeUnregisterAntLineAnimatorGesture()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
