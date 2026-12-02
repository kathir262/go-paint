.class public Lcom/huawei/hicreate/nativelib/paintengine/Works;
.super Ljava/lang/Object;
.source "Works.java"


# static fields
.field private static final SIZE_UNIT_DPI_DEFAULT:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "Works"


# instance fields
.field private mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

.field private mAnimationOpenCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationOpenCallback;

.field private mCanvasEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ICanvasEventCallback;

.field private mFatalErrorCallback:Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;

.field private mLayerEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;

.field private mLoadingTaskCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILoadingTaskCallback;

.field private mUndoRedoCallback:Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;

.field private mWorksId:Ljava/lang/String;

.field private mWorksLoadingCallback:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;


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

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private native addFrame(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)I
.end method

.method private native addLayer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native addLayerGroup(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method private native addLayerGroupForDown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native addLayerGroupForDrag(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method private native beginBgcolorChange(Ljava/lang/String;)V
.end method

.method private native beginOpacityChange(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native beginPaperInfoChange(Ljava/lang/String;)V
.end method

.method private native beginPlayAnimationFrame(Ljava/lang/String;I)V
.end method

.method private native beginSubAction(Ljava/lang/String;I)I
.end method

.method private native clearLayerData(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method private native clearSecondActiveLayers(Ljava/lang/String;)I
.end method

.method private native closeAnimation(Ljava/lang/String;)I
.end method

.method private native closeLayerAloneVisible(Ljava/lang/String;)I
.end method

.method private native closeReferenceWindow(Ljava/lang/String;)V
.end method

.method private native closeWorks(Ljava/lang/String;)V
.end method

.method private native copyToClipboard(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)I
.end method

.method private native copyToNewLayer(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)I
.end method

.method private native deleteFrame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native deleteLayers(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method private native destroySurface(Ljava/lang/String;)V
.end method

.method private native duplicateFrame(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method private native duplicateLayer(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native duplicateLayerGroup(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native endBgcolorChange(Ljava/lang/String;)V
.end method

.method private native endOpacityChange(Ljava/lang/String;)V
.end method

.method private native endPaperInfoChange(Ljava/lang/String;)V
.end method

.method private native endPlayAnimationFrame(Ljava/lang/String;)V
.end method

.method private native estimateLoadingTime(Ljava/lang/String;)I
.end method

.method private native fillLayer(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method private native finishSubAction(Ljava/lang/String;)I
.end method

.method private native getActiveFrame(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native getActiveLayer(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;
.end method

.method private native getAllNeedDisplayLayers(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method private native getAllSelectedLayers(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native getAllSelectedRemoveGroupLayers(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native getAngleFromCanvasToSurface(Ljava/lang/String;)F
.end method

.method private native getAnimationAttrInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;
.end method

.method private native getAnimationFramesOrder(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native getBackGroundFrame(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native getCanvasFactor(Ljava/lang/String;)F
.end method

.method private native getForeGroundFrame(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native getFrameSnapShot(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method private native getGroupNeedDisplayLayers(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method private native getHoldFrames(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native getLayerDetectionLayers(Ljava/lang/String;II)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native getLayerGroupChildren(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native getLayerGroupDepth(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native getLayerGroupNum(Ljava/lang/String;)I
.end method

.method private native getLayerInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;
.end method

.method private native getLayerThumbnail(Ljava/lang/String;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method private native getLayerThumbnail(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method private native getLayersForFrame(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native getLayersInfo(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method private native getLayersInfoForIndex(Ljava/lang/String;II)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method private native getLayersNum(Ljava/lang/String;)I
.end method

.method private native getLayersOrder(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native getLockAngle(Ljava/lang/String;)Z
.end method

.method private native getLockFactor(Ljava/lang/String;)Z
.end method

.method private getNewGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/WorkResourceUtils;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private native getParentLayerGroupInfos(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method private native getReferenceLayer(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native getSecondActiveLayers(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native getStatistics(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;
.end method

.method private native getTransformation(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/Transformation;
.end method

.method private native getWorksPaper(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;
.end method

.method private native getWorksSnapshot(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->preInitEngine(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native insertPicture(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native invertLayer(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native isEmpty(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private native isOpenLayerAloneVisible(Ljava/lang/String;)Z
.end method

.method private native isOpenedAnimation(Ljava/lang/String;)Z
.end method

.method private native isOpenedBackGroundFrame(Ljava/lang/String;)Z
.end method

.method private native isOpenedForeGroundFrame(Ljava/lang/String;)Z
.end method

.method private loadingFinish(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksLoadingCallback:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;->loadingFinishWithId(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private native mergeLayer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native moveFrame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native moveLayer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native moveLayers(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method private static native nativePauseOptimizeMemory(Z)V
.end method

.method private notifyLoadingProcess(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksLoadingCallback:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;->notifyLoadingProcess(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private notifyLoadingTotalProcess(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksLoadingCallback:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;->notifyTotalProcess(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onActiveFrameChanged(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;->onActiveFrameChanged(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onActiveLayerChanged(Ljava/lang/String;Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLayerEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;->onActiveLayerChanged(Ljava/lang/String;Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onAnimationAttrChanged()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;->onAnimationAttrChanged()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onAnimationOpened(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationOpenCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationOpenCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/IAnimationOpenCallback;->onAnimationOpened(Z)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onBackGroundFrameChanged(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;->onBackGroundFrameChanged(Z)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mCanvasEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ICanvasEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/ICanvasEventCallback;->onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onDataAcquisitionException(ILjava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mFatalErrorCallback:Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;->onDataAcquisitionException(ILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onEndLoadingTask()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mUndoRedoCallback:Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLoadingTaskCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILoadingTaskCallback;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/paintengine/ILoadingTaskCallback;->onEndLoadingTask()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private onForeGroundFrameChanged(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;->onForeGroundFrameChanged(Z)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onFramesOrderChanged()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;->onFramesOrderChanged()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onFramesThumbnailChanged(Ljava/util/ArrayList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;->onFramesThumbnailChanged(Ljava/util/ArrayList;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onHoldFramesChanged(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;->onHoldFramesChanged(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onLayersAttrChanged(Ljava/util/ArrayList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLayerEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;->onLayersAttrChanged(Ljava/util/ArrayList;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onLayersOrderChanged()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLayerEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;->onLayersOrderChanged()I

    move-result p0

    return p0
.end method

.method private onLayersOrderChanged(ILjava/util/ArrayList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLayerEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;->onLayersOrderChanged(ILjava/util/List;)I

    move-result p0

    return p0
.end method

.method private onLayersThumbnailChanged(Ljava/util/ArrayList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLayerEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;->onLayersThumbnailChanged(Ljava/util/ArrayList;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onPlayFrames(Ljava/lang/String;ZI)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;->onPlayFrames(Ljava/lang/String;ZI)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onRedoToast(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;->getActionType(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mUndoRedoCallback:Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;->onRedoToast(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private onReferenceLayerChanged(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLayerEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;->onReferenceLayerChanged(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onUndoRedoFinished(III)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mUndoRedoCallback:Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;->onUndoRedoFinished(III)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onUndoRedoNumChanged(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mUndoRedoCallback:Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;->onUndoRedoNumChanged(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private onUndoToast(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;->getActionType(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mUndoRedoCallback:Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;->onUndoToast(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private onWorkSaveFailed(ILjava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mFatalErrorCallback:Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;->onWorkSaveFailed(ILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private native openAnimation(Ljava/lang/String;)I
.end method

.method private native openLayerAloneVisible(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native openReferenceWindow(Ljava/lang/String;Landroid/view/Surface;)I
.end method

.method private native openWorks(Ljava/lang/String;Landroid/view/Surface;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;)I
.end method

.method private native pauseCachingThumbnails(Ljava/lang/String;)V
.end method

.method public static pauseOptimizeMemory(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->nativePauseOptimizeMemory(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native preInitEngine(Landroid/content/Context;)V
.end method

.method private native redo(Ljava/lang/String;)I
.end method

.method private native registerAnimationEventCallback(Ljava/lang/String;)V
.end method

.method private native registerCanvasEventCallback(Ljava/lang/String;)V
.end method

.method private native registerLoadingTaskCallback(Ljava/lang/String;)V
.end method

.method private native releaseLayerGroup(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native resetAffineMatrix(Ljava/lang/String;)I
.end method

.method private native resetAnimationAttrInfo(Ljava/lang/String;)I
.end method

.method private native resumeCachingThumbnails(Ljava/lang/String;)V
.end method

.method private native saveWorksDataAsync(Ljava/lang/String;)I
.end method

.method private native saveWorksDataSync(Ljava/lang/String;)I
.end method

.method private native selectedFrameForSlide(Ljava/lang/String;Ljava/lang/String;IIZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
.end method

.method private native setActiveFrame(Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method private native setActiveLayer(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native setActiveLayerGroupExpand(Ljava/lang/String;)V
.end method

.method private native setAnimationPlayMode(Ljava/lang/String;I)I
.end method

.method private native setBackGroundFrame(Ljava/lang/String;Z)I
.end method

.method private native setBlendType(Ljava/lang/String;I)V
.end method

.method private native setForeGroundFrame(Ljava/lang/String;Z)I
.end method

.method private native setFrameRate(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
.end method

.method private native setHoldFrames(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method private native setHorizontalFlip(Ljava/lang/String;)I
.end method

.method private native setLayerAlphaLock(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method private native setLayerBlendMode(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
.end method

.method private native setLayerClipMask(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method private native setLayerColor(Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;Z)I
.end method

.method private native setLayerGroupExpand(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method private native setLayerLock(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method private native setLayerName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native setLayerOpacity(Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
.end method

.method private native setLayerVisible(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method private native setLockAngle(Ljava/lang/String;Z)I
.end method

.method private native setLockFactor(Ljava/lang/String;Z)I
.end method

.method private native setOnionSkinColor(Ljava/lang/String;IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
.end method

.method private native setOnionSkinCount(Ljava/lang/String;IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
.end method

.method private native setOnionSkinOpacity(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
.end method

.method private native setReferenceLayer(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native setReferenceWindowZoom(Ljava/lang/String;I)V
.end method

.method private native setSecondActiveLayer(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method private native setTransform(Ljava/lang/String;FFLcom/huawei/hicreate/nativelib/paintengine/Point;Lcom/huawei/hicreate/nativelib/paintengine/Point;Z)I
.end method

.method private native setVerticalFlip(Ljava/lang/String;)I
.end method

.method private native setWorksPaper(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;Z)I
.end method

.method private native shareWorks(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;IIZZ)I
.end method

.method private native stopShareWorks(Ljava/lang/String;)I
.end method

.method private native subscribeLayerChangeEvent(Ljava/lang/String;)V
.end method

.method private native transformToCanvasCoordinate(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
.end method

.method private native transformToScreenCoordinate(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
.end method

.method private native uiSceneNotify(Ljava/lang/String;I)V
.end method

.method private native unRegisterAnimationEventCallback(Ljava/lang/String;)V
.end method

.method private native undo(Ljava/lang/String;)I
.end method

.method private native unregisterCanvasEventCallback(Ljava/lang/String;)V
.end method

.method private native unregisterLoadingTaskCallback(Ljava/lang/String;)V
.end method

.method private native unsubscribeLayerChangeEvent(Ljava/lang/String;)V
.end method

.method private native updateSurface(Ljava/lang/String;Landroid/view/Surface;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)I
.end method


# virtual methods
.method public addFrame(Ljava/lang/String;ILjava/lang/String;Z)I
    .locals 6

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addFrame(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public addLayer(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "addLayer, currLayerNum: {0}"

    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/WorkResourceUtils;->b(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 4
    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public addLayerGroup(Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getNewGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayerGroup(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public addLayerGroupForDown(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getNewGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayerGroupForDown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public addLayerGroupForDrag(Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getNewGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addLayerGroupForDrag(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public beginBgcolorChange()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginBgcolorChange(Ljava/lang/String;)V

    return-void
.end method

.method public beginOpacityChange(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginOpacityChange(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beginPaperInfoChange()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginPaperInfoChange(Ljava/lang/String;)V

    return-void
.end method

.method public beginPlayAnimationFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginPlayAnimationFrame(Ljava/lang/String;I)V

    return-void
.end method

.method public beginSubAction(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;->getId()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginSubAction(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public clearLayerData(Ljava/lang/String;Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->clearLayerData(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public clearSecondActiveLayers()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->clearSecondActiveLayers(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public closeAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->closeAnimation(Ljava/lang/String;)I

    return-void
.end method

.method public closeLayerAloneVisible()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->closeLayerAloneVisible(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public closeReferenceWindow()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->closeReferenceWindow(Ljava/lang/String;)V

    return-void
.end method

.method public closeWorks()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->closeWorks(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksLoadingCallback:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLayerEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterUndoRedo()V

    return-void
.end method

.method public copyToClipboard(Ljava/lang/String;ILandroid/graphics/Bitmap;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToClipboard(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public copyToNewLayer(ILandroid/graphics/Bitmap;)I
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "copyToNewLayer, currLayerNum: {0}"

    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/WorkResourceUtils;->b(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 4
    invoke-direct {p0, v1, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->copyToNewLayer(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public deleteFrame(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->deleteFrame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public deleteLayers(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/WorkResourceUtils;->b(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 2
    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->deleteLayers(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public destroySurface()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->destroySurface(Ljava/lang/String;)V

    return-void
.end method

.method public duplicateFrame(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->duplicateFrame(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public duplicateLayer(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->duplicateLayer(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public duplicateLayerGroup(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->duplicateLayerGroup(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public endBgcolorChange()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endBgcolorChange(Ljava/lang/String;)V

    return-void
.end method

.method public endOpacityChange()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endOpacityChange(Ljava/lang/String;)V

    return-void
.end method

.method public endPaperInfoChange()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endPaperInfoChange(Ljava/lang/String;)V

    return-void
.end method

.method public endPlayAnimationFrame()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endPlayAnimationFrame(Ljava/lang/String;)V

    return-void
.end method

.method public estimateLoadingTime()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->estimateLoadingTime(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public fillLayer(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->fillLayer(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public finishSubAction()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->finishSubAction(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getActiveFrame()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveFrame(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p0

    return-object p0
.end method

.method public getAllNeedDisplayLayers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAllNeedDisplayLayers(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getAllSelectedLayers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAllSelectedLayers(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getAllSelectedRemoveGroupLayers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAllSelectedRemoveGroupLayers(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getAngleFromCanvasToSurface()F
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAngleFromCanvasToSurface(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object p0

    return-object p0
.end method

.method public getAnimationFramesOrder()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationFramesOrder(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getBackGroundFrame()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getBackGroundFrame(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCanvasFactor()F
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getCanvasFactor(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public getForeGroundFrame()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getForeGroundFrame(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFrameSnapShot(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getFrameSnapShot(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getGroupNeedDisplayLayers(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getGroupNeedDisplayLayers(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getHoldFrames(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getHoldFrames(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getLayerDetectionLayers(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerDetectionLayers(Ljava/lang/String;II)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getLayerGroupDepth(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupDepth(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getLayerGroupNum()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object p0

    return-object p0
.end method

.method public getLayerThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerThumbnail(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getLayerThumbnailForLayers(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerThumbnail(Ljava/lang/String;Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLayersForFrame(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersForFrame(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getLayersInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersInfo(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getLayersInfo(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersInfoForIndex(Ljava/lang/String;II)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getLayersNum()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getLockAngle()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLockAngle(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getLockFactor()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLockFactor(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getParentLayerGroupInfos(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getParentLayerGroupInfos(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getReferenceLayer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getReferenceLayer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSecondActiveLayers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getSecondActiveLayers(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getStatistics()Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getStatistics(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/WorksStatistics;

    move-result-object p0

    return-object p0
.end method

.method public getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object p0

    return-object p0
.end method

.method public getWorksId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorksPaper()Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksPaper(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;->getPaperId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWorksSnapshot()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksSnapshot(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public insertPicture(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "insertPicture, currLayerNum: {0}"

    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/WorkResourceUtils;->b(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 4
    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->insertPicture(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public invertLayer(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->invertLayer(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public isEmpty(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isEmpty(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isOpenLayerAloneVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenLayerAloneVisible(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isOpenedAnimation()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isOpenedBackGroundFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedBackGroundFrame(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isOpenedForeGroundFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedForeGroundFrame(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public mergeLayer(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mergeLayer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public moveFrame(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveFrame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public moveLayer(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveLayer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public moveLayers(Ljava/util/List;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveLayers(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public openAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->openAnimation(Ljava/lang/String;)I

    return-void
.end method

.method public openLayerAloneVisible(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->openLayerAloneVisible(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public openReferenceWindow(Landroid/view/Surface;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->openReferenceWindow(Ljava/lang/String;Landroid/view/Surface;)I

    move-result p0

    return p0
.end method

.method public openWorks(Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)I
    .locals 1

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksLoadingCallback:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    iget-object p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDpi()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x12c

    .line 3
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    .line 4
    invoke-static {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateItem(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/SurfaceInfo;->getSurfaceOri()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object p1

    invoke-direct {p0, p3, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->openWorks(Ljava/lang/String;Landroid/view/Surface;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;)I

    move-result p0

    return p0
.end method

.method public pasteFromClipboard(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->insertPicture(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public pauseCachingThumbnails()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseCachingThumbnails(Ljava/lang/String;)V

    return-void
.end method

.method public redo()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->redo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public registerAnimationEventCallback(Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerAnimationEventCallback(Ljava/lang/String;)V

    return-void
.end method

.method public registerAnimationOpenCallback(Lcom/huawei/hicreate/nativelib/paintengine/IAnimationOpenCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationOpenCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationOpenCallback;

    .line 2
    .line 3
    return-void
.end method

.method public registerCanvasEventCallback(Lcom/huawei/hicreate/nativelib/paintengine/ICanvasEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mCanvasEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ICanvasEventCallback;

    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerCanvasEventCallback(Ljava/lang/String;)V

    return-void
.end method

.method public registerFatalErrorCallback(Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mFatalErrorCallback:Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;

    .line 2
    .line 3
    return-void
.end method

.method public registerLoadingTaskCallback(Lcom/huawei/hicreate/nativelib/paintengine/ILoadingTaskCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLoadingTaskCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILoadingTaskCallback;

    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerLoadingTaskCallback(Ljava/lang/String;)V

    return-void
.end method

.method public registerUndoRedo(Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mUndoRedoCallback:Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;

    .line 2
    .line 3
    return-void
.end method

.method public releaseLayerGroup(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->releaseLayerGroup(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public resetAffineMatrix()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->resetAffineMatrix(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public resetAnimationAttrInfo()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->resetAnimationAttrInfo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public resumeCachingThumbnails()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->resumeCachingThumbnails(Ljava/lang/String;)V

    return-void
.end method

.method public saveWorksDataAsync()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->saveWorksDataAsync(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public saveWorksDataSync()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->saveWorksDataSync(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public selectedFrameForSlide(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
    .locals 7

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->selectedFrameForSlide(Ljava/lang/String;Ljava/lang/String;IIZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    return p0
.end method

.method public setActiveFrame(Ljava/lang/String;II)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveFrame(Ljava/lang/String;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public setActiveLayer(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayer(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setActiveLayerGroupExpand()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayerGroupExpand(Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationPlayMode(I)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setAnimationPlayMode(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public setBackGroundFrame(Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setBackGroundFrame(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->getType()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setBlendType(Ljava/lang/String;I)V

    return-void
.end method

.method public setForeGroundFrame(Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setForeGroundFrame(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public setFrameRate(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setFrameRate(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    return p0
.end method

.method public setHoldFrames(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setHoldFrames(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public setHorizontalFlip()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setHorizontalFlip(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setLayerAlphaLock(Ljava/lang/String;Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerAlphaLock(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public setLayerBlendMode(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerBlendMode(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendMode;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    return p0
.end method

.method public setLayerClipMask(Ljava/lang/String;Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerClipMask(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public setLayerColor(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;Z)I
    .locals 6

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerColor(Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;Z)I

    move-result p0

    return p0
.end method

.method public setLayerGroupExpand(Ljava/lang/String;Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerGroupExpand(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public setLayerLock(Ljava/lang/String;Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerLock(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public setLayerName(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setLayerOpacity(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerOpacity(Ljava/lang/String;Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    return p0
.end method

.method public setLayerVisible(Ljava/lang/String;Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerVisible(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public setLockAngle(Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLockAngle(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public setLockFactor(Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLockFactor(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public setOnionSkinColor(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setOnionSkinColor(Ljava/lang/String;IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    return p0
.end method

.method public setOnionSkinCount(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setOnionSkinCount(Ljava/lang/String;IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    return p0
.end method

.method public setOnionSkinOpacity(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setOnionSkinOpacity(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    return p0
.end method

.method public setReferenceLayer(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setReferenceLayer(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setReferenceWindowZoom(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setReferenceWindowZoom(Ljava/lang/String;I)V

    return-void
.end method

.method public setSecondActiveLayer(Ljava/lang/String;Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setSecondActiveLayer(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public setTransform(FFLcom/huawei/hicreate/nativelib/paintengine/Point;Lcom/huawei/hicreate/nativelib/paintengine/Point;Z)I
    .locals 7

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setTransform(Ljava/lang/String;FFLcom/huawei/hicreate/nativelib/paintengine/Point;Lcom/huawei/hicreate/nativelib/paintengine/Point;Z)I

    move-result p0

    return p0
.end method

.method public setVerticalFlip()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setVerticalFlip(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setWorksPaper(Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;Z)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setWorksPaper(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/PaperInfo;Z)I

    move-result p0

    return p0
.end method

.method public shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I
    .locals 9

    move-object v0, p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Works"

    const-string v3, "ShareWorks"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, p4

    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksLoadingCallback:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    iget-object v1, v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->getValue()I

    move-result v2

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;IIZZ)I

    move-result v0

    return v0
.end method

.method public stopShareWorks()I
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Works"

    const-string v2, "StopShareWorks"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksLoadingCallback:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->stopShareWorks(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public subscribeLayerChangeEvent(Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLayerEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;

    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->subscribeLayerChangeEvent(Ljava/lang/String;)V

    return-void
.end method

.method public transformToCanvasCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->transformToCanvasCoordinate(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p0

    return-object p0
.end method

.method public transformToScreenCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->transformToScreenCoordinate(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p0

    return-object p0
.end method

.method public uiSceneNotify(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->uiSceneNotify(Ljava/lang/String;I)V

    return-void
.end method

.method public undo()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->undo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public unregisterAnimationEventCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unRegisterAnimationEventCallback(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public unregisterAnimationOpenCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mAnimationOpenCallback:Lcom/huawei/hicreate/nativelib/paintengine/IAnimationOpenCallback;

    .line 3
    .line 4
    return-void
.end method

.method public unregisterCanvasEventCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mCanvasEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ICanvasEventCallback;

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterCanvasEventCallback(Ljava/lang/String;)V

    return-void
.end method

.method public unregisterFatalErrorCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mFatalErrorCallback:Lcom/huawei/hicreate/nativelib/paintengine/IFatalErrorCallback;

    .line 3
    .line 4
    return-void
.end method

.method public unregisterLoadingTaskCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLoadingTaskCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILoadingTaskCallback;

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterLoadingTaskCallback(Ljava/lang/String;)V

    return-void
.end method

.method public unregisterUndoRedo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mUndoRedoCallback:Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;

    .line 3
    .line 4
    return-void
.end method

.method public unsubscribeLayerChangeEvent()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mLayerEventCallback:Lcom/huawei/hicreate/nativelib/paintengine/ILayerEventCallback;

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unsubscribeLayerChangeEvent(Ljava/lang/String;)V

    return-void
.end method

.method public updateSurface(Landroid/view/Surface;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mWorksId:Ljava/lang/String;

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->updateSurface(Ljava/lang/String;Landroid/view/Surface;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)I

    move-result p0

    return p0
.end method
