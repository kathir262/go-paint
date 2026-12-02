package com.huawei.hicreate.app.workedit.data.viewmodel;

import android.app.Application;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.SurfaceHolder;
import androidx.annotation.NonNull;
import androidx.core.content.FileProvider;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.layer.LayerPopupWindowManager;
import com.huawei.hicreate.app.layer.data.PaperPatternBean;
import com.huawei.hicreate.app.layer.data.TexturesInfo;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.layer.utils.PaperUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.WorkModel;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.DrawingGuidePopupManager;
import com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.MoreMenuPopupWindowManager;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.AiOperationFaultEvent;
import com.huawei.hicreate.common.report.event.LayerOperationFaultEvent;
import com.huawei.hicreate.common.report.event.OpenWorkFaultEvent;
import com.huawei.hicreate.common.report.event.SelectionOperationFaultEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.file.XmlParserUtils;
import com.huawei.hicreate.common.utils.ui.InputDeviceUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DrawingGuideModel;
import com.huawei.hicreate.nativelib.dataengine.PapersModel;
import com.huawei.hicreate.nativelib.dataengine.PapersStorage;
import com.huawei.hicreate.nativelib.dataengine.PresetPaperParse;
import com.huawei.hicreate.nativelib.dataengine.TexturesModel;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.drawingguideengine.DrawingGuideEngine;
import com.huawei.hicreate.nativelib.paintengine.AnimationAttrInfo;
import com.huawei.hicreate.nativelib.paintengine.CanvasInfo;
import com.huawei.hicreate.nativelib.paintengine.IAnimationOpenCallback;
import com.huawei.hicreate.nativelib.paintengine.ICanvasEventCallback;
import com.huawei.hicreate.nativelib.paintengine.IFatalErrorCallback;
import com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.PaperInfo;
import com.huawei.hicreate.nativelib.paintengine.PaperLayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Point;
import com.huawei.hicreate.nativelib.paintengine.SurfaceInfo;
import com.huawei.hicreate.nativelib.paintengine.Transformation;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.hicreate.nativelib.paintengine.WorksStatistics;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionEventCallback;
import com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionStatusCallback;
import com.huawei.hicreate.nativelib.selectedregionengine.callback.WandSelectionSyncCallback;
import com.huawei.hicreate.nativelib.videoengine.VideoManager;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.function.Consumer;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes2.dex */
public class WorkViewModel extends BaseViewModel implements SelectedRegionStatusCallback, SelectedRegionEventCallback, WandSelectionSyncCallback, SharedPreferences.OnSharedPreferenceChangeListener, IFatalErrorCallback, ICanvasEventCallback, IAnimationOpenCallback {
    private static final String CANVAS_INFO_CONFIG_INFO = "info";
    private static final String CANVAS_INFO_CONFIG_NAME = "name";
    private static final String CANVAS_INFO_CONFIG_START_TAG = "CanvasInfo";
    private static final String COPY_FOLDER = "copy";
    private static final String DEFAULT_COLOR_CANVAS_INFO = "default";
    private static final int ESTIMATE_LOADING_VIEW_THRESHOLD = 600;
    private static final String IMAGE_NAME = "temp.png";
    private static final int INVALID_PARAMETER_CODE = -1;
    private static final long LOADING_DIALOG_DELAY_TIME = 500;
    private static final int ROTATION_BOTTOM = 2;
    private static final int ROTATION_LEFT = 3;
    private static final int ROTATION_RIGHT = 1;
    private static final int ROTATION_TOP = 0;
    public static final int STATUS_END = 1;
    public static final int STATUS_NOT_START = -1;
    public static final int STATUS_START_AND_NOT_END = 0;
    private static final int SUCCESS = 0;
    private static final String TAG = "WorkViewModel";
    private boolean isAlreadyHoverInk;
    private boolean isExistWork;
    private boolean isWorkOpened;
    private final MutableLiveData<Boolean> mAnimationOpenData;
    private final MutableLiveData<Boolean> mBrushCursorData;
    private final Point mCanvasCenter;
    private final Map<String, CanvasInfo> mCanvasInfoMap;
    private CanvasTransformCallback mCanvasTransformCallback;
    private final MutableLiveData<Float> mColoringDelayData;
    private final MutableLiveData<Integer> mCurrentColor;
    private final DrawingGuideEngine.DrawingGuideChangeObserver mDrawingGuideChangeObserver;
    private final MutableLiveData<Boolean> mDrawingGuideSwitchState;
    private int mEstimateLoadingTime;
    private final MutableLiveData<Integer> mEstimateLoadingTimeData;
    private final MutableLiveData<Boolean> mFatalErrorData;
    private final MutableLiveData<Boolean> mFingerDrawData;
    private final MutableLiveData<List<FunctionType>> mHorizontalLeftData;
    private final MutableLiveData<List<FunctionType>> mHorizontalRightData;
    private int mHoverInkSuccessTimes;
    private int mHoverInkTimes;
    private String mImagePath;
    private Uri mImageUri;
    private final MutableLiveData<Boolean> mLayerMaxData;
    private final MutableLiveData<List<FunctionType>> mLeftBottomData;
    private int mOpenWorkStatus;
    private final MutableLiveData<ColorEntity> mPaintColor;
    private String mPasteImagePath;
    private final MutableLiveData<Float> mPenColoringDelayData;
    private final MutableLiveData<Boolean> mRightPageData;
    private final SpUtils mSPUtils;
    private final MutableLiveData<ColorEntity> mSecondColor;
    private final MutableLiveData<Boolean> mSelectionClearData;
    private final MutableLiveData<Boolean> mSelectionDrawLineData;
    private final MutableLiveData<Integer> mSelectionDrawTypeData;
    private final MutableLiveData<Integer> mSelectionFeatherData;
    private final MutableLiveData<Boolean> mSelectionFillCorData;
    private final MutableLiveData<Boolean> mSelectionRegionData;
    private final MutableLiveData<Boolean> mSettingsDoubleClickStatus;
    private final MutableLiveData<Boolean> mStylusStatus;
    private final MutableLiveData<Integer> mToastData;
    private int mTransitionStatus;
    private final MutableLiveData<List<FunctionType>> mVerticalLeftData;
    private final MutableLiveData<Boolean> mVideoExistData;
    private final MutableLiveData<Boolean> mVideoPlayData;
    private final MutableLiveData<Works> mWorksData;
    private WorksModel mWorksModel;

    /* renamed from: com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel$1, reason: invalid class name */
    class AnonymousClass1 implements DrawingGuideEngine.DrawingGuideChangeObserver {
        AnonymousClass1() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void e(float f2, float f3) {
            if (DrawingGuidePopupManager.N0().b0()) {
                DrawingGuidePopupManager.N0().o1(f2, f3);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void f() {
            DrawStateMachine.e().a(WorkViewModel.this.getApplication(), State.STATE_DRAW);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void g(boolean z) {
            if (DrawingGuidePopupManager.N0().b0()) {
                DrawingGuidePopupManager.N0().q0(z);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void h(int i2) {
            if (DrawingGuidePopupManager.N0().b0()) {
                DrawingGuidePopupManager.N0().m1(i2);
            }
        }

        @Override // com.huawei.hicreate.nativelib.drawingguideengine.DrawingGuideEngine.DrawingGuideChangeObserver
        public void onCreateDeletePopUp(final float f2, final float f3) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.p
                @Override // java.lang.Runnable
                public final void run() {
                    WorkViewModel.AnonymousClass1.e(f2, f3);
                }
            });
        }

        @Override // com.huawei.hicreate.nativelib.drawingguideengine.DrawingGuideEngine.DrawingGuideChangeObserver
        public void onDrawingGuideChange(boolean z) {
            if (!z) {
                DrawingGuideModel drawingGuideModel = WorkViewModel.this.getDrawingGuideModel();
                DrawingGuidePopupManager.N0().n1(drawingGuideModel);
                WorkViewModel.this.mDrawingGuideSwitchState.postValue(Boolean.valueOf(drawingGuideModel.getOpenDrawingGuide()));
            } else if (DrawingGuidePopupManager.N0().b0()) {
                DrawingGuideEngine.getInstance().endDrawingGuideEdit();
                ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.r
                    @Override // java.lang.Runnable
                    public final void run() {
                        WorkViewModel.AnonymousClass1.this.f();
                    }
                });
            }
        }

        @Override // com.huawei.hicreate.nativelib.drawingguideengine.DrawingGuideEngine.DrawingGuideChangeObserver
        public void onResetStatusChanged(final boolean z) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.s
                @Override // java.lang.Runnable
                public final void run() {
                    WorkViewModel.AnonymousClass1.g(z);
                }
            });
        }

        @Override // com.huawei.hicreate.nativelib.drawingguideengine.DrawingGuideEngine.DrawingGuideChangeObserver
        public void onSelectPointColorChange(final int i2) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.q
                @Override // java.lang.Runnable
                public final void run() {
                    WorkViewModel.AnonymousClass1.h(i2);
                }
            });
        }
    }

    public interface CanvasTransformCallback {
        int onCanvasTransformed(Transformation transformation);
    }

    public WorkViewModel(@NonNull Application application) {
        super(application);
        this.mHorizontalLeftData = new MutableLiveData<>();
        this.mHorizontalRightData = new MutableLiveData<>();
        this.mVerticalLeftData = new MutableLiveData<>();
        this.mLeftBottomData = new MutableLiveData<>();
        this.mWorksData = new MutableLiveData<>();
        this.mPaintColor = new MutableLiveData<>();
        this.mSecondColor = new MutableLiveData<>();
        this.mCurrentColor = new MutableLiveData<>();
        this.mCanvasInfoMap = CollectionUtils.i();
        this.mDrawingGuideSwitchState = new MutableLiveData<>(Boolean.FALSE);
        this.mVideoPlayData = new MutableLiveData<>();
        this.mVideoExistData = new MutableLiveData<>();
        this.mLayerMaxData = new MutableLiveData<>();
        this.mSelectionRegionData = new MutableLiveData<>();
        this.mSelectionFillCorData = new MutableLiveData<>();
        this.mSelectionDrawTypeData = new MutableLiveData<>();
        this.mSelectionDrawLineData = new MutableLiveData<>();
        this.mSelectionFeatherData = new MutableLiveData<>();
        this.mSelectionClearData = new MutableLiveData<>();
        this.mRightPageData = new MutableLiveData<>();
        this.mFingerDrawData = new MutableLiveData<>();
        this.mFatalErrorData = new MutableLiveData<>();
        this.mStylusStatus = new MutableLiveData<>();
        this.mSettingsDoubleClickStatus = new MutableLiveData<>();
        this.mColoringDelayData = new MutableLiveData<>();
        this.mPenColoringDelayData = new MutableLiveData<>();
        this.mEstimateLoadingTimeData = new MutableLiveData<>();
        this.mBrushCursorData = new MutableLiveData<>();
        this.mToastData = new MutableLiveData<>();
        this.mAnimationOpenData = new MutableLiveData<>();
        this.mSPUtils = SpUtils.d();
        this.isWorkOpened = false;
        this.isExistWork = true;
        this.mCanvasCenter = new Point(0.0f, 0.0f);
        this.mEstimateLoadingTime = 0;
        this.mTransitionStatus = -1;
        this.mOpenWorkStatus = -1;
        this.isAlreadyHoverInk = false;
        this.mDrawingGuideChangeObserver = new AnonymousClass1();
    }

    private void clearSelectRegionPixelMap() {
        SelectedRegionEngine.getInstance().clearSelectRegionPixelMap();
    }

    private void copyCanvas() {
        if (TextUtils.isEmpty(this.mImagePath) || this.mImageUri == null) {
            Logger.g(TAG, "ImagePath or image uri is illegal!");
            return;
        }
        final Works value = this.mWorksData.getValue();
        if (value == null) {
            Logger.g(TAG, "copyCanvas works is null!");
            return;
        }
        Logger.o(TAG, "CopyCanvas", new Object[0]);
        State d2 = DrawStateMachine.e().d();
        if (d2 == State.STATE_SELECTION || d2 == State.STATE_TRANSFORM || d2 == State.STATE_FILTER) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_OR_CUT);
        }
        new LoadingTask(MoreMenuPopupWindowManager.D0().getContext(), R.string.brush_loading_replicating, new Consumer() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkViewModel.this.lambda$copyCanvas$1((Integer) obj);
            }
        }).l(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.a
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Integer lambda$copyCanvas$2;
                lambda$copyCanvas$2 = WorkViewModel.this.lambda$copyCanvas$2(value);
                return lambda$copyCanvas$2;
            }
        }, 500L);
    }

    private void copyOrCut(Context context, int i2) {
        if (TextUtils.isEmpty(this.mImagePath) || this.mImageUri == null || context == null) {
            Logger.g(TAG, "ImagePath or image uri is illegal! or context is null ");
            return;
        }
        Works value = this.mWorksData.getValue();
        if (value == null) {
            Logger.g(TAG, "copyOrCut works is null!");
            return;
        }
        Bitmap bitmap = null;
        Logger.o(TAG, "CopyOrCut action: {0}", Integer.valueOf(i2));
        if (SelectedRegionEngine.getInstance().isEmptySelectedRegion()) {
            LayerInfo activeLayer = value.getActiveLayer();
            if (activeLayer != null && activeLayer.getType() == WorksConstant.LayerType.GROUP_START) {
                this.mToastData.postValue(Integer.valueOf(R.string.layer_active_is_group));
                return;
            } else if (LayerUtils.f(value)) {
                this.mToastData.postValue(Integer.valueOf(R.string.empty_layer_toast));
                return;
            }
        } else {
            if (!SelectedRegionEngine.getInstance().getFillColorStatus() && SelectedRegionEngine.getInstance().isEmptySelectedContent(false)) {
                this.mToastData.postValue(Integer.valueOf(R.string.empty_selection_region_toast));
                return;
            }
            bitmap = SelectedRegionEngine.getInstance().getSelectedRegion();
        }
        State d2 = DrawStateMachine.e().d();
        if (d2 == State.STATE_TRANSFORM || d2 == State.STATE_SELECTION || d2 == State.STATE_FILTER) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_OR_CUT);
        }
        startCopyOrCut(context, i2, value, bitmap);
    }

    private Optional<CanvasInfo> createCanvasInfo(AttributeSet attributeSet) {
        return attributeSet == null ? Optional.empty() : Optional.of(new CanvasInfo(Color.parseColor(XmlParserUtils.b(attributeSet, "shadingColor")), Color.parseColor(XmlParserUtils.b(attributeSet, "shadingLineColor")), ScreenUtils.b(NumberUtils.m(XmlParserUtils.b(attributeSet, "shadingLineWidth"))), ScreenUtils.b(NumberUtils.m(XmlParserUtils.b(attributeSet, "shadingLineInterval"))), Color.parseColor(XmlParserUtils.b(attributeSet, "canvasFrameColor")), ScreenUtils.b(NumberUtils.m(XmlParserUtils.b(attributeSet, "canvasFrameLineWidth"))), DimenUtils.c(R.dimen.dimen_4dp)));
    }

    private void finishAfterTransition(final IWorksLoadingCallback iWorksLoadingCallback) {
        if (iWorksLoadingCallback instanceof WorkActivity) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.k
                @Override // java.lang.Runnable
                public final void run() {
                    WorkViewModel.this.lambda$finishAfterTransition$0(iWorksLoadingCallback);
                }
            });
        }
    }

    private String getImagePath() {
        File file = new File(AppGlobalContext.a().getFilesDir(), COPY_FOLDER);
        if (!file.exists() && !file.mkdir()) {
            Logger.g(TAG, "can not mkdir");
            return "";
        }
        File file2 = new File(file, IMAGE_NAME);
        String path = file2.getPath();
        this.mImageUri = FileProvider.getUriForFile(AppGlobalContext.a(), AppGlobalContext.a().getPackageName(), file2);
        return path;
    }

    @NonNull
    private List<PaperLayerInfo> getPaperLayerInfos(List<TexturesInfo> list) {
        PaperLayerInfo paperLayerInfo = new PaperLayerInfo();
        PaperLayerInfo paperLayerInfo2 = new PaperLayerInfo();
        PaperLayerInfo paperLayerInfo3 = new PaperLayerInfo();
        PaperLayerInfo paperLayerInfo4 = new PaperLayerInfo();
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            list.get(i2).e();
            if (list.get(i2).h() == 0) {
                paperLayerInfo.setType(0);
                paperLayerInfo.setOpacity(PaperUtils.c(0, list.get(i2).e(), list.get(i2).g(), list.get(i2).f()));
                paperLayerInfo.setBlendMode(list.get(i2).a().getId());
                paperLayerInfo.setChannel(list.get(i2).b());
                arrayList.add(paperLayerInfo);
            }
            if (list.get(i2).h() == 1) {
                paperLayerInfo2.setType(1);
                paperLayerInfo2.setOpacity(PaperUtils.c(1, list.get(i2).e(), list.get(i2).g(), list.get(i2).f()));
                paperLayerInfo2.setBlendMode(list.get(i2).a().getId());
                paperLayerInfo2.setChannel(list.get(i2).b());
                arrayList.add(paperLayerInfo2);
            }
            if (list.get(i2).h() == 3) {
                paperLayerInfo4.setType(3);
                paperLayerInfo4.setOpacity(PaperUtils.c(3, list.get(i2).e(), list.get(i2).g(), list.get(i2).f()));
                paperLayerInfo4.setBlendMode(list.get(i2).a().getId());
                paperLayerInfo4.setChannel(list.get(i2).b());
                arrayList.add(paperLayerInfo4);
            }
            if (list.get(i2).h() == 2) {
                paperLayerInfo3.setType(2);
                paperLayerInfo3.setOpacity(PaperUtils.c(2, list.get(i2).e(), list.get(i2).g(), list.get(i2).f()));
                paperLayerInfo3.setBlendMode(list.get(i2).a().getId());
                paperLayerInfo3.setChannel(list.get(i2).b());
                arrayList.add(paperLayerInfo3);
            }
        }
        return arrayList;
    }

    private int getResId(int i2, boolean z) {
        if (i2 == 1) {
            return R.string.copy_canvas_toast;
        }
        if (i2 == 2) {
            return z ? R.string.copy_selection_toast : R.string.copy_layer_toast;
        }
        if (i2 != 3) {
            return 0;
        }
        return z ? R.string.cut_selection_toast : R.string.cut_layer_toast;
    }

    private WorksConstant.Orientation getSurfaceOrientation(int i2) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? WorksConstant.Orientation.TOP : WorksConstant.Orientation.LEFT : WorksConstant.Orientation.BOTTOM : WorksConstant.Orientation.RIGHT;
    }

    private void getTextureData(List<PaperPatternBean> list, PapersStorage.PapersInfo papersInfo, PaperPatternBean paperPatternBean) {
        ArrayList arrayList = new ArrayList();
        List<TexturesModel> texturesModelList = papersInfo.getTexturesModelList();
        if (texturesModelList != null) {
            for (TexturesModel texturesModel : texturesModelList) {
                TexturesInfo texturesInfo = new TexturesInfo();
                texturesInfo.j(texturesModel.getId());
                texturesInfo.n(texturesModel.getType());
                texturesInfo.k(PaperUtils.d(texturesModel.getType(), texturesModel.getOpacity(), texturesModel.getScopeMin(), texturesModel.getScopeMax()));
                texturesInfo.setBlendMode(WorksConstant.BlendMode.getBlendMode(texturesModel.getBlendMode()));
                texturesInfo.m(texturesModel.getScopeMin());
                texturesInfo.l(texturesModel.getScopeMax());
                texturesInfo.i(texturesModel.getChannel());
                arrayList.add(texturesInfo);
            }
            paperPatternBean.n(arrayList);
            paperPatternBean.l(PaperUtils.b(papersInfo.getPapersModel().getScale()));
            paperPatternBean.m(papersInfo.getPapersModel().getPaperSnapshot());
            paperPatternBean.k(papersInfo.getPapersModel().getPaperType());
            list.add(paperPatternBean);
        }
    }

    public static Optional<WorkViewModel> getWorkViewModel(WorkActivity workActivity) {
        if (workActivity != null) {
            return Optional.of((WorkViewModel) new ViewModelProvider(workActivity).get(WorkViewModel.class));
        }
        Logger.g(TAG, "getWorkViewModel activity is null!");
        return Optional.empty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$copyCanvas$1(Integer num) {
        if (num.intValue() != 0) {
            Logger.h(TAG, "Copy or cut fail! errorCode = {0}", num);
            LayerOperationFaultEvent.a(17, num.intValue()).report();
        } else {
            this.mToastData.postValue(Integer.valueOf(getResId(1, false)));
            StringUtils.a(AppGlobalContext.a(), this.mImageUri);
            DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_OR_CUT);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer lambda$copyCanvas$2(Works works) {
        return Integer.valueOf(works.copyToClipboard(this.mImagePath, 1, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$finishAfterTransition$0(IWorksLoadingCallback iWorksLoadingCallback) {
        this.mToastData.postValue(Integer.valueOf(R.string.open_work_failed));
        ((WorkActivity) iWorksLoadingCallback).finishAfterTransition();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$getPasteImagePath$9(Uri uri, final Consumer consumer) {
        String type = AppGlobalContext.a().getContentResolver().getType(uri);
        if (type == null || !type.startsWith("image/")) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.m
                @Override // java.lang.Runnable
                public final void run() {
                    consumer.accept("");
                }
            });
        } else {
            final String D = FileUtils.D(uri);
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.n
                @Override // java.lang.Runnable
                public final void run() {
                    consumer.accept(D);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDrawingGuide$12() {
        DrawingGuideEngine.getInstance().initDrawingGuide(getWorksId());
        DrawingGuideEngine.registerDrawingGuideChangeObserver(this.mDrawingGuideChangeObserver);
        this.mDrawingGuideSwitchState.postValue(Boolean.valueOf(getDrawingGuideModel().getOpenDrawingGuide()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadCanvasInfoFromXml$10(String str, CanvasInfo canvasInfo) {
        Logger.o(TAG, "loadCanvasInfoFromXml(), info:{0}", canvasInfo);
        this.mCanvasInfoMap.put(str, canvasInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onAnimationOpened$14(boolean z) {
        Logger.o(TAG, "onAnimationOpened isOpen: {0}", Boolean.valueOf(z));
        if (z) {
            FrameAnimationManager.v0().j1();
        } else {
            FrameAnimationManager.v0().t0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onBeginOrEndSelectRegion$13(boolean z) {
        DrawStateMachine e2 = DrawStateMachine.e();
        EventType eventType = EventType.EVENT_SELECTION_OPERATION;
        e2.j(eventType, MapUtils.b().c(eventType.name(), Boolean.valueOf(z)).a());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$paste$5(Integer num) {
        if (num.intValue() == 0) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_PASTE);
        } else {
            Logger.h(TAG, "Paste fail! errorCode = {0}", num);
            LayerOperationFaultEvent.a(18, num.intValue()).report();
        }
        FileUtils.d(new File(FileUtils.f7162b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer lambda$paste$6(Works works, String str) {
        return Integer.valueOf(works.pasteFromClipboard(str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startCopyOrCut$3(int i2, Bitmap bitmap, Integer num) {
        if (num.intValue() != 0) {
            Logger.h(TAG, "Copy or cut fail! errorCode = {0}", num);
            LayerOperationFaultEvent.a(17, num.intValue()).report();
            return;
        }
        this.mToastData.postValue(Integer.valueOf(getResId(i2, bitmap != null)));
        Logger.d(TAG, "copy to system clipboard startTime = {0}", Long.valueOf(System.currentTimeMillis()));
        StringUtils.a(AppGlobalContext.a(), this.mImageUri);
        Logger.d(TAG, "copy to system clipboard endTime = {0}", Long.valueOf(System.currentTimeMillis()));
        DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_OR_CUT);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer lambda$startCopyOrCut$4(Works works, int i2, Bitmap bitmap) {
        return Integer.valueOf(works.copyToClipboard(this.mImagePath, i2, bitmap));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateWorksVideoEnable$11(boolean z) {
        if (StringUtils.g(this.mWorksModel.getId())) {
            return;
        }
        HashMap hashMap = new HashMap(2);
        hashMap.put(WorksModel.IS_VIDEO_ENABLE, z ? "1" : "0");
        Logger.o(TAG, "updateWorksVideoEnable to {0}, result={1}", Boolean.valueOf(z), Integer.valueOf(WorksDao.updateAmend(this.mWorksModel.getId(), hashMap, WorksDao.ModifyTimeOption.ADD_ONE_MS)));
    }

    private void loadCanvasInfoFromXml() {
        XmlResourceParser xml = getApplication().getResources().getXml(R.xml.canvas_info);
        try {
            AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
            XmlParserUtils.a(xml, CANVAS_INFO_CONFIG_START_TAG);
            int depth = xml.getDepth();
            int next = xml.next();
            while (true) {
                if (next == 3) {
                    if (xml.getDepth() <= depth) {
                        return;
                    }
                }
                if (next == 1) {
                    return;
                }
                if (next != 2) {
                    next = xml.next();
                } else if (CANVAS_INFO_CONFIG_INFO.equals(xml.getName())) {
                    final String b2 = XmlParserUtils.b(asAttributeSet, "name");
                    createCanvasInfo(asAttributeSet).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.e
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            WorkViewModel.this.lambda$loadCanvasInfoFromXml$10(b2, (CanvasInfo) obj);
                        }
                    });
                    next = xml.next();
                }
            }
        } catch (IOException | XmlPullParserException unused) {
            Logger.g(TAG, "parse CanvasInfo config error");
        }
    }

    private void registerSelectionCallback() {
        SelectedRegionEngine.getInstance().setSelectedRegionStatusCallback(this);
        SelectedRegionEngine.getInstance().setSelectedRegionEventCallback(this);
        SelectedRegionEngine.getInstance().setWandSelectionSyncCallback(this);
    }

    private void setTextureData(List<TexturesInfo> list, List<PaperLayerInfo> list2, List<TexturesModel> list3) {
        for (PaperLayerInfo paperLayerInfo : list2) {
            TexturesInfo texturesInfo = new TexturesInfo();
            texturesInfo.n(paperLayerInfo.getType());
            texturesInfo.setBlendMode(WorksConstant.BlendMode.getBlendMode(paperLayerInfo.getBlendMode()));
            texturesInfo.i(paperLayerInfo.getChannel());
            updateTextureOpacity(paperLayerInfo, texturesInfo, list3);
            list.add(texturesInfo);
        }
    }

    private void startCopyOrCut(Context context, final int i2, final Works works, final Bitmap bitmap) {
        new LoadingTask(context, i2 == 2 ? R.string.brush_loading_replicating : R.string.brush_loading_cutting, new Consumer() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkViewModel.this.lambda$startCopyOrCut$3(i2, bitmap, (Integer) obj);
            }
        }).execute(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.g
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Integer lambda$startCopyOrCut$4;
                lambda$startCopyOrCut$4 = WorkViewModel.this.lambda$startCopyOrCut$4(works, i2, bitmap);
                return lambda$startCopyOrCut$4;
            }
        });
    }

    private void unregisterSelectionCallback() {
        SelectedRegionEngine.getInstance().setSelectedRegionStatusCallback(null);
        SelectedRegionEngine.getInstance().setSelectedRegionEventCallback(null);
        SelectedRegionEngine.getInstance().setWandSelectionSyncCallback(null);
    }

    private void updateTextureOpacity(PaperLayerInfo paperLayerInfo, TexturesInfo texturesInfo, List<TexturesModel> list) {
        if (texturesInfo == null || list == null) {
            return;
        }
        for (TexturesModel texturesModel : list) {
            if (paperLayerInfo.getType() == texturesModel.getType()) {
                texturesInfo.m(texturesModel.getScopeMin());
                texturesInfo.l(texturesModel.getScopeMax());
                texturesInfo.k(PaperUtils.d(paperLayerInfo.getType(), paperLayerInfo.getOpacity(), texturesModel.getScopeMin(), texturesModel.getScopeMax()));
                return;
            }
        }
    }

    private List<TexturesModel> updateTextures(List<PaperLayerInfo> list, List<TexturesModel> list2) {
        if (CollectionUtils.c(list2) || CollectionUtils.c(list)) {
            Logger.o(TAG, "updateTextures invaild params ", new Object[0]);
            return list2;
        }
        ArrayList arrayList = new ArrayList();
        for (TexturesModel texturesModel : list2) {
            Iterator<PaperLayerInfo> it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    PaperLayerInfo next = it.next();
                    if (texturesModel.getType() == next.getType()) {
                        texturesModel.setOpacity(next.getOpacity());
                        break;
                    }
                }
            }
            arrayList.add(texturesModel);
        }
        return arrayList;
    }

    public void applyPaperPatternEntity(PaperPatternBean paperPatternBean, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (paperPatternBean == null || TextUtils.isEmpty(paperPatternBean.b())) {
            PaperInfo paperInfo = new PaperInfo("", 0, 0, paperPatternBean.d(), new ArrayList());
            paperInfo.setBlockParams("");
            if (this.mWorksData.getValue() != null) {
                this.mWorksData.getValue().setWorksPaper(paperInfo, z);
                return;
            }
            return;
        }
        arrayList.addAll(paperPatternBean.g());
        PaperInfo paperInfo2 = new PaperInfo(paperPatternBean.b(), 0, Math.round(PaperUtils.a(paperPatternBean.e())), paperPatternBean.d(), getPaperLayerInfos(arrayList));
        paperInfo2.setBlockParams(paperPatternBean.a());
        if (this.mWorksData.getValue() != null) {
            this.mWorksData.getValue().setWorksPaper(paperInfo2, z);
        }
    }

    public void closeWork() {
        DrawingGuideEngine.unRegisterDrawingGuideChangeObserver(this.mDrawingGuideChangeObserver);
        if (this.mWorksData.getValue() == null || this.mWorksModel == null) {
            Logger.g(TAG, "closeWork(), mWorks or mWorksModel is null");
            return;
        }
        Works value = this.mWorksData.getValue();
        this.mWorksModel = WorksDao.getItem(value.getWorksId());
        VideoManager.getInstance().closeWork(this.mWorksModel.getVideoEnable());
        unregisterSelectionCallback();
        clearSelectRegionPixelMap();
        value.closeWorks();
        value.unregisterFatalErrorCallback();
        value.unregisterCanvasEventCallback();
        value.unregisterAnimationOpenCallback();
        this.isWorkOpened = false;
        setOpenWorkStatus(-1);
        if (this.mHoverInkTimes > 0) {
            HiCreateReportManager.c().h(248, "{\"successCnt\":%d, \"hoverCnt\":%d, \"ratio\":%d}", Integer.valueOf(this.mHoverInkSuccessTimes), Integer.valueOf(this.mHoverInkTimes), Integer.valueOf(NumberUtils.a(this.mHoverInkSuccessTimes * 100, this.mHoverInkTimes).intValue()));
        }
        Object[] objArr = new Object[7];
        objArr[0] = Logger.k(this.mWorksModel.getId());
        objArr[1] = Logger.k(getWorksModel().getName());
        objArr[2] = Integer.valueOf(this.mWorksModel.getPixelWidth());
        objArr[3] = Integer.valueOf(this.mWorksModel.getPixelHeight());
        objArr[4] = Integer.valueOf(this.mWorksModel.getLayersNum());
        objArr[5] = Boolean.valueOf(isVideoEnable());
        objArr[6] = value.getWorksPaper() != null ? Logger.k(value.getWorksPaper().getPaperId()) : null;
        Logger.infoAndToAppLog(TAG, "close works:({0},{1},{2}*{3},{4}),video={5},paperId={6}", objArr);
    }

    public void copyToClipboard(Context context, int i2) {
        if (!TextUtils.isEmpty(this.mImagePath)) {
            File file = new File(this.mImagePath);
            if (!file.exists()) {
                DataSafeUtils.createAndLabelFile(file, DataSafeUtils.S3_LABEL);
            }
        }
        if (i2 == 1) {
            copyCanvas();
        } else {
            copyOrCut(context, i2);
        }
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.WandSelectionSyncCallback
    public void dismissLoadingView() {
        Logger.o(TAG, "dismissLoadingView Callback dismissLoadingView", new Object[0]);
        SelectionPopupWindowManager.y1().r1();
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionEventCallback
    public void faultEventCallback(int i2, int i3, String str) {
        SelectionOperationFaultEvent.a(i2, i3, str).report();
    }

    public List<String> getAllSelectedLayers() {
        MutableLiveData<Works> mutableLiveData = this.mWorksData;
        if (mutableLiveData == null) {
            return new ArrayList();
        }
        Works value = mutableLiveData.getValue();
        return value == null ? new ArrayList() : value.getAllSelectedRemoveGroupLayers();
    }

    public float getAngleFromCanvasToSurface() {
        if (this.mWorksData.getValue() != null) {
            return this.mWorksData.getValue().getAngleFromCanvasToSurface();
        }
        return 0.0f;
    }

    public MutableLiveData<Boolean> getAnimationOpenData() {
        return this.mAnimationOpenData;
    }

    public MutableLiveData<Boolean> getBrushCursorData() {
        return this.mBrushCursorData;
    }

    public boolean getBrushCursorSp() {
        return this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).n(BrushConstants.PREF_BRUSH_CURSOR_KEY, false);
    }

    public Point getCanvasCenter() {
        return this.mCanvasCenter;
    }

    public float getCanvasFactor() {
        if (this.mWorksData.getValue() != null) {
            return this.mWorksData.getValue().getCanvasFactor();
        }
        return 1.0f;
    }

    public Map<String, CanvasInfo> getCanvasInfo() {
        return this.mCanvasInfoMap;
    }

    public MutableLiveData<Float> getColoringDelayData() {
        return this.mColoringDelayData;
    }

    public float getColoringDelaySp() {
        float o2 = this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).o("coloring_delay_time", 0.4f);
        if (o2 < 0.2f) {
            return 0.4f;
        }
        return o2;
    }

    public MutableLiveData<Integer> getCurrentColorData() {
        return this.mCurrentColor;
    }

    public PaperPatternBean getCurrentPaperPatternEntity() {
        PaperPatternBean paperPatternBean = new PaperPatternBean();
        if (this.mWorksModel != null && this.mWorksData.getValue() != null) {
            PaperInfo worksPaper = this.mWorksData.getValue().getWorksPaper();
            if (worksPaper == null) {
                Logger.u(TAG, "current workPaper is none!");
                return paperPatternBean;
            }
            String paperId = worksPaper.getPaperId();
            PapersModel paperTemplate = PapersStorage.getPaperTemplate(paperId);
            if (paperTemplate == null || !TextUtils.equals(paperId, paperTemplate.getPaperId())) {
                Logger.g(TAG, "current paper pattern is error!");
            } else {
                paperPatternBean.i(paperId);
                paperPatternBean.j(PresetPaperParse.getPaperRealName(paperTemplate.getPaperId(), paperTemplate.getPaperName()));
                ArrayList arrayList = new ArrayList();
                List<PaperLayerInfo> paperLayerInfoList = worksPaper.getPaperLayerInfoList();
                List<TexturesModel> paperTemplateTextures = PapersStorage.getPaperTemplateTextures(paperTemplate.getPaperId());
                if (paperLayerInfoList != null) {
                    setTextureData(arrayList, paperLayerInfoList, paperTemplateTextures);
                    paperPatternBean.n(arrayList);
                    paperPatternBean.l(Math.round(PaperUtils.b(worksPaper.getScale())));
                    paperPatternBean.m(paperTemplate.getPaperSnapshot());
                    paperPatternBean.k(paperTemplate.getPaperType());
                    paperPatternBean.h(paperTemplate.getBlockParams());
                }
            }
        }
        return paperPatternBean;
    }

    public boolean getDoubleClickEnableSp() {
        return this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).n("double_click_enable", false);
    }

    public DrawingGuideModel getDrawingGuideModel() {
        return DrawingGuideEngine.getInstance().getCurrentDrawingGuideModel();
    }

    public MutableLiveData<Boolean> getDrawingGuideSwitchState() {
        return this.mDrawingGuideSwitchState;
    }

    public MutableLiveData<Integer> getEstimateLoadingTimeData() {
        return this.mEstimateLoadingTimeData;
    }

    public boolean getExportImageWithWatermarkSp() {
        return this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).n("export_image_with_watermark", false);
    }

    public MutableLiveData<Boolean> getFatalErrorData() {
        return this.mFatalErrorData;
    }

    public MutableLiveData<Boolean> getFingerDrawData() {
        return this.mFingerDrawData;
    }

    public boolean getFingerDrawSp() {
        return this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).n("finger_draw", false);
    }

    public MutableLiveData<List<FunctionType>> getHorizontalLeftData() {
        return this.mHorizontalLeftData;
    }

    public MutableLiveData<List<FunctionType>> getHorizontalRightData() {
        return this.mHorizontalRightData;
    }

    public boolean getHoverDoubleClickSp() {
        return this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).n("hover_double_click_enable", true);
    }

    public MutableLiveData<Boolean> getLayerMaxLiveData() {
        return this.mLayerMaxData;
    }

    public MutableLiveData<List<FunctionType>> getLeftBottomData() {
        return this.mLeftBottomData;
    }

    public boolean getLockAngle() {
        if (this.mWorksData.getValue() != null) {
            return this.mWorksData.getValue().getLockAngle();
        }
        Logger.g(TAG, "getLockAngle(), work id null");
        return false;
    }

    public boolean getLockFactor() {
        if (this.mWorksData.getValue() != null) {
            return this.mWorksData.getValue().getLockFactor();
        }
        Logger.g(TAG, "getLockFactor(), work id null");
        return false;
    }

    public float getOneStrokeDelaySp() {
        float o2 = this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).o("one_stroke_time", 0.4f);
        if (o2 < 0.2f) {
            return 0.4f;
        }
        return o2;
    }

    public synchronized int getOpenWorkStatus() {
        return this.mOpenWorkStatus;
    }

    public void getPaintColor() {
        this.mPaintColor.postValue(ColorModel.w().A());
    }

    public MutableLiveData<ColorEntity> getPaintColorData() {
        return this.mPaintColor;
    }

    public String getPasteImagePath() {
        return this.mPasteImagePath;
    }

    public MutableLiveData<Float> getPenColoringDelayData() {
        return this.mPenColoringDelayData;
    }

    public float getPenColoringDelaySp() {
        float o2 = this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).o("stylus_coloring_delay_time", -1.0f);
        if (o2 == -1.0f) {
            o2 = this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).o("pen_coloring_delay_time", 9999.0f);
        }
        if (o2 < 0.2f) {
            return 0.4f;
        }
        return o2;
    }

    public boolean getReferenceEnable() {
        WorksModel worksModel = this.mWorksModel;
        if (worksModel == null) {
            return false;
        }
        WorksModel item = WorksDao.getItem(worksModel.getId());
        this.mWorksModel = item;
        return item != null && item.getReferenceEnable();
    }

    public MutableLiveData<Boolean> getRightPageData() {
        return this.mRightPageData;
    }

    public boolean getRightPageSp() {
        return this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
    }

    public void getSecondColor() {
        this.mSecondColor.postValue(ColorModel.w().B());
    }

    public MutableLiveData<ColorEntity> getSecondColorData() {
        return this.mSecondColor;
    }

    public MutableLiveData<Boolean> getSelectionClearData() {
        return this.mSelectionClearData;
    }

    public MutableLiveData<Boolean> getSelectionDrawLineData() {
        return this.mSelectionDrawLineData;
    }

    public MutableLiveData<Integer> getSelectionDrawTypeData() {
        return this.mSelectionDrawTypeData;
    }

    public MutableLiveData<Integer> getSelectionFeatherData() {
        return this.mSelectionFeatherData;
    }

    public MutableLiveData<Boolean> getSelectionFillCorData() {
        return this.mSelectionFillCorData;
    }

    public MutableLiveData<Boolean> getSelectionRegionData() {
        return this.mSelectionRegionData;
    }

    public MutableLiveData<Boolean> getSettingsDoubleClickStatus() {
        return this.mSettingsDoubleClickStatus;
    }

    public MutableLiveData<Boolean> getStylusStatus() {
        return this.mStylusStatus;
    }

    public MutableLiveData<Integer> getToastData() {
        return this.mToastData;
    }

    public Transformation getTransformation() {
        return getWorksData().getValue().getTransformation();
    }

    public synchronized int getTransitionStatus() {
        return this.mTransitionStatus;
    }

    public MutableLiveData<List<FunctionType>> getVerticalLeftData() {
        return this.mVerticalLeftData;
    }

    public MutableLiveData<Boolean> getVideoExistData() {
        return this.mVideoExistData;
    }

    public MutableLiveData<Boolean> getVideoPlayingLiveData() {
        return this.mVideoPlayData;
    }

    public MutableLiveData<Works> getWorksData() {
        return this.mWorksData;
    }

    public String getWorksId() {
        WorksModel worksModel = this.mWorksModel;
        return worksModel != null ? worksModel.getId() : "";
    }

    public WorksModel getWorksModel() {
        return this.mWorksModel;
    }

    public String getWorksName() {
        WorksModel worksModel = this.mWorksModel;
        return worksModel != null ? worksModel.getName() : "";
    }

    public Optional<Bitmap> getWorksSnapshot() {
        return this.mWorksData.getValue() != null ? Optional.ofNullable(WorkManageUtil.g(this.mWorksData.getValue())) : Optional.empty();
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
        loadCanvasInfoFromXml();
        this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).registerChangeListener(this);
    }

    public void initDrawingGuide() {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.j
            @Override // java.lang.Runnable
            public final void run() {
                WorkViewModel.this.lambda$initDrawingGuide$12();
            }
        });
    }

    public boolean insertPicture(String str) {
        Works value = this.mWorksData.getValue();
        if (TextUtils.isEmpty(str) || value == null) {
            Logger.g(TAG, "insertPicture(), imagePath or work is null");
            return false;
        }
        if (LayerUtils.p(value) && !LayerUtils.d(value)) {
            this.mLayerMaxData.postValue(Boolean.TRUE);
            return false;
        }
        if (BitmapUtils.n(AppGlobalContext.a(), str) == null) {
            Logger.g(TAG, "insertPicture(), bitmap is null");
            return false;
        }
        int insertPicture = value.insertPicture(str);
        if (insertPicture == 0) {
            return true;
        }
        Logger.h(TAG, "insertPicture is fail! reasonCode = {0}", Integer.valueOf(insertPicture));
        LayerOperationFaultEvent.a(7, insertPicture).report();
        return false;
    }

    public boolean isActiveLayerEmpty() {
        return LayerUtils.f(this.mWorksData.getValue());
    }

    public boolean isActiveLayerLocked() {
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "isActiveLayerLocked(), work is null");
            return false;
        }
        LayerInfo activeLayer = this.mWorksData.getValue().getActiveLayer();
        if (activeLayer != null) {
            return activeLayer.getLocked();
        }
        Logger.g(TAG, "isActiveLayerLocked(), active layer is null");
        return false;
    }

    public boolean isActiveLayerVisible() {
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "isActiveLayerVisible(), work is null");
            return false;
        }
        LayerInfo activeLayer = this.mWorksData.getValue().getActiveLayer();
        if (activeLayer != null) {
            return activeLayer.getVisible();
        }
        Logger.g(TAG, "isActiveLayerVisible(), active layer is null");
        return false;
    }

    public boolean isLayerAlphaLock(String str) {
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "isLayerAlphaLock(), work is null");
            return false;
        }
        LayerInfo layerInfo = this.mWorksData.getValue().getLayerInfo(str);
        if (layerInfo != null) {
            return layerInfo.getAlphaLock();
        }
        Logger.g(TAG, "isLayerAlphaLock(), active layer is null");
        return false;
    }

    public boolean isLayerEmpty(String str) {
        if (this.mWorksData.getValue() != null) {
            return this.mWorksData.getValue().isEmpty(str);
        }
        Logger.g(TAG, "isLayerEmpty(), work is null");
        return false;
    }

    public boolean isLayerLocked(String str) {
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "isLayerLocked(), work is null");
            return false;
        }
        LayerInfo layerInfo = this.mWorksData.getValue().getLayerInfo(str);
        if (layerInfo != null) {
            return layerInfo.getLocked();
        }
        Logger.g(TAG, "isLayerLocked(), active layer is null");
        return false;
    }

    public boolean isLayerVisible(String str) {
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "isLayerVisible(), work is null");
            return false;
        }
        LayerInfo layerInfo = this.mWorksData.getValue().getLayerInfo(str);
        if (layerInfo != null) {
            return layerInfo.getVisible();
        }
        Logger.g(TAG, "isLayerVisible(), active layer is null");
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0008, code lost:
    
        if (r2.mTransitionStatus == 1) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized boolean isOpenTaskCompleted() {
        /*
            r2 = this;
            monitor-enter(r2)
            int r0 = r2.mOpenWorkStatus     // Catch: java.lang.Throwable -> Le
            r1 = 1
            if (r0 != r1) goto Lb
            int r0 = r2.mTransitionStatus     // Catch: java.lang.Throwable -> Le
            if (r0 != r1) goto Lb
            goto Lc
        Lb:
            r1 = 0
        Lc:
            monitor-exit(r2)
            return r1
        Le:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel.isOpenTaskCompleted():boolean");
    }

    public boolean isVideoEnable() {
        WorksModel worksModel = this.mWorksModel;
        if (worksModel == null) {
            return false;
        }
        boolean videoEnable = worksModel.getVideoEnable();
        Logger.o(TAG, "isVideoEnable: {0}", Boolean.valueOf(videoEnable));
        return videoEnable;
    }

    public void loadData() {
        this.mHorizontalLeftData.postValue(WorkModel.a().b());
        this.mHorizontalRightData.postValue(WorkModel.a().c(getRightPageSp()));
        this.mVerticalLeftData.postValue(WorkModel.a().e());
        this.mLeftBottomData.postValue(WorkModel.a().d());
        this.mRightPageData.postValue(Boolean.valueOf(getRightPageSp()));
        this.mFingerDrawData.postValue(Boolean.valueOf(!InputDeviceUtils.c(AppGlobalContext.a()) || getFingerDrawSp()));
        this.mStylusStatus.postValue(Boolean.valueOf(InputDeviceUtils.c(AppGlobalContext.a())));
        this.mSettingsDoubleClickStatus.postValue(Boolean.valueOf(Settings.Global.getInt(AppGlobalContext.a().getContentResolver(), "double_click_switch_state", 1) == 1));
        this.mBrushCursorData.postValue(Boolean.valueOf(getBrushCursorSp()));
        this.mColoringDelayData.postValue(Float.valueOf(getColoringDelaySp()));
        this.mPenColoringDelayData.postValue(Float.valueOf(getPenColoringDelaySp()));
    }

    public List<PaperPatternBean> loadPaperTemplates() {
        List<PapersStorage.PapersInfo> paperTemplates = PapersStorage.getPaperTemplates();
        if (paperTemplates == null || this.mWorksData.getValue() == null) {
            return new ArrayList();
        }
        PaperInfo worksPaper = this.mWorksData.getValue().getWorksPaper();
        ArrayList arrayList = new ArrayList();
        for (PapersStorage.PapersInfo papersInfo : paperTemplates) {
            PaperPatternBean paperPatternBean = new PaperPatternBean();
            paperPatternBean.i(papersInfo.getPapersModel().getPaperId());
            paperPatternBean.j(papersInfo.getPapersModel().getPaperName());
            paperPatternBean.h(papersInfo.getPapersModel().getBlockParams());
            if (worksPaper != null && TextUtils.equals(papersInfo.getPapersModel().getPaperId(), worksPaper.getPaperId())) {
                Logger.o(TAG, "start to updateTextures ", new Object[0]);
                papersInfo.setTexturesModelList(updateTextures(worksPaper.getPaperLayerInfoList(), papersInfo.getTexturesModelList()));
                papersInfo.getPapersModel().setScale(worksPaper.getScale());
            }
            getTextureData(arrayList, papersInfo, paperPatternBean);
        }
        return arrayList;
    }

    public boolean needShowLoadingView() {
        return this.mEstimateLoadingTime >= 600;
    }

    public void notifyHoverSuccess() {
        this.mHoverInkSuccessTimes++;
        if (this.isAlreadyHoverInk) {
            return;
        }
        HiCreateReportManager.c().f(247);
        this.isAlreadyHoverInk = true;
    }

    public void notifySurfaceDestroy() {
        Logger.o(TAG, "notifySurfaceDestroy.", new Object[0]);
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "notifySurfaceDestroy(), mWorks is null");
        } else {
            this.mWorksData.getValue().destroySurface();
        }
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IAnimationOpenCallback
    public int onAnimationOpened(final boolean z) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.b
            @Override // java.lang.Runnable
            public final void run() {
                WorkViewModel.lambda$onAnimationOpened$14(z);
            }
        });
        this.mAnimationOpenData.postValue(Boolean.valueOf(z));
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionStatusCallback
    public void onBeginOrEndSelectRegion(final boolean z) {
        Logger.o(TAG, "onBeginOrEndSelectRegion isBegin:{0}", Boolean.valueOf(z));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.o
            @Override // java.lang.Runnable
            public final void run() {
                WorkViewModel.lambda$onBeginOrEndSelectRegion$13(z);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.ICanvasEventCallback
    public int onCanvasTransformed(Transformation transformation) {
        if (LayerPopupWindowManager.N0().W0()) {
            LayerPopupWindowManager.N0().y1(transformation);
        }
        FrameAnimationManager.v0().onCanvasTransformed(transformation);
        CanvasTransformCallback canvasTransformCallback = this.mCanvasTransformCallback;
        if (canvasTransformCallback == null) {
            return 0;
        }
        canvasTransformCallback.onCanvasTransformed(transformation);
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IFatalErrorCallback
    public int onDataAcquisitionException(int i2, String str) {
        AiOperationFaultEvent.a(2, i2, -1).report();
        return 0;
    }

    public void onDestroy() {
        this.mSPUtils.c(BrushConstants.SETTINGS_SP_NAME).unregisterChangeListener(this);
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionStatusCallback
    public void onEmptyClearSelectedRegion(boolean z) {
        this.mSelectionClearData.postValue(Boolean.valueOf(z));
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionStatusCallback
    public void onEmptyDrawAntLine(boolean z) {
        Logger.o(TAG, "onEmptyDrawAntLine close result:{0}", Boolean.valueOf(z));
        this.mSelectionDrawLineData.postValue(Boolean.valueOf(z));
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionStatusCallback
    public void onEmptySelectedRegion(boolean z, int i2) {
        this.mSelectionRegionData.postValue(Boolean.valueOf(z));
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if ("right_page".equals(str)) {
            this.mRightPageData.postValue(Boolean.valueOf(getRightPageSp()));
        }
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionStatusCallback
    public void onUndoOrRedoDrawRegionType(int i2) {
        this.mSelectionDrawTypeData.postValue(Integer.valueOf(i2));
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionStatusCallback
    public void onUndoOrRedoFeather(int i2) {
        this.mSelectionFeatherData.postValue(Integer.valueOf(i2));
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionStatusCallback
    public void onUndoOrRedoFillColor(boolean z) {
        this.mSelectionFillCorData.postValue(Boolean.valueOf(z));
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IFatalErrorCallback
    public int onWorkSaveFailed(int i2, String str) {
        Logger.h(TAG, "onWorkSaveFailed(), code:{0}, msg:{1}", Integer.valueOf(i2), str);
        this.mFatalErrorData.postValue(Boolean.TRUE);
        return 0;
    }

    public void openWork(SurfaceHolder surfaceHolder, String str, IWorksLoadingCallback iWorksLoadingCallback, int i2, Bundle bundle) {
        if (surfaceHolder == null) {
            Logger.g(TAG, "openWork(), Surface holder is null");
            return;
        }
        if (this.mWorksData.getValue() != null && this.isWorkOpened) {
            setOpenWorkStatus(1);
            return;
        }
        Works works = new Works(str);
        SurfaceInfo surfaceInfo = new SurfaceInfo(surfaceHolder.getSurface(), getSurfaceOrientation(i2));
        this.mEstimateLoadingTime = -1;
        int openWorks = works.openWorks(surfaceInfo, getCanvasInfo().get("default"), iWorksLoadingCallback);
        int estimateLoadingTime = works.estimateLoadingTime();
        this.mEstimateLoadingTime = estimateLoadingTime;
        this.mEstimateLoadingTimeData.postValue(Integer.valueOf(estimateLoadingTime));
        if (openWorks != 0) {
            Logger.j(TAG, "open work{0} error, result:{1}", Logger.k(str), Integer.valueOf(openWorks));
            OpenWorkFaultEvent.a(openWorks).report();
            finishAfterTransition(iWorksLoadingCallback);
            return;
        }
        this.isAlreadyHoverInk = false;
        this.mHoverInkTimes = 0;
        this.mHoverInkSuccessTimes = 0;
        if (OpenWorkTransitionUtils.j().n()) {
            works.saveWorksDataAsync();
        }
        works.registerFatalErrorCallback(this);
        works.registerCanvasEventCallback(this);
        works.registerAnimationOpenCallback(this);
        this.mWorksData.postValue(works);
        this.isWorkOpened = true;
        setOpenWorkStatus(0);
        this.mImagePath = getImagePath();
        registerSelectionCallback();
        this.mWorksModel = WorksDao.getItem(str);
        VideoManager.getInstance().openWork(str, this.mWorksModel.getPixelWidth(), this.mWorksModel.getPixelHeight(), this.mWorksModel.getVideoEnable());
        this.mCanvasCenter.set(this.mWorksModel.getPixelWidth() / 2.0f, this.mWorksModel.getPixelHeight() / 2.0f);
        Object[] objArr = new Object[7];
        objArr[0] = Logger.k(str);
        objArr[1] = Logger.k(this.mWorksModel.getName());
        objArr[2] = Integer.valueOf(this.mWorksModel.getPixelWidth());
        objArr[3] = Integer.valueOf(this.mWorksModel.getPixelHeight());
        objArr[4] = Integer.valueOf(this.mWorksModel.getLayersNum());
        objArr[5] = Boolean.valueOf(isVideoEnable());
        objArr[6] = works.getWorksPaper() != null ? Logger.k(works.getWorksPaper().getPaperId()) : null;
        Logger.infoAndToAppLog(TAG, "open works:({0},{1},{2}*{3},{4}),video={5},paperId={6}", objArr);
        HiCreateReportManager.c().h(109, "{\"layerCnt\":%d,\"workSizeW\":%d,\"workSizeH\":%d}", Integer.valueOf(works.getLayersNum() - 1), Integer.valueOf(this.mWorksModel.getPixelWidth()), Integer.valueOf(this.mWorksModel.getPixelHeight()));
    }

    public void paste(Context context, final String str) {
        final Works value = this.mWorksData.getValue();
        if (context == null || value == null || TextUtils.isEmpty(str)) {
            Logger.g(TAG, "context or work or image path is null!");
            return;
        }
        if (DrawStateMachine.e().d() == State.STATE_TRANSFORM || !SelectedRegionEngine.getInstance().isEmptySelectedRegion()) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_PASTE);
        }
        if (DrawStateMachine.e().d() == State.STATE_FILTER) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_APPLY_FILTER);
        }
        if (!LayerUtils.p(value) || LayerUtils.d(value)) {
            new LoadingTask(context, R.string.loading_pasting, new Consumer() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.f
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorkViewModel.lambda$paste$5((Integer) obj);
                }
            }).execute(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.h
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Integer lambda$paste$6;
                    lambda$paste$6 = WorkViewModel.lambda$paste$6(Works.this, str);
                    return lambda$paste$6;
                }
            });
        } else {
            this.mLayerMaxData.setValue(Boolean.TRUE);
        }
    }

    public void pauseThumbnailCache() {
        Works value = this.mWorksData.getValue();
        if (value == null) {
            Logger.g(TAG, "pauseThumbnailCache:work is null!");
        } else {
            value.pauseCachingThumbnails();
        }
    }

    public void playingVideo(boolean z) {
        this.mVideoPlayData.postValue(Boolean.valueOf(z));
    }

    public void reportExitWork(int i2) {
        MutableLiveData<Works> mutableLiveData = this.mWorksData;
        if (mutableLiveData == null || mutableLiveData.getValue() == null) {
            Logger.g(TAG, "reportExitWork works is null!");
            return;
        }
        Works value = this.mWorksData.getValue();
        BitSet bitSet = new BitSet();
        int i3 = Integer.MIN_VALUE;
        bitSet.set(0, true);
        ArrayList<LayerInfo> layersInfo = value.getLayersInfo();
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 0; i8 < layersInfo.size(); i8++) {
            LayerInfo layerInfo = layersInfo.get(i8);
            WorksConstant.BlendMode blendMode = layerInfo.getBlendMode();
            bitSet.set(blendMode.getId(), true);
            if (!WorksConstant.BlendMode.NORMAL.equals(blendMode)) {
                i4++;
            }
            WorksConstant.LayerType type = layerInfo.getType();
            if (WorksConstant.LayerType.MASK.equals(type)) {
                i5++;
            }
            if (WorksConstant.LayerType.CLIPPING_MASK.equals(type)) {
                i6 += i3 != i8 + (-1) ? 1 : 0;
                i3 = i8;
            }
            if (WorksConstant.LayerType.GROUP_START.equals(type)) {
                i7++;
            }
        }
        int i9 = (int) bitSet.toLongArray()[0];
        WorksStatistics statistics = value.getStatistics();
        int validLayers = statistics.getValidLayers();
        boolean isVideoEnable = isVideoEnable();
        boolean isOpenedAnimation = value.isOpenedAnimation();
        AnimationAttrInfo animationAttrInfo = value.getAnimationAttrInfo();
        HiCreateReportManager.c().h(161, "{\"savetype\":%d,\"layercnt\":%d,\"time\":%d,\"blendmode\":%d,\"blendCnt\":%d,\"proportion\":%d,\"clipMaskCnt\":%d,\"maskCnt\":%d,\"groupCnt\":%d,\"validLayerCnt\":%d,\"video\":%d,\"animation\":%d,\"value\":%d,\"duration\":%d}", Integer.valueOf(i2), Integer.valueOf(value.getLayersNum() - 1), Integer.valueOf(statistics.getWorksTime()), Integer.valueOf(i9), Integer.valueOf(i4), Integer.valueOf(statistics.getProportion()), Integer.valueOf(i6), Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(validLayers), Integer.valueOf(isVideoEnable ? 1 : 0), Integer.valueOf(isOpenedAnimation ? 1 : 0), Integer.valueOf(animationAttrInfo == null ? 0 : animationAttrInfo.getFrameRate()), Integer.valueOf(FrameAnimationManager.v0().y0()));
    }

    public void reportHoverInk() {
        this.mHoverInkTimes++;
    }

    public synchronized void resetOpenStatus() {
        this.mOpenWorkStatus = -1;
        this.mTransitionStatus = -1;
    }

    public void resumeThumbnailCache() {
        Works value = this.mWorksData.getValue();
        if (value == null) {
            Logger.g(TAG, "resumeThumbnailCache:work is null!");
        } else {
            value.resumeCachingThumbnails();
        }
    }

    public void setBlendType(WorksConstant.BlendType blendType) {
        if (this.mWorksData.getValue() == null) {
            return;
        }
        this.mWorksData.getValue().setBlendType(blendType);
    }

    public void setBrushCursorSp(boolean z) {
        this.mSPUtils.a(BrushConstants.SETTINGS_SP_NAME).g(BrushConstants.PREF_BRUSH_CURSOR_KEY, z);
        this.mBrushCursorData.postValue(Boolean.valueOf(z));
    }

    public void setCanvasTransformListener(CanvasTransformCallback canvasTransformCallback) {
        this.mCanvasTransformCallback = canvasTransformCallback;
    }

    public void setColoringDelaySp(float f2) {
        this.mSPUtils.a(BrushConstants.SETTINGS_SP_NAME).c("coloring_delay_time", f2);
        this.mColoringDelayData.postValue(Float.valueOf(f2));
    }

    public void setCurrentWorksType(int i2) {
        WorksModel worksModel = this.mWorksModel;
        if (worksModel == null) {
            Logger.g(TAG, "setCurrentWorksType mWorksModel is null!");
        } else {
            worksModel.setType(i2);
            WorksDao.updateItem(this.mWorksModel);
        }
    }

    public void setDoubleClickEnableSp(boolean z) {
        this.mSPUtils.a(BrushConstants.SETTINGS_SP_NAME).g("double_click_enable", z);
    }

    public void setDrawingGuideSwitchState(boolean z) {
        if (z) {
            DrawingGuideEngine.getInstance().openDrawingGuide();
        } else {
            DrawingGuideEngine.getInstance().closeDrawingGuide();
        }
        this.mDrawingGuideSwitchState.postValue(Boolean.valueOf(z));
    }

    public void setExportImageWithWatermarkSp(boolean z) {
        this.mSPUtils.a(BrushConstants.SETTINGS_SP_NAME).g("export_image_with_watermark", z);
    }

    public void setFingerDrawAllowed(boolean z) {
        this.mSPUtils.a(BrushConstants.SETTINGS_SP_NAME).g("finger_draw", z);
        this.mFingerDrawData.postValue(Boolean.valueOf(z));
    }

    public void setHorizontalFlip() {
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "setHorizontalFlip(), work id null");
            return;
        }
        int horizontalFlip = this.mWorksData.getValue().setHorizontalFlip();
        if (horizontalFlip != 0) {
            Logger.h(TAG, "setHorizontalFlip fail! reasonCode = {0}", Integer.valueOf(horizontalFlip));
            LayerOperationFaultEvent.a(2, horizontalFlip).report();
        }
    }

    public void setHoverDoubleClickSp(boolean z) {
        this.mSPUtils.a(BrushConstants.SETTINGS_SP_NAME).g("hover_double_click_enable", z);
    }

    public void setLockAngle(boolean z) {
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "setLockAngle(), work id null");
            return;
        }
        int lockAngle = this.mWorksData.getValue().setLockAngle(z);
        if (lockAngle != 0) {
            Logger.h(TAG, "setLockAngle fail! reasonCode = {0}", Integer.valueOf(lockAngle));
            LayerOperationFaultEvent.a(2, lockAngle).report();
        }
    }

    public void setLockFactor(boolean z) {
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "setLockFactor(), work id null");
            return;
        }
        int lockFactor = this.mWorksData.getValue().setLockFactor(z);
        if (lockFactor != 0) {
            Logger.h(TAG, "setLockFactor fail! reasonCode = {0}", Integer.valueOf(lockFactor));
            LayerOperationFaultEvent.a(2, lockFactor).report();
        }
    }

    public void setOneStrokeDelaySp(float f2) {
        this.mSPUtils.a(BrushConstants.SETTINGS_SP_NAME).c("one_stroke_time", f2);
    }

    public synchronized void setOpenWorkStatus(int i2) {
        this.mOpenWorkStatus = i2;
    }

    public void setPasteImagePath(String str) {
        this.mPasteImagePath = str;
    }

    public void setPenColoringDelaySp(float f2) {
        this.mSPUtils.a(BrushConstants.SETTINGS_SP_NAME).c("stylus_coloring_delay_time", f2);
        this.mPenColoringDelayData.postValue(Float.valueOf(f2));
    }

    public void setRightPage(boolean z) {
        this.mHorizontalRightData.postValue(WorkModel.a().c(z));
        this.mRightPageData.postValue(Boolean.valueOf(z));
    }

    public void setRightPageSp(boolean z) {
        this.mSPUtils.a(BrushConstants.SETTINGS_SP_NAME).g("right_page", z);
    }

    public void setSettingsDoubleClickStatus(boolean z) {
        this.mSettingsDoubleClickStatus.postValue(Boolean.valueOf(z));
    }

    public void setStylusStatus(boolean z) {
        this.mStylusStatus.postValue(Boolean.valueOf(z));
    }

    public void setTransformCanvas(float f2, float f3, float f4, float f5) {
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "setTransformCanvas(), work id null");
            return;
        }
        int transform = this.mWorksData.getValue().setTransform(f2, f3, new Point(f4, f5), new Point(0.0f, 0.0f), false);
        if (transform != 0) {
            Logger.h(TAG, "setTransform fail! reasonCode = {0}", Integer.valueOf(transform));
            LayerOperationFaultEvent.a(2, transform).report();
        }
    }

    public synchronized void setTransitionStatus(int i2) {
        this.mTransitionStatus = i2;
    }

    public void setVerticalFlip() {
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "setVerticalFlip(), work id null");
        }
        int verticalFlip = this.mWorksData.getValue().setVerticalFlip();
        if (verticalFlip != 0) {
            Logger.h(TAG, "setVerticalFlip fail! reasonCode = {0}", Integer.valueOf(verticalFlip));
            LayerOperationFaultEvent.a(2, verticalFlip).report();
        }
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.WandSelectionSyncCallback
    public void showLoadingView() {
        Logger.o(TAG, "showLoadingView Callback showLoadingView", new Object[0]);
        SelectionPopupWindowManager.y1().E2();
    }

    @Override // com.huawei.hicreate.nativelib.selectedregionengine.callback.WandSelectionSyncCallback
    public void showToleranceSeekBar() {
        Logger.o(TAG, "WorkViewModel Callback showToleranceSeekBar", new Object[0]);
        SelectionPopupWindowManager.y1().w2();
    }

    public Point transformToScreenCoordinate(Point point) {
        return this.mWorksData.getValue() != null ? this.mWorksData.getValue().transformToScreenCoordinate(point) : point;
    }

    public void uiSceneChangeNotify(int i2) {
        Logger.o(TAG, "UiSceneChangeNotify", new Object[0]);
        if (this.mWorksData.getValue() == null) {
            Logger.g(TAG, "uiSceneChangeNotify(), mWorks is null");
        } else {
            this.mWorksData.getValue().uiSceneNotify(i2);
        }
    }

    public void updateWork(SurfaceHolder surfaceHolder, int i2) {
        if (surfaceHolder == null || this.mWorksData.getValue() == null) {
            Logger.g(TAG, "updateWork(), Surface holder or work is null");
        } else {
            this.mWorksData.getValue().updateSurface(surfaceHolder.getSurface(), getSurfaceOrientation(i2));
        }
    }

    public void updateWorksModel() {
        WorksModel worksModel = this.mWorksModel;
        if (worksModel != null) {
            this.mWorksModel = WorksDao.getItem(worksModel.getId());
            this.mCanvasCenter.set(r0.getPixelWidth() / 2, this.mWorksModel.getPixelHeight() / 2);
        }
    }

    public void updateWorksVideoEnable(final boolean z) {
        WorksModel worksModel = this.mWorksModel;
        if (worksModel == null) {
            Logger.g(TAG, "updateWorksVideoEnable return because of works model is null!");
        } else {
            worksModel.setVideoEnable(z);
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.l
                @Override // java.lang.Runnable
                public final void run() {
                    WorkViewModel.this.lambda$updateWorksVideoEnable$11(z);
                }
            });
        }
    }

    public void getPasteImagePath(final Consumer<String> consumer) {
        if (consumer == null) {
            Logger.g(TAG, "getPasteImagePath consumer is null.");
            return;
        }
        Logger.o(TAG, "getPasteImagePath.", new Object[0]);
        Object systemService = AppGlobalContext.a().getSystemService("clipboard");
        if (!(systemService instanceof ClipboardManager)) {
            Logger.g(TAG, "systemService is not instance of ClipboardManage.");
            consumer.accept("");
            return;
        }
        ClipboardManager clipboardManager = (ClipboardManager) systemService;
        if (!clipboardManager.hasPrimaryClip()) {
            Logger.g(TAG, "clip data is empty!");
            consumer.accept("");
            return;
        }
        ClipData primaryClip = clipboardManager.getPrimaryClip();
        if (primaryClip == null || primaryClip.getItemCount() <= 0) {
            return;
        }
        final Uri uri = primaryClip.getItemAt(0).getUri();
        if (uri != null) {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workedit.data.viewmodel.i
                @Override // java.lang.Runnable
                public final void run() {
                    WorkViewModel.lambda$getPasteImagePath$9(uri, consumer);
                }
            });
        } else {
            Logger.g(TAG, "uri is null!");
            consumer.accept("");
        }
    }
}
