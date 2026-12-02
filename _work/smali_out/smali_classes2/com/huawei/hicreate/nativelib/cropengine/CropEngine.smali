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

    const-string v0, "nativelib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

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

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string v1, "CropEngine"

    const-string v2, "faultEventCallback: {0}, {1}, {2}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropEventCodeCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropEventCodeCallback;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropEventCodeCallback;->faultEventCallback(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private native finishCrop()I
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->sInstance:Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->sInstance:Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->sInstance:Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->sInstance:Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;

    return-object v0
.end method

.method private onCanvasSizeChanged()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CropEngine"

    const-string v2, "onCanvasSizeChanged start"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCanvasSizeChanged()V

    :cond_0
    return-void
.end method

.method private onCheckCropSizeValid(II)Z
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "CropEngine"

    const-string v3, "onCheckCropSizeValid: {0}, {1}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCheckCropSizeValid(II)Z

    move-result p0

    return p0

    :cond_0
    return v2
.end method

.method private onCropDataChanged(FFFII)V
    .locals 9

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "CropEngine"

    const-string v2, "UI onCropDataChanged {0} {1} {2} {3} {4}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    if-eqz v3, :cond_0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    .line 3
    invoke-interface/range {v3 .. v8}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCropDataChanged(FFFII)V

    :cond_0
    return-void
.end method

.method private onCropFinishOffset(F)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CropEngine"

    const-string v2, "UI onCropFinishOffset offset {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCropFinishOffset(F)V

    :cond_0
    return-void
.end method

.method private onCropGridChange(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CropEngine"

    const-string v2, "onCropGridChange start"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCropGridChange(Z)V

    :cond_0
    return-void
.end method

.method private onCropSettingChanged(ZZZ)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "CropEngine"

    const-string v2, "UI onCropSettingChanged {0} {1} {2}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onCropSettingChanged(ZZZ)V

    :cond_0
    return-void
.end method

.method private onExitCropEdit()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CropEngine"

    const-string v2, "onExitCrop start"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;->onExitCrop()V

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

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->beginCrop(I)I

    move-result p0

    return p0
.end method

.method public cancelCropEngine()I
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cancelCrop()I

    move-result p0

    return p0
.end method

.method public finishCropEngine()I
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->finishCrop()I

    move-result p0

    return p0
.end method

.method public fixedAspectRatio(Z)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setFixedAspectRatio(Z)I

    move-result p0

    return p0
.end method

.method public resetCropEngine()I
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->resetCrop()I

    move-result p0

    return p0
.end method

.method public setCropAngle(FZ)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setAngle(FZ)I

    move-result p0

    return p0
.end method

.method public setCropBoxPhysicalSize(FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setPhysicalSize(FF)V

    return-void
.end method

.method public setCropBoxSize(FF)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setSize(FF)I

    move-result p0

    return p0
.end method

.method public setCropEventCodeCallback(Lcom/huawei/hicreate/nativelib/cropengine/callback/CropEventCodeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropEventCodeCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropEventCodeCallback;

    return-void
.end method

.method public setCropResample(Z)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setResample(Z)I

    move-result p0

    return p0
.end method

.method public setCropSnapping(Z)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setSnapping(Z)I

    move-result p0

    return p0
.end method

.method public setDataChangedCallback(Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->cropRegionDataChangedCallback:Lcom/huawei/hicreate/nativelib/cropengine/callback/CropRegionDataChangedCallback;

    return-void
.end method

.method public setDpiSize(I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setDpi(I)I

    move-result p0

    return p0
.end method

.method public setScreenRotationFlag(Z)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setScreenRotation(Z)I

    move-result p0

    return p0
.end method

.method public setUiChange(Z)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->uiIsChange(Z)I

    move-result p0

    return p0
.end method

.method public setUnit(I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/cropengine/CropEngine;->setUnitType(I)I

    move-result p0

    return p0
.end method
