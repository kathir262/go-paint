.class public Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;
.super Ljava/lang/Object;
.source "CropEngine.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CropEngine"

.field private static volatile sInstance:Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;


# instance fields
.field private cropEventCodeCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropEventCodeCallback;

.field private cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;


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

.method private native beginCrop(I)I
.end method

.method private native cancelCrop()I
.end method

.method private faultEventCallback(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "CropEngine"

    .line 14
    .line 15
    const-string v2, "faultEventCallback: {0}, {1}, {2}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropEventCodeCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropEventCodeCallback;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropEventCodeCallback;->faultEventCallback(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private native finishCrop()I
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->sInstance:Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->sInstance:Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->sInstance:Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->sInstance:Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    .line 27
    .line 28
    return-object v0
.end method

.method private onCanvasSizeChanged()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "CropEngine"

    .line 5
    .line 6
    const-string v2, "onCanvasSizeChanged start"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCanvasSizeChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private onCheckCropSizeValid(II)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "CropEngine"

    .line 14
    .line 15
    const-string v2, "onCheckCropSizeValid: {0}, {1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCheckCropSizeValid(II)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private onCropDataChanged(FFFII)V
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "CropEngine"

    .line 26
    .line 27
    const-string v2, "UI onCropDataChanged {0} {1} {2} {3} {4}"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v4, p1

    .line 37
    move v5, p2

    .line 38
    move v6, p3

    .line 39
    move v7, p4

    .line 40
    move v8, p5

    .line 41
    invoke-interface/range {v3 .. v8}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCropDataChanged(FFFII)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private onCropFinishOffset(F)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "CropEngine"

    .line 10
    .line 11
    const-string v2, "UI onCropFinishOffset offset {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCropFinishOffset(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private onCropGridChange(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "CropEngine"

    .line 5
    .line 6
    const-string v2, "onCropGridChange start"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCropGridChange(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private onCropSettingChanged(ZZZ)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CropEngine"

    .line 18
    .line 19
    const-string v2, "UI onCropSettingChanged {0} {1} {2}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCropSettingChanged(ZZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private onExitCropEdit()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "CropEngine"

    .line 5
    .line 6
    const-string v2, "onExitCrop start"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onExitCrop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private native resetCrop()I
.end method

.method private native setAngle(FZ)I
.end method

.method private native setDpi(I)I
.end method

.method private native setFixedAspectRatio(Z)I
.end method

.method private native setPhysicalSize(FF)V
.end method

.method private native setResample(Z)I
.end method

.method private native setScreenRotation(Z)I
.end method

.method private native setSize(FF)I
.end method

.method private native setSnapping(Z)I
.end method

.method private native setUnitType(I)I
.end method

.method private native uiIsChange(Z)I
.end method


# virtual methods
.method public beginCropEngine(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->beginCrop(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public cancelCropEngine()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cancelCrop()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public finishCropEngine()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->finishCrop()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public fixedAspectRatio(Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setFixedAspectRatio(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public resetCropEngine()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->resetCrop()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setCropAngle(FZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setAngle(FZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setCropBoxPhysicalSize(FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setPhysicalSize(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCropBoxSize(FF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setSize(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setCropEventCodeCallback(Lcom/huawei/hicreate/nativelib/cropengine/callback/CropEventCodeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropEventCodeCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropEventCodeCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setCropResample(Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setResample(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setCropSnapping(Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setSnapping(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setDataChangedCallback(Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setDpiSize(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setDpi(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setScreenRotationFlag(Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setScreenRotation(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setUiChange(Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->uiIsChange(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setUnit(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setUnitType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
