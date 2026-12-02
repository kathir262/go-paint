package com.huawei.hicreate.nativelib.brushengine;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Color;
import android.graphics.PointF;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Xml;
import android.view.MotionEvent;
import android.view.Surface;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.file.IoUtils;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeCategory;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushSourceItem;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushCurveCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushDisableCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushDryCanvasCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushEngineCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushSourceCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushStatusCode;
import com.huawei.hicreate.nativelib.brushengine.model.BrushEngineDfx;
import com.huawei.hicreate.nativelib.brushengine.model.BrushManager;
import com.huawei.hicreate.nativelib.brushengine.model.EventData;
import com.huawei.hicreate.nativelib.brushengine.model.InstantGraphicManager;
import com.huawei.hicreate.nativelib.brushengine.model.PreloadManager;
import com.huawei.hicreate.nativelib.brushengine.model.SpecialBrushModel;
import com.huawei.hicreate.nativelib.brushengine.prediction.HwPredictionEntry;
import com.huawei.hicreate.nativelib.gestureengine.GestureStatus;
import com.huawei.hicreate.nativelib.gestureengine.NativeGestureEvent;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.FileReader;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes2.dex */
public class BrushEngine {
    private static final int FLUID_INK_DEFAULT_VOLUME = 60;
    private static final int FLUID_WATER_DEFAULT_VOLUME = 30;
    private static final String TAG = "BrushEngine";
    private static volatile BrushEngine sInstance;
    private IBrushEngineCallback callback;
    private BrushManager mBrushManager;
    private int mDrawingMode;
    private EventData mEventData;
    private InstantGraphicManager mInstantGraphManager;
    private long mLastStylusTime;
    private HwPredictionEntry mPredictionEngine;
    private SpecialBrushModel mSpecialBrushModel;
    private BrushState mState = BrushState.STATE_IDLE;
    private boolean needRecordValidSketchpadDrawing = false;
    private boolean paintSceneSwitch = false;
    private boolean pkgAllowed = false;
    private List<MotionEvent> mEventList = new ArrayList();

    /* renamed from: com.huawei.hicreate.nativelib.brushengine.BrushEngine$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState;
        static final /* synthetic */ int[] $SwitchMap$com$huawei$hicreate$nativelib$gestureengine$GestureStatus;

        static {
            int[] iArr = new int[BrushState.values().length];
            $SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState = iArr;
            try {
                iArr[BrushState.STATE_START.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState[BrushState.STATE_DOING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState[BrushState.STATE_FINISHED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState[BrushState.STATE_CANCEL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState[BrushState.STATE_ABORT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr2 = new int[GestureStatus.values().length];
            $SwitchMap$com$huawei$hicreate$nativelib$gestureengine$GestureStatus = iArr2;
            try {
                iArr2[GestureStatus.STATUS_START.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$gestureengine$GestureStatus[GestureStatus.STATUS_DOING.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$gestureengine$GestureStatus[GestureStatus.STATUS_END.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$gestureengine$GestureStatus[GestureStatus.STATUS_STOP.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$gestureengine$GestureStatus[GestureStatus.STATUS_CANCEL.ordinal()] = 5;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    enum BrushState {
        STATE_IDLE,
        STATE_START,
        STATE_DOING,
        STATE_FINISHED,
        STATE_CANCEL,
        STATE_ABORT
    }

    public interface IInitCallback {
        void onInitFinished(int i2, int i3, int i4, int i5);
    }

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    private BrushEngine(Context context) {
        this.mDrawingMode = 0;
        Trace.beginSection("initBrushEngine");
        if (context == null) {
            return;
        }
        this.mDrawingMode = 0;
        this.mEventData = new EventData();
        initActionManager();
        initPredictionEngine();
        nativeSetAssetManager(context.getAssets());
        checkPaintSceneSwitch();
        Trace.endSection();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: addEntityToModifiedList, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public boolean lambda$addRelatedSourceEntity$8(boolean z, BrushAttributeEntity brushAttributeEntity) {
        return z ? this.mBrushManager.addModifiedEntity(brushAttributeEntity) : this.mBrushManager.addSubModifiedEntity(brushAttributeEntity);
    }

    private boolean addModifiedEntity(boolean z, BrushAttributeEntity brushAttributeEntity, int i2) {
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.DOUBLE_BRUSH_SWITCH)) {
            initialDualSplines();
        } else {
            notifyUpdateSketchpad(i2);
        }
        addRelatedSourceEntity(z, brushAttributeEntity);
        return lambda$addRelatedSourceEntity$8(z, brushAttributeEntity);
    }

    private int addOrUpdateToRecentList(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(13, 93020009);
            return 93020009;
        }
        int addOrUpdateToRecentList = brushManager.addOrUpdateToRecentList(brush);
        if (addOrUpdateToRecentList != 0) {
            notifyActionResult(13, addOrUpdateToRecentList);
        }
        return addOrUpdateToRecentList;
    }

    private void addRelatedSourceEntity(final boolean z, BrushAttributeEntity brushAttributeEntity) {
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SOURCE)) {
            getEntityByName(z, BrushConstants.SHAPE_GRAY_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.c
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushEngine.this.lambda$addRelatedSourceEntity$7(z, (BrushAttributeEntity) obj);
                }
            });
        }
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_GRAY_SOURCE)) {
            getEntityByName(z, BrushConstants.SHAPE_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.b
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushEngine.this.lambda$addRelatedSourceEntity$8(z, (BrushAttributeEntity) obj);
                }
            });
        }
    }

    private void checkPaintSceneSwitch() {
        String readAgpConfigToString;
        boolean z = false;
        Logger.o(TAG, "checkPaintSceneSwitch", new Object[0]);
        ByteArrayInputStream byteArrayInputStream = null;
        try {
            try {
                readAgpConfigToString = readAgpConfigToString();
            } catch (Throwable th) {
                th = th;
            }
        } catch (IOException | NumberFormatException | XmlPullParserException unused) {
        }
        if (TextUtils.isEmpty(readAgpConfigToString)) {
            Logger.g(TAG, "read apg config is null!");
            IoUtils.b(null);
            return;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(readAgpConfigToString.getBytes(StandardCharsets.UTF_8));
        try {
            XmlPullParser newPullParser = Xml.newPullParser();
            newPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", false);
            newPullParser.setInput(byteArrayInputStream2, "UTF-8");
            newPullParser.nextTag();
            newPullParser.require(2, null, BrushConstants.AGP_CONFIG_FILE_CONFIG_TAG);
            while (newPullParser.next() != 1) {
                if (newPullParser.getEventType() == 2 && TextUtils.equals(newPullParser.getName(), BrushConstants.AGP_CONFIG_FILE_PARAMS_TAG)) {
                    String attributeValue = newPullParser.getAttributeValue(null, "name");
                    if (TextUtils.equals(attributeValue, BrushConstants.ITOUCH_PAINT_SCENE_FEATURE) || TextUtils.equals(attributeValue, BrushConstants.ITOUCH_PAINT_SCENE_LIST) || TextUtils.equals(attributeValue, BrushConstants.ITOUCH_SELF_PAINT_SCENE_LIST)) {
                        parseChildParam(newPullParser);
                    }
                }
            }
            IoUtils.b(byteArrayInputStream2);
        } catch (IOException | NumberFormatException | XmlPullParserException unused2) {
            byteArrayInputStream = byteArrayInputStream2;
            Logger.g(TAG, "parse config failed!");
            IoUtils.b(byteArrayInputStream);
            Logger.o(TAG, "paintSceneSwitch = {0}, pkgAllowed = {1}", Boolean.valueOf(this.paintSceneSwitch), Boolean.valueOf(this.pkgAllowed));
            if (this.paintSceneSwitch) {
                z = true;
            }
            nativeSetLinearPressure(z);
        } catch (Throwable th2) {
            th = th2;
            byteArrayInputStream = byteArrayInputStream2;
            IoUtils.b(byteArrayInputStream);
            throw th;
        }
        Logger.o(TAG, "paintSceneSwitch = {0}, pkgAllowed = {1}", Boolean.valueOf(this.paintSceneSwitch), Boolean.valueOf(this.pkgAllowed));
        if (this.paintSceneSwitch && this.pkgAllowed) {
            z = true;
        }
        nativeSetLinearPressure(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void closeSketchpad() {
        Logger.o(TAG, "closeSketchpad", new Object[0]);
        if (this.mDrawingMode == 0) {
            return;
        }
        this.mDrawingMode = 0;
        this.needRecordValidSketchpadDrawing = false;
        nativeCloseSketchpad();
    }

    private EventData constructPredictedEventData(MotionEvent motionEvent, float[] fArr) {
        EventData eventData = new EventData(motionEvent);
        eventData.setEventX(fArr[0]);
        eventData.setEventY(fArr[1]);
        eventData.setPredict(true);
        return eventData;
    }

    private void firstValidSketchpadTouchUp(boolean z) {
        if (z && this.mBrushManager != null && this.needRecordValidSketchpadDrawing) {
            HiCreateReportManager.c().h(171, "{\"otype\":%d}", 1);
            this.needRecordValidSketchpadDrawing = false;
        }
    }

    private void firstValidTouchUp(boolean z) {
        BrushManager brushManager;
        Brush currentBrush;
        if (z && (brushManager = this.mBrushManager) != null && brushManager.isFirstDraw() && (currentBrush = getCurrentBrush()) != null) {
            int addOrUpdateToRecentList = addOrUpdateToRecentList(currentBrush);
            int i2 = !isSystemBrush(currentBrush) ? 1 : 0;
            if (isSystemBrush(currentBrush)) {
                HiCreateReportManager.c().h(217, "{\"id\":%s,\"isPreset\":%d}", currentBrush.getId(), Integer.valueOf(i2));
            }
            if (addOrUpdateToRecentList != 0) {
                notifyActionResult(13, addOrUpdateToRecentList);
            } else {
                this.mBrushManager.setIsFirstDraw(false);
            }
        }
    }

    public static BrushEngine getInstance(Context context) {
        if (sInstance == null) {
            synchronized (BrushEngine.class) {
                if (sInstance == null) {
                    sInstance = new BrushEngine(context);
                }
            }
        }
        return sInstance;
    }

    private Optional<EventData> getPredictedEventData(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        float[] fArr = {motionEvent.getX(), motionEvent.getY()};
        return this.mPredictionEngine.isPredictPoint(obtain, fArr) ? Optional.of(constructPredictedEventData(obtain, fArr)) : Optional.empty();
    }

    private BrushState handleCancelAbortState(int i2, MotionEvent motionEvent) {
        return i2 == 5 ? motionEvent.getEventTime() - motionEvent.getDownTime() > 100 ? BrushState.STATE_CANCEL : BrushState.STATE_ABORT : motionEvent.getToolType(0) == 2 ? BrushState.STATE_CANCEL : BrushState.STATE_ABORT;
    }

    public static void init(final Context context) {
        PreloadManager.preloadBrushesData(context, new IInitCallback() { // from class: com.huawei.hicreate.nativelib.brushengine.e
            @Override // com.huawei.hicreate.nativelib.brushengine.BrushEngine.IInitCallback
            public final void onInitFinished(int i2, int i3, int i4, int i5) {
                BrushEngine.lambda$init$0(context, i2, i3, i4, i5);
            }
        });
    }

    private void initActionManager() {
        if (this.mBrushManager == null) {
            BrushManager brushManager = new BrushManager();
            this.mBrushManager = brushManager;
            brushManager.setSketchpadListener(new BrushManager.ISketchpadListener() { // from class: com.huawei.hicreate.nativelib.brushengine.g
                @Override // com.huawei.hicreate.nativelib.brushengine.model.BrushManager.ISketchpadListener
                public final void onSketchpadClosed() {
                    BrushEngine.this.closeSketchpad();
                }
            });
        }
    }

    public static void initAfterClone(final Context context, int i2, String str) {
        PreloadManager.preloadBrushesDataAfterClone(context, new IInitCallback() { // from class: com.huawei.hicreate.nativelib.brushengine.a
            @Override // com.huawei.hicreate.nativelib.brushengine.BrushEngine.IInitCallback
            public final void onInitFinished(int i3, int i4, int i5, int i6) {
                BrushEngine.lambda$initAfterClone$2(context, i3, i4, i5, i6);
            }
        }, i2, str);
    }

    public static void initAfterOHClone(final Context context, int i2) {
        PreloadManager.preloadBrushesDataAfterOHClone(context, new IInitCallback() { // from class: com.huawei.hicreate.nativelib.brushengine.f
            @Override // com.huawei.hicreate.nativelib.brushengine.BrushEngine.IInitCallback
            public final void onInitFinished(int i3, int i4, int i5, int i6) {
                BrushEngine.lambda$initAfterOHClone$1(context, i3, i4, i5, i6);
            }
        }, i2);
    }

    public static void initBrushPipeline() {
        Logger.o(TAG, "initBrushPipeline start", new Object[0]);
        nativeInitBrushPipeline();
    }

    private void initPredictionEngine() {
        if (this.mPredictionEngine != null) {
            return;
        }
        this.mPredictionEngine = new HwPredictionEntry();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$init$0(Context context, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            Logger.o(TAG, "BrushEngine init success.", new Object[0]);
            getInstance(context);
        } else {
            Logger.h(TAG, "BrushEngine init failed: {0}.", Integer.valueOf(i5));
        }
        BrushEngineDfx.reportBrushInitData(i2, i3, i4, i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initAfterClone$2(Context context, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            Logger.o(TAG, "BrushEngine init success after clone success.", new Object[0]);
            getInstance(context);
        } else {
            Logger.h(TAG, "BrushEngine init after clone failed: {0}.", Integer.valueOf(i5));
        }
        BrushEngineDfx.reportBrushInitData(i2, i3, i4, i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initAfterOHClone$1(Context context, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            Logger.o(TAG, "BrushEngine init success after OH clone success.", new Object[0]);
            getInstance(context);
        } else {
            Logger.h(TAG, "BrushEngine init after OH clone failed: {0}.", Integer.valueOf(i5));
        }
        BrushEngineDfx.reportBrushInitData(i2, i3, i4, i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setFluidInk$6(int i2, boolean z, boolean z2, int i3, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setCurrentValue(i2);
        if (z) {
            this.mBrushManager.saveFluidWaterOrInk(brushAttributeEntity, i2);
        } else if (z2) {
            addModifiedEntity(true, brushAttributeEntity, i3);
        }
        this.mBrushManager.setAttributeAll(false, brushAttributeEntity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setFluidInkSource$4(BrushAttributeEntity brushAttributeEntity) {
        addModifiedEntity(true, brushAttributeEntity, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setFluidWater$5(int i2, boolean z, boolean z2, int i3, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setCurrentValue(i2);
        if (z) {
            this.mBrushManager.saveFluidWaterOrInk(brushAttributeEntity, i2);
        } else if (z2) {
            addModifiedEntity(true, brushAttributeEntity, i3);
        }
        this.mBrushManager.setAttributeAll(false, brushAttributeEntity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setFluidWaterSource$3(BrushAttributeEntity brushAttributeEntity) {
        addModifiedEntity(true, brushAttributeEntity, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setPreviousSize$10(final int i2, int i3, BrushAttributeEntity brushAttributeEntity) {
        if (i2 == brushAttributeEntity.getCurrentValue()) {
            return;
        }
        brushAttributeEntity.setCurrentValue(i2);
        this.mBrushManager.setPreviousSize(i2);
        if (this.mBrushManager.getCurrentSubBrush() == null) {
            addModifiedEntity(true, brushAttributeEntity, i3);
        } else {
            this.mBrushManager.getSubEntityByName(BrushConstants.PROPERTIES_PREVIEW_SIZE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.j
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushEngine.this.lambda$setPreviousSize$9(i2, (BrushAttributeEntity) obj);
                }
            });
            addModifiedEntity(true, brushAttributeEntity, i3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setPreviousSize$9(int i2, BrushAttributeEntity brushAttributeEntity) {
        if (i2 == brushAttributeEntity.getCurrentValue()) {
            return;
        }
        brushAttributeEntity.setCurrentValue(i2);
        this.mBrushManager.setSubPreviousSize(i2);
        this.mBrushManager.addSubModifiedEntity(brushAttributeEntity);
    }

    private native void nativeBindWorkModel(String str);

    private native void nativeClearSketchpad();

    private native void nativeCloseSidebarPreview();

    private native void nativeCloseSketchpad();

    private native void nativeDrawInkSplashing(EventData eventData);

    private static native void nativeInitBrushPipeline();

    private native void nativeInitialDualSplines();

    private native void nativeInitialSplines();

    private native void nativeInterrupterTouchEvent(EventData eventData);

    private native void nativeInterrupterTouchEventSketchpad();

    private native boolean nativeIsPaperScaleAvailable();

    private native void nativeNotifyUpdateSketchpad(int i2);

    private static native void nativeOnOpenWork(boolean z);

    private native void nativeOpenSidebarPreview(Surface surface, int i2, float f2);

    private native void nativeOpenSketchpad(Surface surface, int i2, int i3);

    private native void nativeRegisterBrushDisableCallback(IBrushDisableCallback iBrushDisableCallback);

    private native void nativeResetDrawingPhase();

    private native void nativeResetTextures(boolean z);

    private native void nativeRotateSketchpad();

    private native void nativeSetAssetManager(AssetManager assetManager);

    private native void nativeSetBrushEnable(boolean z);

    private native void nativeSetFluidMode(IBrushDryCanvasCallback iBrushDryCanvasCallback, boolean z, boolean z2);

    private native void nativeSetLinearPressure(boolean z);

    private native void nativeSetSketchpadColor(int i2, int i3, int i4, int i5);

    private native void nativeSketchpadTouchCancel(EventData eventData);

    private native void nativeSketchpadTouchDown(EventData eventData);

    private native void nativeSketchpadTouchMove(List<EventData> list);

    private native boolean nativeSketchpadTouchUp(EventData eventData);

    private native void nativeTouchCancel(EventData eventData);

    private native void nativeTouchDown(EventData eventData);

    private native void nativeTouchMove(List<EventData> list);

    private native boolean nativeTouchUp(EventData eventData);

    private native void nativeUnRegisterBrushDisableCallback();

    private native void nativeUpdateSidebarPreview();

    private native void nativeUpdateSketchpad(Surface surface, int i2, int i3);

    private void notifyActionResult(int i2, int i3) {
        IBrushEngineCallback iBrushEngineCallback = this.callback;
        if (iBrushEngineCallback != null) {
            iBrushEngineCallback.onActionFailed(i2, i3);
        }
    }

    public static void openWork(boolean z) {
        Logger.o(TAG, "brush open work", new Object[0]);
        nativeOnOpenWork(z);
    }

    private void parseChildParam(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (xmlPullParser == null) {
            return;
        }
        int depth = xmlPullParser.getDepth();
        while (true) {
            if ((xmlPullParser.next() == 3 && xmlPullParser.getDepth() <= depth) || xmlPullParser.getEventType() == 1) {
                return;
            }
            if (xmlPullParser.getEventType() == 2 && TextUtils.equals(xmlPullParser.getName(), BrushConstants.AGP_CONFIG_FILE_PARAM_TAG)) {
                String attributeValue = xmlPullParser.getAttributeValue(null, "name");
                if (TextUtils.equals(attributeValue, BrushConstants.PAINT_SCENE_SWITCH)) {
                    this.paintSceneSwitch |= TextUtils.equals(xmlPullParser.getAttributeValue(null, "value"), "1");
                }
                if (TextUtils.equals(attributeValue, AppGlobalContext.a().getPackageName())) {
                    this.pkgAllowed = TextUtils.equals(xmlPullParser.getAttributeValue(null, "value"), "1") | this.pkgAllowed;
                }
            }
        }
    }

    private void processSketchpadState(MotionEvent motionEvent) {
        int i2 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState[this.mState.ordinal()];
        if (i2 == 1) {
            nativeSketchpadTouchDown(this.mEventData);
            return;
        }
        if (i2 == 2) {
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(this.mEventData);
            nativeSketchpadTouchMove(arrayList);
        } else if (i2 == 3) {
            firstValidSketchpadTouchUp(nativeSketchpadTouchUp(this.mEventData));
            this.mState = BrushState.STATE_IDLE;
        } else if (i2 == 4) {
            nativeSketchpadTouchCancel(this.mEventData);
            this.mState = BrushState.STATE_IDLE;
        } else {
            if (i2 != 5) {
                return;
            }
            this.mState = BrushState.STATE_IDLE;
            nativeInterrupterTouchEventSketchpad();
        }
    }

    private void processState(MotionEvent motionEvent) {
        int i2 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$brushengine$BrushEngine$BrushState[this.mState.ordinal()];
        if (i2 == 1) {
            nativeTouchDown(this.mEventData);
            return;
        }
        if (i2 == 2) {
            processTouchMove(motionEvent, this.mEventData);
            return;
        }
        if (i2 == 3) {
            firstValidTouchUp(nativeTouchUp(this.mEventData));
            this.mState = BrushState.STATE_IDLE;
        } else if (i2 == 4) {
            nativeTouchCancel(this.mEventData);
            this.mState = BrushState.STATE_IDLE;
        } else {
            if (i2 != 5) {
                return;
            }
            nativeInterrupterTouchEvent(this.mEventData);
            this.mState = BrushState.STATE_IDLE;
        }
    }

    private void processTouchMove(MotionEvent motionEvent, EventData eventData) {
        final ArrayList arrayList = new ArrayList(2);
        arrayList.add(eventData);
        getPredictedEventData(motionEvent).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                arrayList.add((EventData) obj);
            }
        });
        nativeTouchMove(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v7 */
    private String readAgpConfigToString() {
        String str;
        ?? r0 = 0;
        String str2 = null;
        BufferedReader bufferedReader = null;
        try {
            try {
                StringBuilder sb = new StringBuilder();
                BufferedReader bufferedReader2 = new BufferedReader(new FileReader(BrushConstants.AGP_CONFIG_FILE_PATH));
                while (true) {
                    try {
                        str2 = bufferedReader2.readLine();
                        if (str2 == null) {
                            break;
                        }
                        sb.append(str2);
                    } catch (IOException unused) {
                        str = str2;
                        bufferedReader = bufferedReader2;
                        Logger.g(TAG, "read agp config failed!");
                        IoUtils.b(bufferedReader);
                        r0 = str;
                        return r0;
                    } catch (Throwable th) {
                        th = th;
                        r0 = bufferedReader2;
                        IoUtils.b(r0);
                        throw th;
                    }
                }
                String sb2 = sb.toString();
                boolean isEmpty = TextUtils.isEmpty(sb2);
                String str3 = sb2;
                if (!isEmpty) {
                    boolean contains = sb2.contains("&amp;");
                    String str4 = sb2;
                    if (contains) {
                        str4 = sb2.replaceAll("&amp;", "&");
                    }
                    str3 = str4.replaceAll("&", "&amp;");
                }
                IoUtils.b(bufferedReader2);
                r0 = str3;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException unused2) {
            str = null;
        }
        return r0;
    }

    private void updateState(NativeGestureEvent nativeGestureEvent) {
        GestureStatus gestureStatus = nativeGestureEvent.getGestureStatus();
        Logger.d(TAG, "updateState gestureStatus: {0}", gestureStatus);
        int i2 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$gestureengine$GestureStatus[gestureStatus.ordinal()];
        if (i2 == 1) {
            this.mState = BrushState.STATE_START;
            return;
        }
        if (i2 == 2) {
            this.mState = BrushState.STATE_DOING;
            return;
        }
        if (i2 == 3 || i2 == 4) {
            this.mState = BrushState.STATE_FINISHED;
        } else if (i2 != 5) {
            Logger.u(TAG, "gestureStatus is not valid");
        } else {
            this.mState = BrushState.STATE_ABORT;
        }
    }

    public Optional<Brush> addBrush(String str) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.addBrush(8, str);
        }
        notifyActionResult(8, 93020009);
        return Optional.empty();
    }

    public Optional<BrushLibrary> addBrushLibrary() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.addLibrary(4);
        }
        notifyActionResult(4, 93020009);
        return Optional.empty();
    }

    public boolean addOrUpdateBrush(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(15, 93020009);
            return false;
        }
        int saveEditedBrush = brushManager.saveEditedBrush(brush);
        if (saveEditedBrush != 0) {
            notifyActionResult(15, saveEditedBrush);
        }
        return saveEditedBrush == 0;
    }

    public Optional<Brush> addOrUpdateSubBrush(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            return Optional.empty();
        }
        Optional<Brush> addOrUpdateSubBrush = brushManager.addOrUpdateSubBrush(brush);
        initialDualSplines();
        return addOrUpdateSubBrush;
    }

    public boolean addToFavoriteList(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(26, 93020009);
            return false;
        }
        int addToFavoriteList = brushManager.addToFavoriteList(brush);
        if (addToFavoriteList != 0) {
            notifyActionResult(26, addToFavoriteList);
        }
        return addToFavoriteList == 0;
    }

    public void applyAndReset() {
        int i2 = this.mDrawingMode;
        if (i2 != 0) {
            if (i2 == 1 || i2 == 2) {
                nativeSketchpadTouchCancel(this.mEventData);
                return;
            } else if (i2 != 3) {
                return;
            }
        }
        nativeResetDrawingPhase();
    }

    public void bindWorkModel(String str) {
        Logger.o(TAG, "bind work model", new Object[0]);
        nativeBindWorkModel(str);
    }

    public boolean cancelAddOrUpdateBrush(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(31, 93020009);
            return false;
        }
        int cancelEditedBrush = brushManager.cancelEditedBrush(brush);
        if (cancelEditedBrush != 0) {
            notifyActionResult(31, cancelEditedBrush);
        }
        return cancelEditedBrush == 0;
    }

    public void changeAttributeManager(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            brushManager.changeAttributeManager(brush);
        }
    }

    public int checkBrushesVersion(String str, boolean z) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            return 93020009;
        }
        return brushManager.checkBrushesVersion(str, z);
    }

    public boolean clearFavoriteList() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(28, 93020009);
            return false;
        }
        int clearFavoriteList = brushManager.clearFavoriteList();
        if (clearFavoriteList != 0) {
            notifyActionResult(28, clearFavoriteList);
        }
        return clearFavoriteList == 0;
    }

    public boolean clearRecentList() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(30, 93020009);
            return false;
        }
        int clearRecentList = brushManager.clearRecentList();
        if (clearRecentList != 0) {
            notifyActionResult(30, clearRecentList);
        }
        return clearRecentList == 0;
    }

    public void clearSketchpad() {
        Logger.o(TAG, "clearSketchpad", new Object[0]);
        nativeClearSketchpad();
        HiCreateReportManager.c().h(171, "{\"otype\":%d}", 4);
    }

    public void closeSideBarPreview() {
        Logger.o(TAG, "closeSideBar", new Object[0]);
        nativeCloseSidebarPreview();
    }

    public Optional<Brush> copyBrush(Brush brush, String str) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.copyBrush(11, brush, str);
        }
        notifyActionResult(11, 93020009);
        return Optional.empty();
    }

    public Optional<BrushLibrary> copyBrushLibrary(BrushLibrary brushLibrary) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.copyLibrary(5, brushLibrary);
        }
        notifyActionResult(5, 93020009);
        return Optional.empty();
    }

    public boolean deleteBrush(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(9, 93020009);
            return false;
        }
        int deleteBrush = brushManager.deleteBrush(brush);
        if (deleteBrush != 0) {
            notifyActionResult(9, deleteBrush);
        }
        return deleteBrush == 0;
    }

    public boolean deleteBrushLibrary(String str) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(6, 93020009);
            return false;
        }
        int deleteLibrary = brushManager.deleteLibrary(6, str);
        if (deleteLibrary != 0) {
            notifyActionResult(6, deleteLibrary);
        }
        return deleteLibrary == 0;
    }

    public void disableGraph() {
        getInstantGraphicManager().disableGraph();
    }

    public Optional<Brush> getBrush(String str) {
        BrushManager brushManager = this.mBrushManager;
        return brushManager == null ? Optional.empty() : brushManager.getBrush(str);
    }

    public int getBrushCount() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.getBrushCount();
        }
        return 0;
    }

    public Optional<List<BrushSourceItem>> getBrushGrainSources() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.getBrushGrainSources();
        }
        notifyActionResult(40, 93020009);
        return Optional.empty();
    }

    public Optional<BrushLibrary> getBrushLibrary(String str) {
        BrushManager brushManager = this.mBrushManager;
        return brushManager == null ? Optional.empty() : brushManager.getLibrary(str);
    }

    public List<BrushLibrary> getBrushLibraryList() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.getLibraryList();
        }
        notifyActionResult(3, 93020009);
        return new ArrayList();
    }

    public List<Brush> getBrushList(String str) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.getBrushList(44, str);
        }
        notifyActionResult(44, 93020009);
        return new ArrayList();
    }

    public Optional<List<BrushSourceItem>> getBrushShapeGraySources() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.getBrushShapeGraySources();
        }
        notifyActionResult(41, 93020009);
        return Optional.empty();
    }

    public Optional<List<BrushSourceItem>> getBrushShapeSources() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.getBrushShapeSources();
        }
        notifyActionResult(41, 93020009);
        return Optional.empty();
    }

    public Brush getCurrentBrush() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            return null;
        }
        return brushManager.getCurrentBrush();
    }

    public Optional<Brush> getCurrentBrushFromSp(int i2, BrushConstants.BrushType brushType) {
        return this.mBrushManager.getCurrentBrushFromSp(i2, brushType);
    }

    public BrushConstants.BrushType getCurrentBrushType() {
        BrushManager brushManager = this.mBrushManager;
        return brushManager == null ? BrushConstants.BrushType.DRAW : brushManager.getCurrentBrushType();
    }

    public Optional<BrushAttributeCategory> getCurrentCategoryByName(String str) {
        return this.mBrushManager.getCurrentCategoryByName(str);
    }

    public Optional<Brush> getCurrentSubBrush() {
        BrushManager brushManager = this.mBrushManager;
        return (brushManager == null || brushManager.getCurrentSubBrush() == null) ? Optional.empty() : Optional.of(this.mBrushManager.getCurrentSubBrush());
    }

    public Optional<float[]> getCurvePoints() {
        BrushManager brushManager = this.mBrushManager;
        return brushManager != null ? brushManager.getCurvePoints() : Optional.empty();
    }

    public String getDoubleBrushSnapshot(boolean z) {
        BrushManager brushManager = this.mBrushManager;
        return brushManager != null ? brushManager.getDoubleBrushSnapshot(z) : "";
    }

    public Optional<BrushAttributeEntity> getEntityByName(boolean z, String str) {
        return z ? this.mBrushManager.getEntityByName(str) : this.mBrushManager.getSubEntityByName(str);
    }

    public String getFavoriteLibraryId() {
        BrushManager brushManager = this.mBrushManager;
        return brushManager == null ? BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID : brushManager.getFavoriteLibraryId();
    }

    public Optional<Brush> getFirstBrushOfLibrary(int i2, String str, BrushConstants.BrushType brushType) {
        return this.mBrushManager.getFirstBrushOfLibrary(i2, str, brushType);
    }

    public int getFluidInk() {
        BrushAttributeEntity orElse = getEntityByName(true, BrushConstants.SHAPE_INK_VOLUME).orElse(null);
        if (orElse != null) {
            return orElse.getCurrentValue();
        }
        Logger.u(TAG, "getFluidInk with null entity return default value.");
        return 60;
    }

    public int getFluidWater() {
        BrushAttributeEntity orElse = getEntityByName(true, BrushConstants.SHAPE_WATER_VOLUME).orElse(null);
        if (orElse != null) {
            return orElse.getCurrentValue();
        }
        Logger.u(TAG, "getFluidWater with null entity return default value.");
        return 30;
    }

    public String getGrayPreviewSource(String str) {
        return this.mBrushManager.getGrayPreviewSource(str);
    }

    public InstantGraphicManager getInstantGraphicManager() {
        if (this.mInstantGraphManager == null) {
            this.mInstantGraphManager = InstantGraphicManager.getInstance();
        }
        return this.mInstantGraphManager;
    }

    public int getLibraryCount() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.getLibraryCount();
        }
        return 0;
    }

    public int getPreviousSize() {
        BrushAttributeEntity orElse = this.mBrushManager.getEntityByName(BrushConstants.PROPERTIES_PREVIEW_SIZE).orElse(null);
        if (orElse == null) {
            return 30;
        }
        return orElse.getCurrentValue();
    }

    public String getRecentLibraryId() {
        BrushManager brushManager = this.mBrushManager;
        return brushManager == null ? BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_ID : brushManager.getRecentLibraryId();
    }

    public List<String> getRelatedEntities(String str) {
        return PreloadManager.getRelatedEntities(str);
    }

    public SpecialBrushModel getSpecialBrushModel() {
        if (this.mSpecialBrushModel == null) {
            this.mSpecialBrushModel = SpecialBrushModel.getInstance();
        }
        return this.mSpecialBrushModel;
    }

    public Optional<BrushAttributeCategory> getSubCategoryByName(String str) {
        BrushManager brushManager = this.mBrushManager;
        return brushManager == null ? Optional.empty() : brushManager.getSubCategoryByName(str);
    }

    public void importBrushSource(String str, String str2) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(19, 93020009);
        } else {
            brushManager.importBrushSource(str, str2);
        }
    }

    public void importBrushes(String str, String str2, String str3, int i2, IBrushIOCallback iBrushIOCallback) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(21, 93020009);
        } else {
            brushManager.importBrushes(str, str2, str3, i2, iBrushIOCallback);
        }
    }

    public void initialDualSplines() {
        Logger.o(TAG, "initialDualSplines", new Object[0]);
        nativeInitialDualSplines();
    }

    public void initialSplines() {
        Logger.o(TAG, "initialSplines", new Object[0]);
        nativeInitialSplines();
    }

    public void interruptTouchEvent(NativeGestureEvent nativeGestureEvent) {
        MotionEvent motionEvent = nativeGestureEvent.getMotionEvent();
        updateState(nativeGestureEvent);
        this.mEventData.cloneFromEvent(motionEvent);
        this.mEventData.setPredict(false);
        nativeInterrupterTouchEvent(this.mEventData);
    }

    public boolean isBrushModified(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.isBrushModified(brush);
        }
        notifyActionResult(45, 93020009);
        return false;
    }

    public boolean isDrawingState() {
        return this.mState != BrushState.STATE_IDLE;
    }

    public boolean isFavoriteBrush(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        return brushManager == null ? (brush == null || brush.getCollectionType() == 0) ? false : true : brushManager.isFavoriteBrush(brush);
    }

    public boolean isFavoriteLibrary(String str) {
        BrushManager brushManager = this.mBrushManager;
        return brushManager == null ? TextUtils.equals(BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID, str) : brushManager.isFavoriteLibrary(str);
    }

    public boolean isHoverInkSwitchEnable(Brush brush) {
        return this.mBrushManager.isHoverInkSwitchEnable(brush);
    }

    public boolean isPaperScaleAvailable() {
        return nativeIsPaperScaleAvailable();
    }

    public boolean isRecentBrush(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            return false;
        }
        return brushManager.isRecentBrush(brush);
    }

    public boolean isRecentLibrary(String str) {
        BrushManager brushManager = this.mBrushManager;
        return brushManager == null ? TextUtils.equals(BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_ID, str) : brushManager.isRecentLibrary(str);
    }

    public boolean isSystemBrush(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.isSystemBrush(brush);
        }
        return false;
    }

    public boolean isSystemLibrary(BrushLibrary brushLibrary) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.isSystemLibrary(brushLibrary);
        }
        return false;
    }

    public void notifyUpdateSketchpad(int i2) {
        Logger.o(TAG, "notifyUpdateSketchpad", new Object[0]);
        nativeNotifyUpdateSketchpad(i2);
    }

    public void openSideBarPreview(Surface surface, int i2, float f2) {
        Logger.o(TAG, "openSideBar", new Object[0]);
        nativeOpenSidebarPreview(surface, i2, f2);
    }

    public void openSketchpad(Surface surface, int i2, int i3) {
        Logger.o(TAG, "openSketchpad", new Object[0]);
        this.mDrawingMode = i3;
        this.needRecordValidSketchpadDrawing = true;
        nativeOpenSketchpad(surface, i2, i3);
    }

    public void processDoubleTapEvent(MotionEvent motionEvent) {
        EventData eventData;
        if (motionEvent != null) {
            eventData = new EventData(motionEvent);
        } else {
            eventData = new EventData();
            eventData.setActionType(1);
            eventData.setEventY(0.0f);
            eventData.setEventX(0.0f);
            eventData.setOrientation(1.0f);
            eventData.setTilt(1.0f);
            eventData.setTimeStamp(System.currentTimeMillis());
            eventData.setStylus(true);
            eventData.setTouchCount(1);
            eventData.setPressure(0.5f);
        }
        nativeDrawInkSplashing(eventData);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r0 != 3) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void processEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            if (r5 != 0) goto L3
            return
        L3:
            r4.updateState(r5)
            com.huawei.hicreate.nativelib.brushengine.model.EventData r0 = r4.mEventData
            r0.cloneFromEvent(r5)
            com.huawei.hicreate.nativelib.brushengine.model.EventData r0 = r4.mEventData
            r1 = 0
            r0.setPredict(r1)
            int r0 = r4.mDrawingMode
            r2 = 2
            if (r0 == 0) goto L23
            r3 = 1
            if (r0 == r3) goto L1f
            if (r0 == r2) goto L1f
            r3 = 3
            if (r0 == r3) goto L23
            goto L26
        L1f:
            r4.processSketchpadState(r5)
            goto L26
        L23:
            r4.processState(r5)
        L26:
            int r0 = r5.getToolType(r1)
            if (r0 != r2) goto L32
            long r0 = r5.getEventTime()
            r4.mLastStylusTime = r0
        L32:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.nativelib.brushengine.BrushEngine.processEvent(android.view.MotionEvent):void");
    }

    public void registerBrushDisableCallback(IBrushDisableCallback iBrushDisableCallback) {
        nativeRegisterBrushDisableCallback(iBrushDisableCallback);
    }

    public int registerBrushEngineCallback(IBrushEngineCallback iBrushEngineCallback) {
        if (iBrushEngineCallback == null) {
            notifyActionResult(43, BrushStatusCode.BrushErrorCode.REGISTER_BRUSH_ENGINE_CALLBACK_ERROR);
            return BrushStatusCode.BrushErrorCode.REGISTER_BRUSH_ENGINE_CALLBACK_ERROR;
        }
        this.callback = iBrushEngineCallback;
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(43, 93020009);
            return 93020009;
        }
        brushManager.registerBrushEngineCallback(iBrushEngineCallback);
        return 0;
    }

    public void registerBrushSourceCallback(IBrushSourceCallback iBrushSourceCallback) {
        if (iBrushSourceCallback == null) {
            notifyActionResult(20, 93020010);
            return;
        }
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(20, 93020009);
        } else {
            brushManager.registerBrushSourceCallback(iBrushSourceCallback);
        }
    }

    public boolean removeFromFavoriteList(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(27, 93020009);
            return false;
        }
        int removeFromFavoriteList = brushManager.removeFromFavoriteList(brush);
        if (removeFromFavoriteList != 0) {
            notifyActionResult(27, removeFromFavoriteList);
        }
        return removeFromFavoriteList == 0;
    }

    public boolean removeFromRecentList(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(29, 93020009);
            return false;
        }
        int removeFromRecentList = brushManager.removeFromRecentList(brush);
        if (removeFromRecentList != 0) {
            notifyActionResult(29, removeFromRecentList);
        }
        return removeFromRecentList == 0;
    }

    public void removeSubBrush() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            brushManager.removeSubBrush();
            initialDualSplines();
        }
    }

    public boolean renameBrush(Brush brush, String str) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(10, 93020009);
            return false;
        }
        int renameBrush = brushManager.renameBrush(brush, str);
        if (renameBrush != 0) {
            notifyActionResult(10, renameBrush);
        }
        return renameBrush == 0;
    }

    public boolean renameBrushLibrary(BrushLibrary brushLibrary, String str) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(7, 93020009);
            return false;
        }
        int renameLibrary = brushManager.renameLibrary(brushLibrary, str);
        if (renameLibrary != 0) {
            notifyActionResult(7, renameLibrary);
        }
        return renameLibrary == 0;
    }

    public boolean resetBrush(Brush brush) {
        Logger.o(TAG, "resetBrush", new Object[0]);
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(17, 93020009);
            return false;
        }
        int resetBrush = brushManager.resetBrush(brush);
        if (resetBrush != 0) {
            notifyActionResult(17, resetBrush);
        }
        initialSplines();
        return resetBrush == 0;
    }

    public void resetOOBEBrush(List<String> list) {
        this.mBrushManager.resetOOBEBrush(list);
    }

    public void resetTextures(boolean z) {
        nativeResetTextures(z);
    }

    public void restoreOOBEBrush(List<String> list) {
        this.mBrushManager.restoreOOBEBrush(list);
    }

    public void rotateSketchpad() {
        Logger.o(TAG, "rotateSketchpad", new Object[0]);
        nativeRotateSketchpad();
    }

    public void saveCurrentBrushToSp(BrushConstants.BrushType brushType, String str) {
        this.mBrushManager.saveCurrentBrushToSp(brushType, str);
    }

    public void setBrushAttributeAll(boolean z, BrushAttributeEntity brushAttributeEntity, boolean z2, int i2) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(32, 93020009);
            return;
        }
        brushManager.setAttributeAll(z, brushAttributeEntity);
        if (z2) {
            addModifiedEntity(z, brushAttributeEntity, i2);
        }
    }

    public void setBrushAuthor(String str) {
        this.mBrushManager.setBrushAuthor(str);
    }

    public void setBrushEnable(boolean z) {
        nativeSetBrushEnable(z);
    }

    public void setBrushGroupId(String str) {
        this.mBrushManager.setBrushGroupId(str);
    }

    public void setBrushLock(int i2) {
        this.mBrushManager.setBrushLock(i2);
    }

    public void setBrushName(String str) {
        this.mBrushManager.setBrushName(str);
    }

    public void setCurrentBrush(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(33, 93020009);
            return;
        }
        int currentBrush = brushManager.setCurrentBrush(brush);
        if (currentBrush != 0) {
            notifyActionResult(33, currentBrush);
        }
    }

    public void setCurrentBrushAlpha(int i2, boolean z) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(36, 93020009);
            return;
        }
        int brushAlpha = brushManager.setBrushAlpha(i2, z);
        if (brushAlpha != 0) {
            notifyActionResult(36, brushAlpha);
        }
    }

    public void setCurrentBrushAlphaAnchors(int[] iArr) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(39, 93020009);
            return;
        }
        int brushAlphaAnchors = brushManager.setBrushAlphaAnchors(iArr);
        if (brushAlphaAnchors != 0) {
            notifyActionResult(39, brushAlphaAnchors);
        }
    }

    public void setCurrentBrushColor(int i2) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(37, 93020009);
            return;
        }
        int brushColor = brushManager.setBrushColor(i2);
        if (brushColor != 0) {
            notifyActionResult(37, brushColor);
        }
    }

    public void setCurrentBrushSize(int i2, boolean z) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(35, 93020009);
            return;
        }
        int brushSize = brushManager.setBrushSize(i2, z);
        if (brushSize != 0) {
            notifyActionResult(35, brushSize);
        }
    }

    public void setCurrentBrushSizeAnchors(int[] iArr) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(38, 93020009);
            return;
        }
        int brushSizeAnchors = brushManager.setBrushSizeAnchors(iArr);
        if (brushSizeAnchors != 0) {
            notifyActionResult(38, brushSizeAnchors);
        }
    }

    public void setCurrentBrushType(BrushConstants.BrushType brushType) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(34, 93020009);
            return;
        }
        int currentBrushType = brushManager.setCurrentBrushType(brushType);
        if (currentBrushType != 0) {
            notifyActionResult(34, currentBrushType);
        }
    }

    public void setCurveAttribute(String str, int i2) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            brushManager.setCurveAttribute(str, i2);
        }
    }

    public void setCurveFinished() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            brushManager.setCurveFinished();
        }
    }

    public void setFluidInk(final int i2, final int i3, final boolean z, final boolean z2) {
        getEntityByName(true, BrushConstants.SHAPE_INK_VOLUME).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.m
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushEngine.this.lambda$setFluidInk$6(i2, z2, z, i3, (BrushAttributeEntity) obj);
            }
        });
    }

    public void setFluidInkSource(BrushAttributeEntity brushAttributeEntity, String str) {
        this.mBrushManager.setFluidInkSource(str);
        addModifiedEntity(true, brushAttributeEntity, 0);
        getEntityByName(true, BrushConstants.SHAPE_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushEngine.this.lambda$setFluidInkSource$4((BrushAttributeEntity) obj);
            }
        });
    }

    public void setFluidMode(boolean z, boolean z2, IBrushDryCanvasCallback iBrushDryCanvasCallback) {
        nativeSetFluidMode(iBrushDryCanvasCallback, z, z2);
    }

    public void setFluidWater(final int i2, final int i3, final boolean z, final boolean z2) {
        getEntityByName(true, BrushConstants.SHAPE_WATER_VOLUME).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.l
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushEngine.this.lambda$setFluidWater$5(i2, z2, z, i3, (BrushAttributeEntity) obj);
            }
        });
    }

    public void setFluidWaterSource(BrushAttributeEntity brushAttributeEntity, String str) {
        this.mBrushManager.setFluidWaterSource(str);
        addModifiedEntity(true, brushAttributeEntity, 0);
        getEntityByName(true, BrushConstants.SHAPE_SOURCE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.h
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushEngine.this.lambda$setFluidWaterSource$3((BrushAttributeEntity) obj);
            }
        });
    }

    public void setPreviousSize(final int i2, final int i3) {
        this.mBrushManager.getEntityByName(BrushConstants.PROPERTIES_PREVIEW_SIZE).ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushEngine.this.lambda$setPreviousSize$10(i2, i3, (BrushAttributeEntity) obj);
            }
        });
    }

    public long setResetTag(Brush brush) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.setResetPoint(brush);
        }
        notifyActionResult(16, 93020009);
        return 0L;
    }

    public void setSecondColor(int i2) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(37, 93020009);
            return;
        }
        int secondColor = brushManager.setSecondColor(i2);
        if (secondColor != 0) {
            notifyActionResult(37, secondColor);
        }
    }

    public void setSketchpadColor(int i2) {
        int red = Color.red(i2);
        int green = Color.green(i2);
        int blue = Color.blue(i2);
        int alpha = Color.alpha(i2);
        Logger.o(TAG, "setSketchpadColor: {0}, {1}, {2}, {3}", Integer.valueOf(red), Integer.valueOf(green), Integer.valueOf(blue), Integer.valueOf(alpha));
        nativeSetSketchpadColor(red, green, blue, alpha);
        HiCreateReportManager.c().h(171, "{\"otype\":%d}", 3);
    }

    public void setSketchpadPreviewSize(int i2) {
        Logger.o(TAG, "setSketchpadPreviewSize: {0}", Integer.valueOf(i2));
        HiCreateReportManager.c().h(171, "{\"otype\":%d}", 2);
    }

    public void shareBrush(String str, String str2, String str3, IBrushIOCallback iBrushIOCallback) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(22, 93020009);
        } else {
            brushManager.shareBrush(str, str2, str3, iBrushIOCallback);
        }
    }

    public void shareBrushes(List<String> list, List<String> list2, String str, IBrushIOCallback iBrushIOCallback) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(22, 93020009);
        } else {
            brushManager.shareBrushes(list, list2, str, iBrushIOCallback);
        }
    }

    public void showBrushContours(boolean z) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            brushManager.showBrushCursor(z);
        }
    }

    public void stopInOutBrushRequest() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            notifyActionResult(22, 93020009);
        } else {
            brushManager.stopInOutBrushRequest();
        }
    }

    public void unRegisterBrushEngineCallback() {
        this.callback = null;
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            brushManager.unRegisterBrushEngineCallback();
        }
    }

    public void unRegisterBrushSourceCallback() {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager == null) {
            return;
        }
        brushManager.unRegisterBrushSourceCallback();
    }

    public void unregisterBrushDisableCallback() {
        nativeUnRegisterBrushDisableCallback();
    }

    public int updateBrushPosition(int i2, String str, List<String> list) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.updateBrushPosition(i2, str, list);
        }
        return 1;
    }

    public void updateCurvePoints(List<PointF> list, IBrushCurveCallback iBrushCurveCallback) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            brushManager.updateCurvePoints(list, iBrushCurveCallback);
        }
    }

    public int updateLibraryPosition(int i2, String str) {
        BrushManager brushManager = this.mBrushManager;
        if (brushManager != null) {
            return brushManager.updateLibraryPosition(i2, str);
        }
        return 1;
    }

    public boolean updatePropertiesMaxValue(boolean z, int i2) {
        if (!this.mBrushManager.updatePropertiesMaxValue(z, i2)) {
            return false;
        }
        notifyUpdateSketchpad(0);
        return true;
    }

    public void updateSideBarPreview() {
        Logger.o(TAG, "updateSideBar", new Object[0]);
        nativeUpdateSidebarPreview();
    }

    public void updateSketchpad(Surface surface, int i2, int i3) {
        if (this.mDrawingMode == 0) {
            Logger.g(TAG, "updateSketchpad disallow.");
            return;
        }
        Logger.o(TAG, "updateSketchpad", new Object[0]);
        this.mDrawingMode = i3;
        nativeUpdateSketchpad(surface, i2, i3);
    }

    public List<BrushLibrary> getBrushLibraryList(BrushConstants.BrushType brushType) {
        return this.mBrushManager.getLibraryList(brushType);
    }

    private void updateState(MotionEvent motionEvent) {
        BrushState brushState;
        int actionMasked = motionEvent.getActionMasked();
        boolean z = actionMasked == 1 || actionMasked == 3 || actionMasked == 5;
        if (actionMasked == 0) {
            if (motionEvent.getToolType(0) == 2 || motionEvent.getEventTime() - this.mLastStylusTime >= 100) {
                this.mState = BrushState.STATE_START;
                return;
            }
            return;
        }
        if (z && ((brushState = this.mState) == BrushState.STATE_START || brushState == BrushState.STATE_DOING)) {
            if (actionMasked == 1) {
                this.mState = BrushState.STATE_FINISHED;
                return;
            } else {
                this.mState = handleCancelAbortState(actionMasked, motionEvent);
                return;
            }
        }
        if (actionMasked == 2 && this.mState == BrushState.STATE_START) {
            this.mState = BrushState.STATE_DOING;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r5 != 3) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void processEvent(com.huawei.hicreate.nativelib.gestureengine.NativeGestureEvent r5) {
        /*
            r4 = this;
            if (r5 != 0) goto L3
            return
        L3:
            android.view.MotionEvent r0 = r5.getMotionEvent()
            r4.updateState(r5)
            com.huawei.hicreate.nativelib.brushengine.model.EventData r5 = r4.mEventData
            r5.cloneFromEvent(r0)
            com.huawei.hicreate.nativelib.brushengine.model.EventData r5 = r4.mEventData
            r1 = 0
            r5.setPredict(r1)
            int r5 = r4.mDrawingMode
            r2 = 2
            if (r5 == 0) goto L27
            r3 = 1
            if (r5 == r3) goto L23
            if (r5 == r2) goto L23
            r3 = 3
            if (r5 == r3) goto L27
            goto L2a
        L23:
            r4.processSketchpadState(r0)
            goto L2a
        L27:
            r4.processState(r0)
        L2a:
            int r5 = r0.getToolType(r1)
            if (r5 != r2) goto L36
            long r0 = r0.getEventTime()
            r4.mLastStylusTime = r0
        L36:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.nativelib.brushengine.BrushEngine.processEvent(com.huawei.hicreate.nativelib.gestureengine.NativeGestureEvent):void");
    }
}
