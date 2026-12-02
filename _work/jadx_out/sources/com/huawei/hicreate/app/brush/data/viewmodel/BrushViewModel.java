package com.huawei.hicreate.app.brush.data.viewmodel;

import android.app.Application;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.PointF;
import android.net.Uri;
import android.os.Bundle;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import androidx.annotation.NonNull;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.adapter.DoubleBrushSnapshotListener;
import com.huawei.hicreate.app.brush.adapter.DrawBoardModifyListener;
import com.huawei.hicreate.app.brush.adapter.PreviewSizeListener;
import com.huawei.hicreate.app.brush.adapter.UsingPaperScaleListener;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.BrushOperationFaultEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.InputDeviceUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeCategory;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushSourceItem;
import com.huawei.hicreate.nativelib.brushengine.attributes.InstantGraphicInfo;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushCurveCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushEngineCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushSourceCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IInstantGraphStateCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class BrushViewModel extends BaseViewModel implements IBrushEngineCallback {

    /* renamed from: a, reason: collision with root package name */
    private final MutableLiveData<List<Integer>> f1523a;

    /* renamed from: b, reason: collision with root package name */
    private final MutableLiveData<List<Integer>> f1524b;

    /* renamed from: c, reason: collision with root package name */
    private final MutableLiveData<List<BrushLibrary>> f1525c;

    /* renamed from: d, reason: collision with root package name */
    private final MutableLiveData<List<Brush>> f1526d;

    /* renamed from: e, reason: collision with root package name */
    private final MutableLiveData<Brush> f1527e;

    /* renamed from: f, reason: collision with root package name */
    private final MutableLiveData<Brush> f1528f;

    /* renamed from: g, reason: collision with root package name */
    private final MutableLiveData<List<String>> f1529g;

    /* renamed from: h, reason: collision with root package name */
    private BrushEngine f1530h;

    /* renamed from: i, reason: collision with root package name */
    private BrushAttributeEntity f1531i;

    /* renamed from: j, reason: collision with root package name */
    private PreviewSizeListener f1532j;

    /* renamed from: k, reason: collision with root package name */
    private PreviewSizeListener f1533k;

    /* renamed from: l, reason: collision with root package name */
    private DrawBoardModifyListener f1534l;

    /* renamed from: m, reason: collision with root package name */
    private DoubleBrushSnapshotListener f1535m;

    /* renamed from: n, reason: collision with root package name */
    private UsingPaperScaleListener f1536n;

    /* renamed from: o, reason: collision with root package name */
    private boolean f1537o;

    /* renamed from: com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f1538a;

        static {
            int[] iArr = new int[BrushConstants.BrushType.values().length];
            f1538a = iArr;
            try {
                iArr[BrushConstants.BrushType.DRAW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f1538a[BrushConstants.BrushType.ERASURE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f1538a[BrushConstants.BrushType.DOODLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public BrushViewModel(@NonNull Application application) {
        super(application);
        this.f1523a = new MutableLiveData<>();
        this.f1524b = new MutableLiveData<>();
        this.f1525c = new MutableLiveData<>();
        this.f1526d = new MutableLiveData<>();
        this.f1527e = new MutableLiveData<>();
        this.f1528f = new MutableLiveData<>();
        this.f1529g = new MutableLiveData<>();
        this.f1537o = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ String N0(Brush brush) {
        if (this.f1530h.setResetTag(brush) == 0) {
            Logger.g("BrushViewModel", "addResetTag resetTag is 0!");
        }
        return k0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O0(Context context, BrushConstants.BrushType brushType, boolean z, Brush brush) {
        if (TextUtils.equals(brush.getGroupId(), m0(context, brushType))) {
            return;
        }
        E1(context, brush.getGroupId(), brushType);
        if (z && this.f1530h.getCurrentBrushType() == brushType) {
            a1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P0(int i2, final Context context, final boolean z, final BrushConstants.BrushType brushType) {
        this.f1530h.getCurrentBrushFromSp(i2, brushType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushViewModel.this.O0(context, brushType, z, (Brush) obj);
            }
        });
    }

    public static Optional<BrushViewModel> Q(WorkActivity workActivity) {
        if (workActivity != null) {
            return Optional.of((BrushViewModel) new ViewModelProvider(workActivity).get(BrushViewModel.class));
        }
        Logger.g("BrushViewModel", "getBrushViewModel activity is null!");
        return Optional.empty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Brush Q0(Brush brush) {
        return this.f1530h.copyBrush(brush, brush.getGroupId()).orElse(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ BrushLibrary R0(BrushLibrary brushLibrary) {
        return this.f1530h.copyBrushLibrary(brushLibrary).orElse(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean S0(Brush brush) {
        return Boolean.valueOf(this.f1530h.deleteBrush(brush));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean T0(String str) {
        return Boolean.valueOf(this.f1530h.deleteBrushLibrary(str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void V0(final Uri uri, final Consumer consumer) {
        String type = AppGlobalContext.a().getContentResolver().getType(uri);
        if (type == null || !type.startsWith("image/")) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.e
                @Override // java.lang.Runnable
                public final void run() {
                    consumer.accept(null);
                }
            });
        } else {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.f
                @Override // java.lang.Runnable
                public final void run() {
                    consumer.accept(uri);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W0() {
        this.f1525c.postValue(this.f1530h.getBrushLibraryList());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X0(String str) {
        Logger.o("BrushViewModel", "loadBrushList brushLibrary: {0}", Logger.k(str));
        this.f1526d.postValue(this.f1530h.getBrushList(str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y0(String str, Consumer consumer) {
        Logger.o("BrushViewModel", "loadBrushList brushLibrary: {0}", Logger.k(str));
        List<Brush> brushList = this.f1530h.getBrushList(str);
        if (consumer != null) {
            consumer.accept(brushList);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean Z0() {
        BrushEngine brushEngine = this.f1530h;
        boolean addOrUpdateBrush = brushEngine.addOrUpdateBrush(brushEngine.getCurrentBrush());
        Logger.o("BrushViewModel", "saveEditBrush isSuccess:{0}", Boolean.valueOf(addOrUpdateBrush));
        return Boolean.valueOf(addOrUpdateBrush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadBrushLibraryData$4(Consumer consumer) {
        List<BrushLibrary> brushLibraryList = this.f1530h.getBrushLibraryList();
        if (consumer != null) {
            consumer.accept(brushLibraryList);
        }
    }

    private void w2() {
        Optional<List<Integer>> f2 = BrushModel.e().f(1);
        MutableLiveData<List<Integer>> mutableLiveData = this.f1524b;
        Objects.requireNonNull(mutableLiveData);
        f2.ifPresent(new g(mutableLiveData));
    }

    private void y2() {
        Optional<List<Integer>> f2 = BrushModel.e().f(0);
        MutableLiveData<List<Integer>> mutableLiveData = this.f1523a;
        Objects.requireNonNull(mutableLiveData);
        f2.ifPresent(new g(mutableLiveData));
    }

    public void A(final Brush brush, LoadingTask<Brush> loadingTask) {
        if (brush == null) {
            Logger.g("BrushViewModel", "copyBrush brush is null!");
        } else if (loadingTask == null) {
            Logger.g("BrushViewModel", "loadingTask is null!");
        } else {
            Logger.o("BrushViewModel", "copyBrush brush: {0}", Logger.k(brush.getId()));
            loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.l
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Brush Q0;
                    Q0 = BrushViewModel.this.Q0(brush);
                    return Q0;
                }
            });
        }
    }

    public boolean A0(Brush brush) {
        return this.f1530h.getSpecialBrushModel().isHoverBrush(brush);
    }

    public void A1(Runnable runnable) {
        BrushEngine brushEngine = this.f1530h;
        boolean addOrUpdateBrush = brushEngine.addOrUpdateBrush(brushEngine.getCurrentBrush());
        Logger.o("BrushViewModel", "saveEditBrush isSuccess:{0}", Boolean.valueOf(addOrUpdateBrush));
        if (!addOrUpdateBrush || runnable == null) {
            return;
        }
        runnable.run();
    }

    public void B(final BrushLibrary brushLibrary, LoadingTask<BrushLibrary> loadingTask) {
        if (brushLibrary == null) {
            Logger.g("BrushViewModel", "copyBrushLibrary brushLibrary is null!");
        } else if (loadingTask == null) {
            Logger.g("BrushViewModel", "consumer is null!");
        } else {
            Logger.o("BrushViewModel", "copyBrushLibrary brushLibrary: {0}", Logger.k(brushLibrary.getId()));
            loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.m
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    BrushLibrary R0;
                    R0 = BrushViewModel.this.R0(brushLibrary);
                    return R0;
                }
            });
        }
    }

    public boolean B0() {
        boolean A0 = A0(R());
        boolean D0 = D0(R());
        boolean z = ProductInfo.isSupportInkSplash() && I0() && SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("hover_double_click_enable", true);
        boolean a2 = InputDeviceUtils.a(AppGlobalContext.a());
        Logger.o("BrushViewModel", "isHoverInkBrush:{0}, isHoverInkSwitchEnable:{1}, isHoverInkSettingsEnable:{2} isHoverInkStylusEnable:{3}", Boolean.valueOf(A0), Boolean.valueOf(D0), Boolean.valueOf(z), Boolean.valueOf(a2));
        return A0 && D0 && z && a2;
    }

    public void B1(int i2) {
        BrushModel.e().o(this.f1530h.getCurrentBrush().getId(), i2);
    }

    public void C(final Brush brush, LoadingTask<Boolean> loadingTask) {
        if (brush == null) {
            Logger.g("BrushViewModel", "deleteBrush brush is null!");
        } else if (loadingTask == null) {
            Logger.g("BrushViewModel", "consumer is null!");
        } else {
            Logger.o("BrushViewModel", "deleteBrush brush: {0}", Logger.k(brush.getId()));
            loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.j
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Boolean S0;
                    S0 = BrushViewModel.this.S0(brush);
                    return S0;
                }
            });
        }
    }

    public boolean C0(BrushLibrary brushLibrary) {
        return this.f1530h.getSpecialBrushModel().isHoverLibrary(brushLibrary);
    }

    public boolean C1(int i2) {
        boolean c2 = BrushModel.e().c(1, Integer.valueOf(i2));
        if (c2) {
            w2();
        }
        return c2;
    }

    public void D(final String str, LoadingTask<Boolean> loadingTask) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("BrushViewModel", "deleteBrushLibrary brushLibraryId is empty!");
        } else if (loadingTask == null) {
            Logger.g("BrushViewModel", "consumer is null!");
        } else {
            Logger.o("BrushViewModel", "deleteBrushLibrary brushLibrary: {0}", Logger.k(str));
            loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.n
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Boolean T0;
                    T0 = BrushViewModel.this.T0(str);
                    return T0;
                }
            });
        }
    }

    public boolean D0(Brush brush) {
        return this.f1530h.isHoverInkSwitchEnable(brush);
    }

    public void D1(Context context, String str) {
        E1(context, str, this.f1530h.getCurrentBrushType());
    }

    public boolean E(Brush brush) {
        if (brush == null) {
            Logger.g("BrushViewModel", "deleteFromRecentList brush is null!");
            return false;
        }
        Logger.o("BrushViewModel", "deleteFromRecentList brush: {0}", Logger.k(brush.getId()));
        return this.f1530h.removeFromRecentList(brush);
    }

    public boolean E0(Context context) {
        return BrushModel.e().j(context);
    }

    public void E1(Context context, String str, BrushConstants.BrushType brushType) {
        BrushModel.e().p(context, str, brushType);
    }

    public void F() {
        this.f1530h.getInstantGraphicManager().enableGraphEditing();
    }

    public boolean F0() {
        return this.f1530h.isPaperScaleAvailable();
    }

    public boolean F1(int i2) {
        boolean c2 = BrushModel.e().c(0, Integer.valueOf(i2));
        if (c2) {
            y2();
        }
        return c2;
    }

    public int G(BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity != null) {
            return TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.GRAIN_USING_PAPER_SCALE) ? !LayerCommonUtil.q() ? 1 : 0 : brushAttributeEntity.getVisibility();
        }
        Logger.u("BrushViewModel", "entity is null.");
        return 0;
    }

    public boolean G0(Brush brush) {
        if (brush == null) {
            Logger.g("BrushViewModel", "isRecentBrush brush is null!");
            return false;
        }
        boolean isRecentBrush = this.f1530h.isRecentBrush(brush);
        Logger.o("BrushViewModel", "isRecentBrush isRecent: {0}, brush: {1}", Boolean.valueOf(isRecentBrush), Logger.k(brush.getId()));
        return isRecentBrush;
    }

    public void G1(int i2) {
        if (V() == null) {
            Logger.g("BrushViewModel", "saveSubLastIndex subBrush is null!");
        } else {
            BrushModel.e().q(V().getId(), i2);
        }
    }

    public String H(Brush brush) {
        if (brush == null) {
            return AppGlobalContext.a().getString(R.string.untitled);
        }
        String author = brush.getAuthor();
        if (TextUtils.isEmpty(author)) {
            return AppGlobalContext.a().getString(R.string.untitled);
        }
        try {
            int identifier = AppGlobalContext.a().getResources().getIdentifier(author, TypedValues.Custom.S_STRING, AppGlobalContext.a().getPackageName());
            return identifier == 0 ? author : AppGlobalContext.a().getString(identifier);
        } catch (Resources.NotFoundException unused) {
            Logger.u("BrushViewModel", "author resId not found.");
            return author;
        }
    }

    public boolean H0(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("BrushViewModel", "isRecentBrushOrLibrary libraryId is empty!");
            return false;
        }
        boolean isRecentLibrary = this.f1530h.isRecentLibrary(str);
        Logger.o("BrushViewModel", "isRecentBrushOrLibrary isRecent: {0}, library: {1}", Boolean.valueOf(isRecentLibrary), Logger.k(str));
        return isRecentLibrary;
    }

    public void H1(boolean z, BrushAttributeEntity brushAttributeEntity, int i2, boolean z2) {
        I1(z, brushAttributeEntity, i2, z2, 0);
    }

    public Optional<Brush> I(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("BrushViewModel", "getBrushById brushId is empty!");
            return Optional.empty();
        }
        Optional<Brush> brush = this.f1530h.getBrush(str);
        if (brush.isPresent()) {
            return brush;
        }
        Logger.g("BrushViewModel", "getBrushById brushOptional is null!");
        return Optional.empty();
    }

    public boolean I0() {
        return Settings.Global.getInt(AppGlobalContext.a().getContentResolver(), "double_click_switch_state", 1) == 1;
    }

    public void I1(boolean z, BrushAttributeEntity brushAttributeEntity, int i2, boolean z2, int i3) {
        if (this.f1527e.getValue() == null || brushAttributeEntity == null) {
            Logger.g("BrushViewModel", "setBrushAttributeBoolean mCurrentBrush or entity is null!");
        } else {
            brushAttributeEntity.setCurrentValue(i2);
            this.f1530h.setBrushAttributeAll(z, brushAttributeEntity, z2, i3);
        }
    }

    public BrushEngine J() {
        return this.f1530h;
    }

    public boolean J0(Brush brush) {
        return this.f1530h.getSpecialBrushModel().isSpecialBrush(brush);
    }

    public void J1(boolean z, BrushAttributeEntity brushAttributeEntity, String str, boolean z2) {
        K1(z, brushAttributeEntity, str, z2, 0);
    }

    public List<BrushSourceItem> K() {
        return this.f1530h.getBrushGrainSources().orElse(new ArrayList());
    }

    public boolean K0(BrushLibrary brushLibrary) {
        return this.f1530h.getSpecialBrushModel().isSpecialLibrary(brushLibrary);
    }

    public void K1(boolean z, BrushAttributeEntity brushAttributeEntity, String str, boolean z2, int i2) {
        if (this.f1527e.getValue() == null || brushAttributeEntity == null) {
            Logger.g("BrushViewModel", "setBrushAttributeBoolean mCurrentBrush or entity is null!");
            return;
        }
        if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.IMAGE)) {
            brushAttributeEntity.setFilePath(str);
        } else if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.CURVE)) {
            brushAttributeEntity.setCurvePoints(str);
        }
        this.f1530h.setBrushAttributeAll(z, brushAttributeEntity, z2, i2);
    }

    public Optional<BrushLibrary> L(String str) {
        if (!TextUtils.isEmpty(str)) {
            return this.f1530h.getBrushLibrary(str);
        }
        Logger.g("BrushViewModel", "getBrushLibraryById brushLibrary is null!");
        return Optional.empty();
    }

    public boolean L0(Brush brush) {
        return this.f1530h.isSystemBrush(brush);
    }

    public void L1(boolean z, BrushAttributeEntity brushAttributeEntity, boolean z2, boolean z3) {
        UsingPaperScaleListener usingPaperScaleListener;
        if (this.f1527e.getValue() == null || brushAttributeEntity == null) {
            Logger.g("BrushViewModel", "setBrushAttributeBoolean mCurrentBrush or entity is null!");
            return;
        }
        brushAttributeEntity.setCurrentValue(z2 ? 1 : 0);
        this.f1530h.setBrushAttributeAll(z, brushAttributeEntity, z3, 0);
        if (!TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.GRAIN_USING_PAPER_SCALE) || (usingPaperScaleListener = this.f1536n) == null) {
            return;
        }
        usingPaperScaleListener.a(z2);
    }

    public List<Brush> M(String str) {
        return this.f1530h.getBrushList(str);
    }

    public boolean M0(BrushLibrary brushLibrary) {
        return this.f1530h.isSystemLibrary(brushLibrary);
    }

    public void M1(BrushAttributeEntity brushAttributeEntity, boolean z) {
        if (brushAttributeEntity == null) {
            Logger.g("BrushViewModel", "entity is null!");
        } else {
            Logger.o("BrushViewModel", "set entity enable: {0}, value: {1}", brushAttributeEntity.getName(), Boolean.valueOf(z));
            brushAttributeEntity.setEnable(z);
        }
    }

    public MutableLiveData<List<Brush>> N() {
        return this.f1526d;
    }

    public void N1(BrushAttributeEntity brushAttributeEntity, int i2) {
        if (brushAttributeEntity == null) {
            Logger.g("BrushViewModel", "entity is null!");
        } else {
            Logger.o("BrushViewModel", "set entity visibility: {0}, value: {1}", brushAttributeEntity.getName(), Integer.valueOf(i2));
            brushAttributeEntity.setVisibility(i2);
        }
    }

    public List<BrushSourceItem> O() {
        return this.f1530h.getBrushShapeGraySources().orElse(new ArrayList());
    }

    public void O1(String str) {
        this.f1530h.setBrushAuthor(str);
    }

    public List<BrushSourceItem> P() {
        return this.f1530h.getBrushShapeSources().orElse(new ArrayList());
    }

    public void P1(boolean z) {
        Logger.o("BrushViewModel", "setBrushEnable {0}", Boolean.valueOf(z));
        this.f1530h.setBrushEnable(z);
    }

    public void Q1(String str) {
        this.f1530h.setBrushGroupId(str);
    }

    public Brush R() {
        return this.f1530h.getCurrentBrush();
    }

    public void R1(IBrushSourceCallback iBrushSourceCallback) {
        this.f1530h.registerBrushSourceCallback(iBrushSourceCallback);
    }

    public String S() {
        BrushLibrary orElse = L(R().getGroupId()).orElse(null);
        Logger.o("BrushViewModel", "getCurrentBrushLibraryName brushLibrary: {0}", orElse);
        return orElse == null ? "" : orElse.getName();
    }

    public void S1(int i2) {
        this.f1530h.setBrushLock(i2);
    }

    public MutableLiveData<Brush> T() {
        return this.f1527e;
    }

    public void T1(String str) {
        this.f1530h.setBrushName(str);
    }

    public Optional<BrushAttributeCategory> U(String str) {
        return this.f1530h.getCurrentCategoryByName(str);
    }

    public void U1(Brush brush) {
        Logger.o("BrushViewModel", "setCurrentBrush brush: {0}", Logger.k(brush.getId()));
        this.f1530h.setCurrentBrush(brush);
        this.f1527e.postValue(brush);
        y2();
        w2();
    }

    public Brush V() {
        return this.f1530h.getCurrentSubBrush().orElse(null);
    }

    public void V1(int i2, boolean z) {
        this.f1530h.setCurrentBrushAlpha(i2, z);
    }

    public Optional<float[]> W() {
        return this.f1530h.getCurvePoints();
    }

    public void W1(int i2, boolean z) {
        this.f1530h.setCurrentBrushSize(i2, z);
    }

    public String X(boolean z) {
        return this.f1530h.getDoubleBrushSnapshot(z);
    }

    public void X1(DoubleBrushSnapshotListener doubleBrushSnapshotListener) {
        this.f1535m = doubleBrushSnapshotListener;
    }

    public Optional<BrushAttributeEntity> Y(boolean z, String str) {
        return this.f1530h.getEntityByName(z, str);
    }

    public void Y1(int i2) {
        this.f1530h.setSketchpadColor(i2);
    }

    public String Z() {
        return this.f1530h.getFavoriteLibraryId();
    }

    public void Z1(DrawBoardModifyListener drawBoardModifyListener) {
        this.f1534l = drawBoardModifyListener;
    }

    public int a0() {
        return this.f1530h.getFluidInk();
    }

    public void a1() {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.p
            @Override // java.lang.Runnable
            public final void run() {
                BrushViewModel.this.W0();
            }
        });
    }

    public void a2(int i2, int i3) {
        this.f1530h.setPreviousSize(i2, i3);
        PreviewSizeListener previewSizeListener = this.f1533k;
        if (previewSizeListener != null) {
            previewSizeListener.a(i2);
        }
    }

    public int b0() {
        return this.f1530h.getFluidWater();
    }

    public void b1(final String str) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.q
            @Override // java.lang.Runnable
            public final void run() {
                BrushViewModel.this.X0(str);
            }
        });
    }

    public void b2(PreviewSizeListener previewSizeListener) {
        this.f1533k = previewSizeListener;
    }

    public String c0(String str) {
        return this.f1530h.getGrayPreviewSource(str);
    }

    public void c1(final String str, final Consumer<List<Brush>> consumer) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.r
            @Override // java.lang.Runnable
            public final void run() {
                BrushViewModel.this.Y0(str, consumer);
            }
        });
    }

    public void c2(int i2, int i3, boolean z, boolean z2) {
        this.f1530h.setFluidInk(i2, i3, z, z2);
    }

    public int d0() {
        return BrushModel.e().d(this.f1530h.getCurrentBrush().getId());
    }

    public void d1(int i2) {
        DrawBoardModifyListener drawBoardModifyListener = this.f1534l;
        if (drawBoardModifyListener != null) {
            drawBoardModifyListener.onUpdate(i2);
        }
    }

    public void d2(BrushAttributeEntity brushAttributeEntity, String str) {
        if (brushAttributeEntity == null) {
            Logger.g("BrushViewModel", "setFluidInkSource entity is null!");
        } else {
            brushAttributeEntity.setFilePath(str);
            this.f1530h.setFluidInkSource(brushAttributeEntity, str);
        }
    }

    public MutableLiveData<List<BrushLibrary>> e0() {
        return this.f1525c;
    }

    public void e1() {
        Logger.o("BrushViewModel", "preview surface destroyed()", new Object[0]);
        this.f1530h.closeSideBarPreview();
    }

    public void e2(int i2, int i3, boolean z, boolean z2) {
        this.f1530h.setFluidWater(i2, i3, z, z2);
    }

    public MutableLiveData<List<Integer>> f0() {
        return this.f1524b;
    }

    public void f1(SurfaceHolder surfaceHolder, int i2, float f2) {
        BrushEngine brushEngine = this.f1530h;
        if (brushEngine == null) {
            Logger.o("BrushViewModel", "Preview surface created(), brush engine is null", new Object[0]);
        } else {
            brushEngine.openSideBarPreview(surfaceHolder.getSurface(), i2, f2);
        }
    }

    public void f2(BrushAttributeEntity brushAttributeEntity, String str) {
        if (brushAttributeEntity == null) {
            Logger.g("BrushViewModel", "setFluidWaterSource entity is null!");
        } else {
            brushAttributeEntity.setFilePath(str);
            this.f1530h.setFluidWaterSource(brushAttributeEntity, str);
        }
    }

    public int g0() {
        return this.f1530h.getPreviousSize();
    }

    public void g1() {
        Logger.o("BrushViewModel", "notifyUpdateSideBar()", new Object[0]);
        this.f1530h.updateSideBarPreview();
    }

    public void g2(IInstantGraphStateCallback iInstantGraphStateCallback) {
        this.f1530h.getInstantGraphicManager().setGraphStateCallback(iInstantGraphStateCallback);
    }

    public void getPasteImagePath(final Consumer<Uri> consumer) {
        if (consumer == null) {
            Logger.g("BrushViewModel", "getPasteImagePath consumer is null.");
            return;
        }
        Logger.o("BrushViewModel", "getPasteImagePath", new Object[0]);
        Object systemService = AppGlobalContext.a().getSystemService("clipboard");
        if (!(systemService instanceof ClipboardManager)) {
            Logger.g("BrushViewModel", "systemService is not instance of ClipboardManage");
            consumer.accept(null);
            return;
        }
        ClipboardManager clipboardManager = (ClipboardManager) systemService;
        if (!clipboardManager.hasPrimaryClip()) {
            Logger.g("BrushViewModel", "clip data is empty!");
            consumer.accept(null);
            return;
        }
        ClipData primaryClip = clipboardManager.getPrimaryClip();
        if (primaryClip == null || primaryClip.getItemCount() <= 0) {
            return;
        }
        final Uri uri = primaryClip.getItemAt(0).getUri();
        if (uri != null) {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.o
                @Override // java.lang.Runnable
                public final void run() {
                    BrushViewModel.V0(uri, consumer);
                }
            });
        } else {
            Logger.g("BrushViewModel", "uri is null");
            consumer.accept(null);
        }
    }

    public String h0() {
        return this.f1530h.getRecentLibraryId();
    }

    public void h1(int i2) {
        this.f1530h.notifyUpdateSketchpad(i2);
    }

    public void h2(int i2, int i3) {
        this.f1530h.setPreviousSize(i2, i3);
        PreviewSizeListener previewSizeListener = this.f1532j;
        if (previewSizeListener != null) {
            previewSizeListener.a(i2);
        }
    }

    public MutableLiveData<List<String>> i0() {
        return this.f1529g;
    }

    public void i1() {
        DoubleBrushSnapshotListener doubleBrushSnapshotListener = this.f1535m;
        if (doubleBrushSnapshotListener != null) {
            doubleBrushSnapshotListener.a();
        }
    }

    public void i2(PreviewSizeListener previewSizeListener) {
        this.f1532j = previewSizeListener;
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
        if (this.f1530h == null) {
            BrushEngine brushEngine = BrushEngine.getInstance(AppGlobalContext.a());
            this.f1530h = brushEngine;
            this.f1527e.postValue(brushEngine.getCurrentBrush());
            y2();
            w2();
            this.isInitComplete = true;
        }
        this.f1530h.registerBrushEngineCallback(this);
    }

    public List<String> j0(String str) {
        return this.f1530h.getRelatedEntities(str);
    }

    public void j1(List<String> list) {
        i0().postValue(list);
    }

    public void j2(BrushAttributeEntity brushAttributeEntity) {
        this.f1531i = brushAttributeEntity;
    }

    public String k0() {
        long archiveTime = R().getArchiveTime();
        Logger.o("BrushViewModel", "getResetTimeFormat resetTimeStamp: {0}", Long.valueOf(archiveTime));
        if (archiveTime == 0) {
            Logger.g("BrushViewModel", "getResetTimeFormat resetTimeStamp is 0!");
            return "";
        }
        return SimpleDateFormat.getDateInstance(3).format(Long.valueOf(archiveTime)) + " " + new SimpleDateFormat("HH:mm", Locale.getDefault(Locale.Category.FORMAT)).format(Long.valueOf(archiveTime));
    }

    public boolean k1(Brush brush) {
        if (brush == null) {
            Logger.g("BrushViewModel", "removeFromFavoriteList brush is null!");
            return false;
        }
        boolean removeFromFavoriteList = this.f1530h.removeFromFavoriteList(brush);
        Logger.o("BrushViewModel", "removeFromFavoriteList brush: {0}, isSuccess: {1}", Logger.k(brush.getId()), Boolean.valueOf(removeFromFavoriteList));
        return removeFromFavoriteList;
    }

    public void k2(UsingPaperScaleListener usingPaperScaleListener) {
        this.f1536n = usingPaperScaleListener;
    }

    public String l0(Context context) {
        return m0(context, this.f1530h.getCurrentBrushType());
    }

    public void l1(int i2) {
        BrushModel.e().n(1, Integer.valueOf(i2));
        w2();
    }

    public void l2(String str, String str2, String str3, IBrushIOCallback iBrushIOCallback) {
        this.f1530h.shareBrush(str, str2, str3, iBrushIOCallback);
    }

    public void loadBrushLibraryData(final Consumer<List<BrushLibrary>> consumer) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.d
            @Override // java.lang.Runnable
            public final void run() {
                BrushViewModel.this.lambda$loadBrushLibraryData$4(consumer);
            }
        });
    }

    public String m0(Context context, BrushConstants.BrushType brushType) {
        String g2 = BrushModel.e().g(context, brushType);
        return (!TextUtils.isEmpty(g2) || R() == null) ? g2 : R().getGroupId();
    }

    public void m1(int i2) {
        BrushModel.e().n(0, Integer.valueOf(i2));
        y2();
    }

    public void m2(List<String> list, List<String> list2, String str, IBrushIOCallback iBrushIOCallback) {
        this.f1530h.shareBrushes(list, list2, str, iBrushIOCallback);
    }

    public MutableLiveData<List<Integer>> n0() {
        return this.f1523a;
    }

    public void n1() {
        this.f1530h.removeSubBrush();
        this.f1528f.postValue(null);
    }

    public void n2(boolean z) {
        this.f1530h.showBrushContours(z);
    }

    public int o0() {
        if (V() != null) {
            return BrushModel.e().h(V().getId());
        }
        Logger.g("BrushViewModel", "getSubBrushLastIndex subBrush is null!");
        return 0;
    }

    public boolean o1(Brush brush, String str) {
        if (brush == null) {
            Logger.g("BrushViewModel", "renameBrush brush is null!");
            return false;
        }
        Logger.o("BrushViewModel", "renameBrush brush: {0}", Logger.k(brush.getId()));
        return this.f1530h.renameBrush(brush, str);
    }

    public void o2() {
        this.f1530h.stopInOutBrushRequest();
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushEngineCallback
    public void onActionFailed(int i2, int i3) {
        Logger.h("BrushViewModel", "onActionFailed actionType:{0}, errorCode: {1}", Integer.valueOf(i2), Integer.valueOf(i3));
        BrushOperationFaultEvent.a(i2, i3).report();
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushEngineCallback
    public void onActionSuccess() {
    }

    public void onDestroy() {
        this.f1530h.unRegisterBrushEngineCallback();
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushEngineCallback
    public void onInitFailed(int i2, int i3) {
        Logger.h("BrushViewModel", "onInitFailed actionType:{0}, errorCode: {1}", Integer.valueOf(i2), Integer.valueOf(i3));
        BrushOperationFaultEvent.a(i2, i3).report();
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushEngineCallback
    public void onInitSuccess() {
    }

    public Optional<Brush> p(String str) {
        return this.f1530h.addBrush(str);
    }

    public String p0() {
        BrushLibrary orElse = L(V().getGroupId()).orElse(null);
        Logger.o("BrushViewModel", "getSubBrushLibraryName brushLibrary: {0}", orElse);
        return orElse == null ? "" : orElse.getName();
    }

    public boolean p1(BrushLibrary brushLibrary, String str) {
        if (brushLibrary == null) {
            Logger.g("BrushViewModel", "renameBrushLibrary brushLibrary is null!");
            return false;
        }
        Logger.o("BrushViewModel", "renameBrushLibrary brushLibrary: {0}", Logger.k(brushLibrary.getId()));
        return this.f1530h.renameBrushLibrary(brushLibrary, str);
    }

    public void p2(@NonNull SurfaceHolder surfaceHolder, int i2, int i3) {
        if (this.f1530h == null) {
            Logger.o("BrushViewModel", "surfaceChanged(), brush engine is null", new Object[0]);
        } else {
            Logger.o("BrushViewModel", "surfaceChanged()", new Object[0]);
            this.f1530h.updateSketchpad(surfaceHolder.getSurface(), i2, i3);
        }
    }

    public void processDrawBoardEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            Logger.g("BrushViewModel", "processEvent event is null!");
        } else {
            this.f1530h.processEvent(motionEvent);
        }
    }

    public Optional<BrushLibrary> q() {
        return this.f1530h.addBrushLibrary();
    }

    public MutableLiveData<Brush> q0() {
        return this.f1528f;
    }

    public void q1(int i2) {
        HiCreateReportManager.c().h(214, "{\"otype\":%d}", Integer.valueOf(i2));
    }

    public void q2(@NonNull SurfaceHolder surfaceHolder, int i2, int i3) {
        if (this.f1530h == null) {
            Logger.o("BrushViewModel", "surfaceCreated(), brush engine is null", new Object[0]);
        } else {
            Logger.o("BrushViewModel", "surfaceCreated()", new Object[0]);
            this.f1530h.openSketchpad(surfaceHolder.getSurface(), i2, i3);
        }
    }

    public Brush r(Brush brush) {
        if (brush == null) {
            Logger.g("BrushViewModel", "addOrUpdateSubBrush brush is null!");
            return null;
        }
        Optional<Brush> addOrUpdateSubBrush = this.f1530h.addOrUpdateSubBrush(brush);
        if (!addOrUpdateSubBrush.isPresent()) {
            Logger.g("BrushViewModel", "addOrUpdateSubBrush subBrush is null!");
            return null;
        }
        Brush brush2 = addOrUpdateSubBrush.get();
        this.f1528f.postValue(brush2);
        return brush2;
    }

    public Optional<BrushAttributeCategory> r0(String str) {
        return this.f1530h.getSubCategoryByName(str);
    }

    public void r1() {
        List<Brush> M = M(BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID);
        HiCreateReportManager.c().h(191, "{\"cnt\":%d}", Integer.valueOf(M == null ? 0 : M.size()));
    }

    public void r2(@NonNull SurfaceHolder surfaceHolder) {
        Logger.o("BrushViewModel", "surfaceDestroyed()", new Object[0]);
    }

    public void reportSelectBrushType(BrushConstants.BrushType brushType) {
        HiCreateReportManager.c().h(213, "{\"id\":%s,\"isPreset\":%d,\"mode\":%d}", R().getId(), Integer.valueOf(!L0(R()) ? 1 : 0), Integer.valueOf(brushType == BrushConstants.BrushType.DRAW ? 0 : brushType == BrushConstants.BrushType.DOODLE ? 1 : 2));
    }

    public void s(final Brush brush, LoadingTask<String> loadingTask) {
        if (brush == null) {
            Logger.g("BrushViewModel", "addResetTag brush is null!");
        } else if (loadingTask == null) {
            Logger.g("BrushViewModel", "consumer is null!");
        } else {
            loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.k
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    String N0;
                    N0 = BrushViewModel.this.N0(brush);
                    return N0;
                }
            });
        }
    }

    public BrushAttributeEntity s0() {
        return this.f1531i;
    }

    public void s1(int i2) {
        HiCreateReportManager.c().h(162, "{\"id\":%s,\"isPreset\":%d,\"size\":%d}", R().getId(), Integer.valueOf(!L0(R()) ? 1 : 0), Integer.valueOf(i2));
    }

    public void s2(InstantGraphicInfo.InstantGraphicType instantGraphicType) {
        this.f1530h.getInstantGraphicManager().transformGraph(instantGraphicType);
    }

    public void saveEditBrush(LoadingTask<Boolean> loadingTask) {
        if (loadingTask == null) {
            Logger.g("BrushViewModel", "consumer is null!");
        } else {
            loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.c
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Boolean Z0;
                    Z0 = BrushViewModel.this.Z0();
                    return Z0;
                }
            });
        }
    }

    public void setHoverInkOpened(Context context) {
        BrushModel.e().setHoverInkOpened(context);
    }

    public void setImportBrushNotifyUser(Context context) {
        BrushModel.e().setImportBrushNotifyUser(context);
    }

    public boolean t(Brush brush) {
        if (brush == null) {
            Logger.g("BrushViewModel", "addToFavoriteList brush is null!");
            return false;
        }
        boolean addToFavoriteList = this.f1530h.addToFavoriteList(brush);
        Logger.o("BrushViewModel", "addToFavoriteList brush: {0}, isSuccess: {1}", Logger.k(brush.getId()), Boolean.valueOf(addToFavoriteList));
        return addToFavoriteList;
    }

    public void t0(String str, String str2) {
        this.f1530h.importBrushSource(str, str2);
    }

    public boolean t1() {
        BrushEngine brushEngine = this.f1530h;
        boolean resetBrush = brushEngine.resetBrush(brushEngine.getCurrentBrush());
        Logger.o("BrushViewModel", "resetBrush isSuccess: {0}", Boolean.valueOf(resetBrush));
        return resetBrush;
    }

    public int t2(int i2, String str, List<String> list) {
        int updateBrushPosition = this.f1530h.updateBrushPosition(i2, str, list);
        if (updateBrushPosition != 0) {
            Logger.g("BrushViewModel", "update brush position fail.");
        } else {
            Logger.o("BrushViewModel", "update brush position success.", new Object[0]);
        }
        return updateBrushPosition;
    }

    public void u() {
        BrushEngine brushEngine = this.f1530h;
        brushEngine.cancelAddOrUpdateBrush(brushEngine.getCurrentBrush());
    }

    public boolean u0() {
        boolean isBrushModified = this.f1530h.isBrushModified(R());
        Logger.o("BrushViewModel", "isBrushModify isChanged: {0}", Boolean.valueOf(isBrushModified));
        return isBrushModified;
    }

    public void u1() {
        this.f1527e.postValue(this.f1530h.getCurrentBrush());
        y2();
        w2();
    }

    public void u2(List<PointF> list, IBrushCurveCallback iBrushCurveCallback) {
        if (CollectionUtils.c(list)) {
            Logger.g("BrushViewModel", "updateCurvePoints is empty!");
        } else {
            this.f1530h.updateCurvePoints(list, iBrushCurveCallback);
        }
    }

    public void v(Brush brush) {
        this.f1530h.changeAttributeManager(brush);
    }

    public boolean v0(Brush brush) {
        return this.f1530h.getSpecialBrushModel().isDoubleBrushSub(brush);
    }

    public void v1(List<String> list) {
        Logger.o("BrushViewModel", "resetOOBEBrush", new Object[0]);
        this.f1530h.resetOOBEBrush(list);
    }

    public int v2(int i2, String str) {
        int updateLibraryPosition = this.f1530h.updateLibraryPosition(i2, str);
        if (updateLibraryPosition != 0) {
            Logger.g("BrushViewModel", "update library position fail.");
        } else {
            Logger.o("BrushViewModel", "update library position success.", new Object[0]);
        }
        return updateLibraryPosition;
    }

    public void w(final Context context, final int i2, final boolean z) {
        if (i2 != 18 && !TextUtils.equals(this.f1530h.getCurrentBrush().getGroupId(), l0(context))) {
            D1(context, this.f1530h.getCurrentBrush().getGroupId());
            a1();
        }
        new ArrayList(Arrays.asList(BrushConstants.BrushType.DRAW, BrushConstants.BrushType.DOODLE, BrushConstants.BrushType.ERASURE, BrushConstants.BrushType.FLUID)).forEach(new Consumer() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.h
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushViewModel.this.P0(i2, context, z, (BrushConstants.BrushType) obj);
            }
        });
    }

    public boolean w0(Brush brush) {
        return this.f1530h.isFavoriteBrush(brush);
    }

    public void w1() {
        this.f1530h.applyAndReset();
    }

    public void x() {
        this.f1530h.clearSketchpad();
    }

    public boolean x0(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("BrushViewModel", "isFavoriteLibrary libraryId is empty!");
            return false;
        }
        boolean isFavoriteLibrary = this.f1530h.isFavoriteLibrary(str);
        Logger.o("BrushViewModel", "isFavoriteLibrary isFavorite: {0}, library: {1}", Boolean.valueOf(isFavoriteLibrary), Logger.k(str));
        return isFavoriteLibrary;
    }

    public void x1(List<String> list) {
        Logger.o("BrushViewModel", "restoreOOBEBrush", new Object[0]);
        this.f1530h.restoreOOBEBrush(list);
    }

    public void x2(boolean z, int i2) {
        if (this.f1530h.updatePropertiesMaxValue(z, i2)) {
            j1(Collections.singletonList("attr"));
        }
    }

    public boolean y() {
        boolean clearFavoriteList = this.f1530h.clearFavoriteList();
        Logger.o("BrushViewModel", "clearFavoriteList isSuccess: {0}", Boolean.valueOf(clearFavoriteList));
        return clearFavoriteList;
    }

    public boolean y0(Context context) {
        return BrushModel.e().i(context);
    }

    public void y1() {
        this.f1530h.rotateSketchpad();
    }

    public boolean z() {
        boolean clearRecentList = this.f1530h.clearRecentList();
        Logger.o("BrushViewModel", "clearRecentList isSuccess: {0}", Boolean.valueOf(clearRecentList));
        return clearRecentList;
    }

    public boolean z0(Brush brush) {
        return this.f1530h.getSpecialBrushModel().isFluidBrush(brush);
    }

    public void z1() {
        BrushEngine brushEngine = this.f1530h;
        Logger.o("BrushViewModel", "saveEditBrush isSuccess:{0}", Boolean.valueOf(brushEngine.addOrUpdateBrush(brushEngine.getCurrentBrush())));
    }

    public void z2(boolean z) {
        if (ProductInfo.isSupportInkSplash()) {
            if (this.f1537o == z) {
                Logger.o("BrushViewModel", "high hover set not changed", new Object[0]);
                return;
            }
            this.f1537o = z;
            Logger.o("BrushViewModel", "write ink enable to peripherals:{0}", Boolean.valueOf(z));
            Intent intent = new Intent("com.huawei.peripheral.action.ENABLE_STYLUS_HIGH_HOVER");
            Bundle bundle = new Bundle();
            bundle.putBoolean("stylus_high_hover_status", z);
            intent.putExtras(bundle);
            AppGlobalContext.a().sendBroadcast(intent, "com.huawei.permission.SLE_PRIVILEGED");
        }
    }
}
