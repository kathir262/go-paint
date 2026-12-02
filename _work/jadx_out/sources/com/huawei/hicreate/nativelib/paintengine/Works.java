package com.huawei.hicreate.nativelib.paintengine;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.Surface;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.WorkResourceUtils;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class Works {
    private static final int SIZE_UNIT_DPI_DEFAULT = 300;
    private static final String TAG = "Works";
    private IAnimationEventCallback mAnimationEventCallback;
    private IAnimationOpenCallback mAnimationOpenCallback;
    private ICanvasEventCallback mCanvasEventCallback;
    private IFatalErrorCallback mFatalErrorCallback;
    private ILayerEventCallback mLayerEventCallback;
    private ILoadingTaskCallback mLoadingTaskCallback;
    private IUndoRedoCallback mUndoRedoCallback;
    private String mWorksId;
    private IWorksLoadingCallback mWorksLoadingCallback;

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    public Works(String str) {
        this.mWorksId = str;
    }

    private native int addFrame(String str, String str2, int i2, String str3, boolean z);

    private native int addLayer(String str, String str2, String str3);

    private native int addLayerGroup(String str, List<String> list, String str2, String str3);

    private native int addLayerGroupForDown(String str, String str2, String str3);

    private native int addLayerGroupForDrag(String str, List<String> list, String str2, String str3);

    private native void beginBgcolorChange(String str);

    private native void beginOpacityChange(String str, String str2);

    private native void beginPaperInfoChange(String str);

    private native void beginPlayAnimationFrame(String str, int i2);

    private native int beginSubAction(String str, int i2);

    private native int clearLayerData(String str, String str2, boolean z);

    private native int clearSecondActiveLayers(String str);

    private native int closeAnimation(String str);

    private native int closeLayerAloneVisible(String str);

    private native void closeReferenceWindow(String str);

    private native void closeWorks(String str);

    private native int copyToClipboard(String str, String str2, int i2, Bitmap bitmap);

    private native int copyToNewLayer(String str, String str2, int i2, Bitmap bitmap);

    private native int deleteFrame(String str, String str2, String str3);

    private native int deleteLayers(String str, List<String> list, String str2);

    private native void destroySurface(String str);

    private native int duplicateFrame(String str, String str2, int i2);

    private native int duplicateLayer(String str, String str2);

    private native int duplicateLayerGroup(String str, String str2);

    private native void endBgcolorChange(String str);

    private native void endOpacityChange(String str);

    private native void endPaperInfoChange(String str);

    private native void endPlayAnimationFrame(String str);

    private native int estimateLoadingTime(String str);

    private native int fillLayer(String str, String str2, int i2);

    private native int finishSubAction(String str);

    private native String getActiveFrame(String str);

    private native LayerInfo getActiveLayer(String str);

    private native ArrayList<LayerInfo> getAllNeedDisplayLayers(String str);

    private native ArrayList<String> getAllSelectedLayers(String str);

    private native ArrayList<String> getAllSelectedRemoveGroupLayers(String str);

    private native float getAngleFromCanvasToSurface(String str);

    private native AnimationAttrInfo getAnimationAttrInfo(String str);

    private native ArrayList<String> getAnimationFramesOrder(String str);

    private native String getBackGroundFrame(String str);

    private native float getCanvasFactor(String str);

    private native String getForeGroundFrame(String str);

    private native Bitmap getFrameSnapShot(String str, String str2);

    private native ArrayList<LayerInfo> getGroupNeedDisplayLayers(String str, String str2);

    private native int getHoldFrames(String str, String str2);

    private native ArrayList<String> getLayerDetectionLayers(String str, int i2, int i3);

    private native ArrayList<String> getLayerGroupChildren(String str, String str2);

    private native int getLayerGroupDepth(String str, String str2);

    private native int getLayerGroupNum(String str);

    private native LayerInfo getLayerInfo(String str, String str2);

    private native int getLayerThumbnail(String str, List<String> list);

    private native Bitmap getLayerThumbnail(String str, String str2);

    private native ArrayList<String> getLayersForFrame(String str, String str2);

    private native ArrayList<LayerInfo> getLayersInfo(String str);

    private native ArrayList<LayerInfo> getLayersInfoForIndex(String str, int i2, int i3);

    private native int getLayersNum(String str);

    private native ArrayList<String> getLayersOrder(String str);

    private native boolean getLockAngle(String str);

    private native boolean getLockFactor(String str);

    private String getNewGroupName() {
        return WorkResourceUtils.a(getLayerGroupNum(this.mWorksId) + 1);
    }

    private native ArrayList<LayerInfo> getParentLayerGroupInfos(String str, String str2);

    private native String getReferenceLayer(String str);

    private native ArrayList<String> getSecondActiveLayers(String str);

    private native WorksStatistics getStatistics(String str);

    private native Transformation getTransformation(String str);

    private native PaperInfo getWorksPaper(String str);

    private native Bitmap getWorksSnapshot(String str);

    public static void init(Context context) {
        preInitEngine(context);
    }

    private native int insertPicture(String str, String str2, String str3);

    private native int invertLayer(String str, String str2);

    private native boolean isEmpty(String str, String str2);

    private native boolean isOpenLayerAloneVisible(String str);

    private native boolean isOpenedAnimation(String str);

    private native boolean isOpenedBackGroundFrame(String str);

    private native boolean isOpenedForeGroundFrame(String str);

    private int loadingFinish(int i2) {
        IWorksLoadingCallback iWorksLoadingCallback = this.mWorksLoadingCallback;
        if (iWorksLoadingCallback == null) {
            return 1;
        }
        return iWorksLoadingCallback.loadingFinishWithId(i2, this.mWorksId);
    }

    private native int mergeLayer(String str, String str2, String str3);

    private native int moveFrame(String str, String str2, String str3);

    private native int moveLayer(String str, String str2, String str3);

    private native int moveLayers(String str, List<String> list, String str2);

    private static native void nativePauseOptimizeMemory(boolean z);

    private int notifyLoadingProcess(int i2) {
        IWorksLoadingCallback iWorksLoadingCallback = this.mWorksLoadingCallback;
        if (iWorksLoadingCallback == null) {
            return 1;
        }
        return iWorksLoadingCallback.notifyLoadingProcess(i2);
    }

    private int notifyLoadingTotalProcess(int i2) {
        IWorksLoadingCallback iWorksLoadingCallback = this.mWorksLoadingCallback;
        if (iWorksLoadingCallback == null) {
            return 1;
        }
        return iWorksLoadingCallback.notifyTotalProcess(i2);
    }

    private int onActiveFrameChanged(String str, int i2) {
        IAnimationEventCallback iAnimationEventCallback = this.mAnimationEventCallback;
        if (iAnimationEventCallback == null) {
            return 1;
        }
        return iAnimationEventCallback.onActiveFrameChanged(str, i2);
    }

    private int onActiveLayerChanged(String str, List<String> list) {
        ILayerEventCallback iLayerEventCallback = this.mLayerEventCallback;
        if (iLayerEventCallback == null) {
            return 1;
        }
        return iLayerEventCallback.onActiveLayerChanged(str, list);
    }

    private int onAnimationAttrChanged() {
        IAnimationEventCallback iAnimationEventCallback = this.mAnimationEventCallback;
        if (iAnimationEventCallback == null) {
            return 1;
        }
        return iAnimationEventCallback.onAnimationAttrChanged();
    }

    private int onAnimationOpened(boolean z) {
        IAnimationOpenCallback iAnimationOpenCallback = this.mAnimationOpenCallback;
        if (iAnimationOpenCallback == null) {
            return 1;
        }
        return iAnimationOpenCallback.onAnimationOpened(z);
    }

    private int onBackGroundFrameChanged(boolean z) {
        IAnimationEventCallback iAnimationEventCallback = this.mAnimationEventCallback;
        if (iAnimationEventCallback == null) {
            return 1;
        }
        return iAnimationEventCallback.onBackGroundFrameChanged(z);
    }

    private int onCanvasTransformed(Transformation transformation) {
        ICanvasEventCallback iCanvasEventCallback = this.mCanvasEventCallback;
        if (iCanvasEventCallback == null) {
            return 1;
        }
        return iCanvasEventCallback.onCanvasTransformed(transformation);
    }

    private int onDataAcquisitionException(int i2, String str) {
        IFatalErrorCallback iFatalErrorCallback = this.mFatalErrorCallback;
        if (iFatalErrorCallback == null) {
            return 1;
        }
        return iFatalErrorCallback.onDataAcquisitionException(i2, str);
    }

    private int onEndLoadingTask() {
        if (this.mUndoRedoCallback == null) {
            return 1;
        }
        return this.mLoadingTaskCallback.onEndLoadingTask();
    }

    private int onForeGroundFrameChanged(boolean z) {
        IAnimationEventCallback iAnimationEventCallback = this.mAnimationEventCallback;
        if (iAnimationEventCallback == null) {
            return 1;
        }
        return iAnimationEventCallback.onForeGroundFrameChanged(z);
    }

    private int onFramesOrderChanged() {
        IAnimationEventCallback iAnimationEventCallback = this.mAnimationEventCallback;
        if (iAnimationEventCallback == null) {
            return 1;
        }
        return iAnimationEventCallback.onFramesOrderChanged();
    }

    private int onFramesThumbnailChanged(ArrayList<String> arrayList) {
        IAnimationEventCallback iAnimationEventCallback = this.mAnimationEventCallback;
        if (iAnimationEventCallback == null) {
            return 1;
        }
        return iAnimationEventCallback.onFramesThumbnailChanged(arrayList);
    }

    private int onHoldFramesChanged(String str, int i2) {
        IAnimationEventCallback iAnimationEventCallback = this.mAnimationEventCallback;
        if (iAnimationEventCallback == null) {
            return 1;
        }
        return iAnimationEventCallback.onHoldFramesChanged(str, i2);
    }

    private int onLayersAttrChanged(ArrayList<String> arrayList) {
        ILayerEventCallback iLayerEventCallback = this.mLayerEventCallback;
        if (iLayerEventCallback == null) {
            return 1;
        }
        return iLayerEventCallback.onLayersAttrChanged(arrayList);
    }

    private int onLayersOrderChanged() {
        ILayerEventCallback iLayerEventCallback = this.mLayerEventCallback;
        if (iLayerEventCallback == null) {
            return 1;
        }
        return iLayerEventCallback.onLayersOrderChanged();
    }

    private int onLayersThumbnailChanged(ArrayList<String> arrayList) {
        ILayerEventCallback iLayerEventCallback = this.mLayerEventCallback;
        if (iLayerEventCallback == null) {
            return 1;
        }
        return iLayerEventCallback.onLayersThumbnailChanged(arrayList);
    }

    private int onPlayFrames(String str, boolean z, int i2) {
        IAnimationEventCallback iAnimationEventCallback = this.mAnimationEventCallback;
        if (iAnimationEventCallback == null) {
            return 1;
        }
        return iAnimationEventCallback.onPlayFrames(str, z, i2);
    }

    private int onRedoToast(int i2) {
        WorksConstant.ActionType actionType = WorksConstant.ActionType.getActionType(i2);
        IUndoRedoCallback iUndoRedoCallback = this.mUndoRedoCallback;
        if (iUndoRedoCallback == null) {
            return 1;
        }
        return iUndoRedoCallback.onRedoToast(actionType);
    }

    private int onReferenceLayerChanged(String str) {
        ILayerEventCallback iLayerEventCallback = this.mLayerEventCallback;
        if (iLayerEventCallback == null) {
            return 1;
        }
        return iLayerEventCallback.onReferenceLayerChanged(str);
    }

    private int onUndoRedoFinished(int i2, int i3, int i4) {
        IUndoRedoCallback iUndoRedoCallback = this.mUndoRedoCallback;
        if (iUndoRedoCallback == null) {
            return 1;
        }
        return iUndoRedoCallback.onUndoRedoFinished(i2, i3, i4);
    }

    private int onUndoRedoNumChanged(int i2, int i3) {
        IUndoRedoCallback iUndoRedoCallback = this.mUndoRedoCallback;
        if (iUndoRedoCallback == null) {
            return 1;
        }
        return iUndoRedoCallback.onUndoRedoNumChanged(i2, i3);
    }

    private int onUndoToast(int i2) {
        WorksConstant.ActionType actionType = WorksConstant.ActionType.getActionType(i2);
        IUndoRedoCallback iUndoRedoCallback = this.mUndoRedoCallback;
        if (iUndoRedoCallback == null) {
            return 1;
        }
        return iUndoRedoCallback.onUndoToast(actionType);
    }

    private int onWorkSaveFailed(int i2, String str) {
        IFatalErrorCallback iFatalErrorCallback = this.mFatalErrorCallback;
        if (iFatalErrorCallback == null) {
            return 1;
        }
        return iFatalErrorCallback.onWorkSaveFailed(i2, str);
    }

    private native int openAnimation(String str);

    private native int openLayerAloneVisible(String str, String str2);

    private native int openReferenceWindow(String str, Surface surface);

    private native int openWorks(String str, Surface surface, WorksConstant.Orientation orientation, CanvasInfo canvasInfo);

    private native void pauseCachingThumbnails(String str);

    public static void pauseOptimizeMemory(boolean z) {
        nativePauseOptimizeMemory(z);
    }

    private static native void preInitEngine(Context context);

    private native int redo(String str);

    private native void registerAnimationEventCallback(String str);

    private native void registerCanvasEventCallback(String str);

    private native void registerLoadingTaskCallback(String str);

    private native int releaseLayerGroup(String str, String str2);

    private native int resetAffineMatrix(String str);

    private native int resetAnimationAttrInfo(String str);

    private native void resumeCachingThumbnails(String str);

    private native int saveWorksDataAsync(String str);

    private native int saveWorksDataSync(String str);

    private native int selectedFrameForSlide(String str, String str2, int i2, int i3, boolean z, WorksConstant.SlideState slideState);

    private native int setActiveFrame(String str, String str2, int i2, int i3);

    private native int setActiveLayer(String str, String str2);

    private native void setActiveLayerGroupExpand(String str);

    private native int setAnimationPlayMode(String str, int i2);

    private native int setBackGroundFrame(String str, boolean z);

    private native void setBlendType(String str, int i2);

    private native int setForeGroundFrame(String str, boolean z);

    private native int setFrameRate(String str, int i2, WorksConstant.SlideState slideState);

    private native int setHoldFrames(String str, String str2, int i2);

    private native int setHorizontalFlip(String str);

    private native int setLayerAlphaLock(String str, String str2, boolean z);

    private native int setLayerBlendMode(String str, String str2, WorksConstant.BlendMode blendMode, WorksConstant.SlideState slideState);

    private native int setLayerClipMask(String str, String str2, boolean z);

    private native int setLayerColor(String str, String str2, int i2, WorksConstant.SlideState slideState, boolean z);

    private native int setLayerGroupExpand(String str, String str2, boolean z);

    private native int setLayerLock(String str, String str2, boolean z);

    private native int setLayerName(String str, String str2, String str3);

    private native int setLayerOpacity(String str, String str2, int i2, WorksConstant.SlideState slideState);

    private native int setLayerVisible(String str, String str2, boolean z);

    private native int setLockAngle(String str, boolean z);

    private native int setLockFactor(String str, boolean z);

    private native int setOnionSkinColor(String str, int i2, boolean z, WorksConstant.SlideState slideState);

    private native int setOnionSkinCount(String str, int i2, boolean z, WorksConstant.SlideState slideState);

    private native int setOnionSkinOpacity(String str, int i2, WorksConstant.SlideState slideState);

    private native int setReferenceLayer(String str, String str2);

    private native void setReferenceWindowZoom(String str, int i2);

    private native int setSecondActiveLayer(String str, String str2, boolean z);

    private native int setTransform(String str, float f2, float f3, Point point, Point point2, boolean z);

    private native int setVerticalFlip(String str);

    private native int setWorksPaper(String str, PaperInfo paperInfo, boolean z);

    private native int shareWorks(String str, int i2, String str2, Bitmap bitmap, int i3, int i4, boolean z, boolean z2);

    private native int stopShareWorks(String str);

    private native void subscribeLayerChangeEvent(String str);

    private native Point transformToCanvasCoordinate(String str, Point point);

    private native Point transformToScreenCoordinate(String str, Point point);

    private native void uiSceneNotify(String str, int i2);

    private native void unRegisterAnimationEventCallback(String str);

    private native int undo(String str);

    private native void unregisterCanvasEventCallback(String str);

    private native void unregisterLoadingTaskCallback(String str);

    private native void unsubscribeLayerChangeEvent(String str);

    private native int updateSurface(String str, Surface surface, WorksConstant.Orientation orientation);

    public int addFrame(String str, int i2, String str2, boolean z) {
        return addFrame(this.mWorksId, str, i2, str2, z);
    }

    public int addLayer(String str) {
        int layersNum = getLayersNum(this.mWorksId) - (getLayerGroupNum(this.mWorksId) * 2);
        Logger.o("addLayer, currLayerNum: {0}", String.valueOf(layersNum), new Object[0]);
        return addLayer(this.mWorksId, str, WorkResourceUtils.b(layersNum));
    }

    public int addLayerGroup(List<String> list, String str) {
        return addLayerGroup(this.mWorksId, list, str, getNewGroupName());
    }

    public int addLayerGroupForDown(String str) {
        return addLayerGroupForDown(this.mWorksId, str, getNewGroupName());
    }

    public int addLayerGroupForDrag(List<String> list, String str) {
        return addLayerGroupForDrag(this.mWorksId, list, str, getNewGroupName());
    }

    public void beginBgcolorChange() {
        beginBgcolorChange(this.mWorksId);
    }

    public void beginOpacityChange(String str) {
        beginOpacityChange(this.mWorksId, str);
    }

    public void beginPaperInfoChange() {
        beginPaperInfoChange(this.mWorksId);
    }

    public void beginPlayAnimationFrame(int i2) {
        beginPlayAnimationFrame(this.mWorksId, i2);
    }

    public int beginSubAction(WorksConstant.ActionType actionType) {
        return beginSubAction(this.mWorksId, actionType.getId());
    }

    public int clearLayerData(String str, boolean z) {
        return clearLayerData(this.mWorksId, str, z);
    }

    public int clearSecondActiveLayers() {
        return clearSecondActiveLayers(this.mWorksId);
    }

    public void closeAnimation() {
        closeAnimation(this.mWorksId);
    }

    public int closeLayerAloneVisible() {
        return closeLayerAloneVisible(this.mWorksId);
    }

    public void closeReferenceWindow() {
        closeReferenceWindow(this.mWorksId);
    }

    public void closeWorks() {
        closeWorks(this.mWorksId);
        this.mWorksId = "";
        this.mWorksLoadingCallback = null;
        this.mLayerEventCallback = null;
        unregisterUndoRedo();
    }

    public int copyToClipboard(String str, int i2, Bitmap bitmap) {
        return copyToClipboard(this.mWorksId, str, i2, bitmap);
    }

    public int copyToNewLayer(int i2, Bitmap bitmap) {
        int layersNum = getLayersNum(this.mWorksId) - (getLayerGroupNum(this.mWorksId) * 2);
        Logger.o("copyToNewLayer, currLayerNum: {0}", String.valueOf(layersNum), new Object[0]);
        return copyToNewLayer(this.mWorksId, WorkResourceUtils.b(layersNum), i2, bitmap);
    }

    public int deleteFrame(String str, String str2) {
        return deleteFrame(this.mWorksId, str, str2);
    }

    public int deleteLayers(List<String> list) {
        return deleteLayers(this.mWorksId, list, WorkResourceUtils.b(1));
    }

    public void destroySurface() {
        destroySurface(this.mWorksId);
    }

    public int duplicateFrame(String str, int i2) {
        return duplicateFrame(this.mWorksId, str, i2);
    }

    public int duplicateLayer(String str) {
        return duplicateLayer(this.mWorksId, str);
    }

    public int duplicateLayerGroup(String str) {
        return duplicateLayerGroup(this.mWorksId, str);
    }

    public void endBgcolorChange() {
        endBgcolorChange(this.mWorksId);
    }

    public void endOpacityChange() {
        endOpacityChange(this.mWorksId);
    }

    public void endPaperInfoChange() {
        endPaperInfoChange(this.mWorksId);
    }

    public void endPlayAnimationFrame() {
        endPlayAnimationFrame(this.mWorksId);
    }

    public int estimateLoadingTime() {
        return estimateLoadingTime(this.mWorksId);
    }

    public int fillLayer(String str, int i2) {
        return fillLayer(this.mWorksId, str, i2);
    }

    public int finishSubAction() {
        return finishSubAction(this.mWorksId);
    }

    public String getActiveFrame() {
        return getActiveFrame(this.mWorksId);
    }

    public LayerInfo getActiveLayer() {
        return getActiveLayer(this.mWorksId);
    }

    public ArrayList<LayerInfo> getAllNeedDisplayLayers() {
        return getAllNeedDisplayLayers(this.mWorksId);
    }

    public ArrayList<String> getAllSelectedLayers() {
        return getAllSelectedLayers(this.mWorksId);
    }

    public ArrayList<String> getAllSelectedRemoveGroupLayers() {
        return getAllSelectedRemoveGroupLayers(this.mWorksId);
    }

    public float getAngleFromCanvasToSurface() {
        return getAngleFromCanvasToSurface(this.mWorksId);
    }

    public AnimationAttrInfo getAnimationAttrInfo() {
        return getAnimationAttrInfo(this.mWorksId);
    }

    public ArrayList<String> getAnimationFramesOrder() {
        return getAnimationFramesOrder(this.mWorksId);
    }

    public String getBackGroundFrame() {
        return getBackGroundFrame(this.mWorksId);
    }

    public float getCanvasFactor() {
        return getCanvasFactor(this.mWorksId);
    }

    public String getForeGroundFrame() {
        return getForeGroundFrame(this.mWorksId);
    }

    public Bitmap getFrameSnapShot(String str) {
        return getFrameSnapShot(this.mWorksId, str);
    }

    public ArrayList<LayerInfo> getGroupNeedDisplayLayers(String str) {
        return getGroupNeedDisplayLayers(this.mWorksId, str);
    }

    public int getHoldFrames(String str) {
        return getHoldFrames(this.mWorksId, str);
    }

    public ArrayList<String> getLayerDetectionLayers(int i2, int i3) {
        return getLayerDetectionLayers(this.mWorksId, i2, i3);
    }

    public ArrayList<String> getLayerGroupChildren(String str) {
        return getLayerGroupChildren(this.mWorksId, str);
    }

    public int getLayerGroupDepth(String str) {
        return getLayerGroupDepth(this.mWorksId, str);
    }

    public int getLayerGroupNum() {
        return getLayerGroupNum(this.mWorksId);
    }

    public LayerInfo getLayerInfo(String str) {
        return getLayerInfo(this.mWorksId, str);
    }

    public Bitmap getLayerThumbnail(String str) {
        return getLayerThumbnail(this.mWorksId, str);
    }

    public int getLayerThumbnailForLayers(List<String> list) {
        return getLayerThumbnail(this.mWorksId, list);
    }

    public ArrayList<String> getLayersForFrame(String str) {
        return getLayersForFrame(this.mWorksId, str);
    }

    public ArrayList<LayerInfo> getLayersInfo() {
        return getLayersInfo(this.mWorksId);
    }

    public int getLayersNum() {
        return getLayersNum(this.mWorksId);
    }

    public boolean getLockAngle() {
        return getLockAngle(this.mWorksId);
    }

    public boolean getLockFactor() {
        return getLockFactor(this.mWorksId);
    }

    public ArrayList<LayerInfo> getParentLayerGroupInfos(String str) {
        return getParentLayerGroupInfos(this.mWorksId, str);
    }

    public String getReferenceLayer() {
        return getReferenceLayer(this.mWorksId);
    }

    public ArrayList<String> getSecondActiveLayers() {
        return getSecondActiveLayers(this.mWorksId);
    }

    public WorksStatistics getStatistics() {
        return getStatistics(this.mWorksId);
    }

    public Transformation getTransformation() {
        return getTransformation(this.mWorksId);
    }

    public String getWorksId() {
        return this.mWorksId;
    }

    public PaperInfo getWorksPaper() {
        PaperInfo worksPaper = getWorksPaper(this.mWorksId);
        if (worksPaper == null || TextUtils.isEmpty(worksPaper.getPaperId())) {
            return null;
        }
        return worksPaper;
    }

    public Bitmap getWorksSnapshot() {
        return getWorksSnapshot(this.mWorksId);
    }

    public int insertPicture(String str) {
        int layersNum = getLayersNum(this.mWorksId) - (getLayerGroupNum(this.mWorksId) * 2);
        Logger.o("insertPicture, currLayerNum: {0}", String.valueOf(layersNum), new Object[0]);
        return insertPicture(this.mWorksId, str, WorkResourceUtils.b(layersNum));
    }

    public int invertLayer(String str) {
        return invertLayer(this.mWorksId, str);
    }

    public boolean isEmpty(String str) {
        return isEmpty(this.mWorksId, str);
    }

    public boolean isOpenLayerAloneVisible() {
        return isOpenLayerAloneVisible(this.mWorksId);
    }

    public boolean isOpenedAnimation() {
        return isOpenedAnimation(this.mWorksId);
    }

    public boolean isOpenedBackGroundFrame() {
        return isOpenedBackGroundFrame(this.mWorksId);
    }

    public boolean isOpenedForeGroundFrame() {
        return isOpenedForeGroundFrame(this.mWorksId);
    }

    public int mergeLayer(String str, String str2) {
        return mergeLayer(this.mWorksId, str, str2);
    }

    public int moveFrame(String str, String str2) {
        return moveFrame(this.mWorksId, str, str2);
    }

    public int moveLayer(String str, String str2) {
        return moveLayer(this.mWorksId, str, str2);
    }

    public int moveLayers(List<String> list, String str) {
        return moveLayers(this.mWorksId, list, str);
    }

    public void openAnimation() {
        openAnimation(this.mWorksId);
    }

    public int openLayerAloneVisible(String str) {
        return openLayerAloneVisible(this.mWorksId, str);
    }

    public int openReferenceWindow(Surface surface) {
        return openReferenceWindow(this.mWorksId, surface);
    }

    public int openWorks(SurfaceInfo surfaceInfo, CanvasInfo canvasInfo, IWorksLoadingCallback iWorksLoadingCallback) {
        this.mWorksLoadingCallback = iWorksLoadingCallback;
        WorksModel item = WorksDao.getItem(this.mWorksId);
        if (item != null && item.getDpi() == 0) {
            item.setDpi(300);
            WorksDao.updateItem(item);
        }
        return openWorks(this.mWorksId, surfaceInfo.getSurface(), surfaceInfo.getSurfaceOri(), canvasInfo);
    }

    public int pasteFromClipboard(String str) {
        return insertPicture(str);
    }

    public void pauseCachingThumbnails() {
        pauseCachingThumbnails(this.mWorksId);
    }

    public int redo() {
        return redo(this.mWorksId);
    }

    public void registerAnimationEventCallback(IAnimationEventCallback iAnimationEventCallback) {
        this.mAnimationEventCallback = iAnimationEventCallback;
        registerAnimationEventCallback(this.mWorksId);
    }

    public void registerAnimationOpenCallback(IAnimationOpenCallback iAnimationOpenCallback) {
        this.mAnimationOpenCallback = iAnimationOpenCallback;
    }

    public void registerCanvasEventCallback(ICanvasEventCallback iCanvasEventCallback) {
        this.mCanvasEventCallback = iCanvasEventCallback;
        registerCanvasEventCallback(this.mWorksId);
    }

    public void registerFatalErrorCallback(IFatalErrorCallback iFatalErrorCallback) {
        this.mFatalErrorCallback = iFatalErrorCallback;
    }

    public void registerLoadingTaskCallback(ILoadingTaskCallback iLoadingTaskCallback) {
        this.mLoadingTaskCallback = iLoadingTaskCallback;
        registerLoadingTaskCallback(this.mWorksId);
    }

    public void registerUndoRedo(IUndoRedoCallback iUndoRedoCallback) {
        this.mUndoRedoCallback = iUndoRedoCallback;
    }

    public int releaseLayerGroup(String str) {
        return releaseLayerGroup(this.mWorksId, str);
    }

    public int resetAffineMatrix() {
        return resetAffineMatrix(this.mWorksId);
    }

    public int resetAnimationAttrInfo() {
        return resetAnimationAttrInfo(this.mWorksId);
    }

    public void resumeCachingThumbnails() {
        resumeCachingThumbnails(this.mWorksId);
    }

    public int saveWorksDataAsync() {
        return saveWorksDataAsync(this.mWorksId);
    }

    public int saveWorksDataSync() {
        return saveWorksDataSync(this.mWorksId);
    }

    public int selectedFrameForSlide(String str, int i2, int i3, WorksConstant.SlideState slideState) {
        return selectedFrameForSlide(this.mWorksId, str, i2, i3, true, slideState);
    }

    public int setActiveFrame(String str, int i2, int i3) {
        return setActiveFrame(this.mWorksId, str, i2, i3);
    }

    public int setActiveLayer(String str) {
        return setActiveLayer(this.mWorksId, str);
    }

    public void setActiveLayerGroupExpand() {
        setActiveLayerGroupExpand(this.mWorksId);
    }

    public int setAnimationPlayMode(int i2) {
        return setAnimationPlayMode(this.mWorksId, i2);
    }

    public int setBackGroundFrame(boolean z) {
        return setBackGroundFrame(this.mWorksId, z);
    }

    public void setBlendType(WorksConstant.BlendType blendType) {
        if (blendType == null) {
            return;
        }
        setBlendType(this.mWorksId, blendType.getType());
    }

    public int setForeGroundFrame(boolean z) {
        return setForeGroundFrame(this.mWorksId, z);
    }

    public int setFrameRate(int i2, WorksConstant.SlideState slideState) {
        return setFrameRate(this.mWorksId, i2, slideState);
    }

    public int setHoldFrames(String str, int i2) {
        return setHoldFrames(this.mWorksId, str, i2);
    }

    public int setHorizontalFlip() {
        return setHorizontalFlip(this.mWorksId);
    }

    public int setLayerAlphaLock(String str, boolean z) {
        return setLayerAlphaLock(this.mWorksId, str, z);
    }

    public int setLayerBlendMode(String str, WorksConstant.BlendMode blendMode, WorksConstant.SlideState slideState) {
        return setLayerBlendMode(this.mWorksId, str, blendMode, slideState);
    }

    public int setLayerClipMask(String str, boolean z) {
        return setLayerClipMask(this.mWorksId, str, z);
    }

    public int setLayerColor(String str, int i2, WorksConstant.SlideState slideState, boolean z) {
        return setLayerColor(this.mWorksId, str, i2, slideState, z);
    }

    public int setLayerGroupExpand(String str, boolean z) {
        return setLayerGroupExpand(this.mWorksId, str, z);
    }

    public int setLayerLock(String str, boolean z) {
        return setLayerLock(this.mWorksId, str, z);
    }

    public int setLayerName(String str, String str2) {
        return setLayerName(this.mWorksId, str, str2);
    }

    public int setLayerOpacity(String str, int i2, WorksConstant.SlideState slideState) {
        return setLayerOpacity(this.mWorksId, str, i2, slideState);
    }

    public int setLayerVisible(String str, boolean z) {
        return setLayerVisible(this.mWorksId, str, z);
    }

    public int setLockAngle(boolean z) {
        return setLockAngle(this.mWorksId, z);
    }

    public int setLockFactor(boolean z) {
        return setLockFactor(this.mWorksId, z);
    }

    public int setOnionSkinColor(int i2, boolean z, WorksConstant.SlideState slideState) {
        return setOnionSkinColor(this.mWorksId, i2, z, slideState);
    }

    public int setOnionSkinCount(int i2, boolean z, WorksConstant.SlideState slideState) {
        return setOnionSkinCount(this.mWorksId, i2, z, slideState);
    }

    public int setOnionSkinOpacity(int i2, WorksConstant.SlideState slideState) {
        return setOnionSkinOpacity(this.mWorksId, i2, slideState);
    }

    public int setReferenceLayer(String str) {
        return setReferenceLayer(this.mWorksId, str);
    }

    public void setReferenceWindowZoom(int i2) {
        setReferenceWindowZoom(this.mWorksId, i2);
    }

    public int setSecondActiveLayer(String str, boolean z) {
        return setSecondActiveLayer(this.mWorksId, str, z);
    }

    public int setTransform(float f2, float f3, Point point, Point point2, boolean z) {
        return setTransform(this.mWorksId, f2, f3, point, point2, z);
    }

    public int setVerticalFlip() {
        return setVerticalFlip(this.mWorksId);
    }

    public int setWorksPaper(PaperInfo paperInfo, boolean z) {
        return setWorksPaper(this.mWorksId, paperInfo, z);
    }

    public int shareWorks(WorksConstant.SharingFormat sharingFormat, String str, Bitmap bitmap, IWorksLoadingCallback iWorksLoadingCallback, int i2, int i3, boolean z, boolean z2) {
        Logger.o(TAG, "ShareWorks", new Object[0]);
        this.mWorksLoadingCallback = iWorksLoadingCallback;
        return shareWorks(this.mWorksId, sharingFormat.getValue(), str, bitmap, i2, i3, z, z2);
    }

    public int stopShareWorks() {
        Logger.o(TAG, "StopShareWorks", new Object[0]);
        this.mWorksLoadingCallback = null;
        return stopShareWorks(this.mWorksId);
    }

    public void subscribeLayerChangeEvent(ILayerEventCallback iLayerEventCallback) {
        this.mLayerEventCallback = iLayerEventCallback;
        subscribeLayerChangeEvent(this.mWorksId);
    }

    public Point transformToCanvasCoordinate(Point point) {
        return transformToCanvasCoordinate(this.mWorksId, point);
    }

    public Point transformToScreenCoordinate(Point point) {
        return transformToScreenCoordinate(this.mWorksId, point);
    }

    public void uiSceneNotify(int i2) {
        uiSceneNotify(this.mWorksId, i2);
    }

    public int undo() {
        return undo(this.mWorksId);
    }

    public void unregisterAnimationEventCallback() {
        this.mAnimationEventCallback = null;
        unRegisterAnimationEventCallback(this.mWorksId);
    }

    public void unregisterAnimationOpenCallback() {
        this.mAnimationOpenCallback = null;
    }

    public void unregisterCanvasEventCallback() {
        this.mCanvasEventCallback = null;
        unregisterCanvasEventCallback(this.mWorksId);
    }

    public void unregisterFatalErrorCallback() {
        this.mFatalErrorCallback = null;
    }

    public void unregisterLoadingTaskCallback() {
        this.mLoadingTaskCallback = null;
        unregisterLoadingTaskCallback(this.mWorksId);
    }

    public void unregisterUndoRedo() {
        this.mUndoRedoCallback = null;
    }

    public void unsubscribeLayerChangeEvent() {
        this.mLayerEventCallback = null;
        unsubscribeLayerChangeEvent(this.mWorksId);
    }

    public int updateSurface(Surface surface, WorksConstant.Orientation orientation) {
        return updateSurface(this.mWorksId, surface, orientation);
    }

    public ArrayList<LayerInfo> getLayersInfo(int i2, int i3) {
        return getLayersInfoForIndex(this.mWorksId, i2, i3);
    }

    private int onLayersOrderChanged(int i2, ArrayList<String> arrayList) {
        ILayerEventCallback iLayerEventCallback = this.mLayerEventCallback;
        if (iLayerEventCallback == null) {
            return 1;
        }
        return iLayerEventCallback.onLayersOrderChanged(i2, arrayList);
    }
}
