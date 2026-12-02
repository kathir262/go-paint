package com.huawei.hicreate.app.workedit.functionmanager;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Trace;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import com.huawei.drawable.scan.ScanDrawable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.nativelib.aiengine.AIManager;
import com.huawei.hicreate.nativelib.aiengine.AISelectionModel;
import com.huawei.hicreate.nativelib.aiengine.IUpdateModelCallback;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.util.Locale;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class AISelectionManager {

    /* renamed from: m, reason: collision with root package name */
    private static volatile AISelectionManager f4896m;

    /* renamed from: a, reason: collision with root package name */
    private Context f4897a;

    /* renamed from: b, reason: collision with root package name */
    private ImageView f4898b;

    /* renamed from: c, reason: collision with root package name */
    private ScanDrawable f4899c;

    /* renamed from: d, reason: collision with root package name */
    private long f4900d;

    /* renamed from: e, reason: collision with root package name */
    private Works f4901e;

    /* renamed from: f, reason: collision with root package name */
    private volatile boolean f4902f;

    /* renamed from: g, reason: collision with root package name */
    private AiSelectionCallback f4903g;

    /* renamed from: h, reason: collision with root package name */
    private final Runnable f4904h = new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.c
        @Override // java.lang.Runnable
        public final void run() {
            AISelectionManager.this.R();
        }
    };

    /* renamed from: i, reason: collision with root package name */
    private final Handler f4905i = new AnonymousClass1(Looper.getMainLooper());

    /* renamed from: j, reason: collision with root package name */
    private final Runnable f4906j = new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.d
        @Override // java.lang.Runnable
        public final void run() {
            AISelectionManager.this.D();
        }
    };

    /* renamed from: k, reason: collision with root package name */
    private final Runnable f4907k = new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.b
        @Override // java.lang.Runnable
        public final void run() {
            AISelectionManager.this.E();
        }
    };

    /* renamed from: l, reason: collision with root package name */
    private final Runnable f4908l = new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.g
        @Override // java.lang.Runnable
        public final void run() {
            AISelectionManager.F();
        }
    };

    /* renamed from: com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager$1, reason: invalid class name */
    class AnonymousClass1 extends Handler {
        AnonymousClass1(Looper looper) {
            super(looper);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void c(Message message, AiSelectionCallback aiSelectionCallback) {
            aiSelectionCallback.l(message.what);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void d(Message message, AiSelectionCallback aiSelectionCallback) {
            aiSelectionCallback.l(message.what);
        }

        @Override // android.os.Handler
        public void handleMessage(@NonNull final Message message) {
            switch (message.what) {
                case 1:
                case 2:
                case 3:
                    AISelectionManager.this.u().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.k
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            AISelectionManager.AnonymousClass1.c(message, (AISelectionManager.AiSelectionCallback) obj);
                        }
                    });
                    AISelectionManager.this.K(8);
                    break;
                case 4:
                    AISelectionManager.this.u().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.m
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            ((AISelectionManager.AiSelectionCallback) obj).a();
                        }
                    });
                    AISelectionManager.this.K(8);
                    break;
                case 5:
                    AISelectionManager.this.u().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.l
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            ((AISelectionManager.AiSelectionCallback) obj).q();
                        }
                    });
                    AISelectionManager.this.K(8);
                    break;
                case 6:
                    AISelectionManager.this.u().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.o
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            ((AISelectionManager.AiSelectionCallback) obj).t();
                        }
                    });
                    AISelectionManager.this.K(8);
                    break;
                case 7:
                    AISelectionManager.this.u().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.n
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            ((AISelectionManager.AiSelectionCallback) obj).v();
                        }
                    });
                    AISelectionManager.this.K(8);
                    break;
                case 9:
                    AISelectionManager.this.P();
                    break;
                case 10:
                    AISelectionManager.this.I();
                    break;
                case 11:
                    AISelectionManager.this.R();
                    break;
                case 12:
                    new SimpleDialog.Builder(AISelectionManager.this.f4897a).w(2).t(R.string.dialog_confirm_got_it).A(R.string.hiai_selection_download_tip).K();
                    AISelectionManager.this.u().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.j
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            AISelectionManager.AnonymousClass1.d(message, (AISelectionManager.AiSelectionCallback) obj);
                        }
                    });
                    break;
            }
        }
    }

    /* renamed from: com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager$5, reason: invalid class name */
    static /* synthetic */ class AnonymousClass5 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f4913a;

        static {
            int[] iArr = new int[AISelectionModel.ModelState.values().length];
            f4913a = iArr;
            try {
                iArr[AISelectionModel.ModelState.MODEL_NOT_EXIST.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f4913a[AISelectionModel.ModelState.MODEL_TO_BE_UPDATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f4913a[AISelectionModel.ModelState.MODEL_UPDATING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f4913a[AISelectionModel.ModelState.MODEL_ERROR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public interface AiSelectionCallback {
        void a();

        void l(int i2);

        void q();

        void t();

        void v();
    }

    private AISelectionManager() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void A() {
        AIManager.getInstance().init();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean B(View view, MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(String str) {
        DrawStateMachine.e().sendEvent(EventType.EVENT_EXIT_SELECTION);
        Context context = this.f4897a;
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).showActiveLayerUnAvailableTips(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D() {
        Trace.beginSection("StartAiSelection");
        AISelectionModel.ModelState modelState = AISelectionModel.getInstance().getModelState();
        Logger.o("AiSelectionManager", "startAiSelection getModelState:{0}", modelState);
        int i2 = AnonymousClass5.f4913a[modelState.ordinal()];
        if (i2 == 1 || i2 == 2) {
            if (NetworkUtil.i(this.f4897a)) {
                showDownloadModelDialog(modelState);
            } else {
                J(4);
            }
        } else if (i2 == 3) {
            J(6);
            T();
        } else if (i2 != 4) {
            w();
        } else {
            J(1);
        }
        Trace.endSection();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E() {
        AISelectionModel.ModelState modelState = AISelectionModel.getInstance().getModelState();
        Logger.o("AiSelectionManager", "downloadModel modelState:{0}", modelState.toString());
        if (modelState != AISelectionModel.ModelState.MODEL_NOT_EXIST && modelState != AISelectionModel.ModelState.MODEL_TO_BE_UPDATE) {
            AISelectionModel.getInstance().initModel();
        } else {
            if (!AISelectionModel.getInstance().isAutoUpdateOpened()) {
                J(12);
                return;
            }
            Logger.o("AiSelectionManager", "start to updateMode", new Object[0]);
            J(6);
            T();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void F() {
        AISelectionModel.getInstance().unInitModel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void H() {
        AIManager.getInstance().unInit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void I() {
        long currentTimeMillis = System.currentTimeMillis() - this.f4900d;
        long j2 = currentTimeMillis % 2000 > 0 ? (((currentTimeMillis / 2000) + 1) * 2000) - currentTimeMillis : 0L;
        this.f4905i.postDelayed(this.f4904h, j2);
        Logger.o("AiSelectionManager", "duration :{0} delay:{1}", Long.valueOf(currentTimeMillis), Long.valueOf(j2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void J(int i2) {
        this.f4905i.sendEmptyMessage(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void K(int i2) {
        ImageView imageView = this.f4898b;
        if (imageView != null) {
            imageView.setVisibility(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void L(int i2) {
        if (this.f4897a == null) {
            Logger.g("AiSelectionManager", "showDownloadDialog context is null!");
        } else {
            new SimpleDialog.Builder(this.f4897a).A(i2).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager.3
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void a() {
                    AISelectionManager.this.J(5);
                }

                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    if (NetworkUtil.i(AISelectionManager.this.f4897a)) {
                        AISelectionManager.this.s();
                    } else {
                        AISelectionManager.this.J(4);
                    }
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: M, reason: merged with bridge method [inline-methods] */
    public void G(AISelectionModel.ModelState modelState, int i2) {
        String string = modelState == AISelectionModel.ModelState.MODEL_NOT_EXIST ? AppGlobalContext.a().getString(R.string.need_download_plugin) : AppGlobalContext.a().getString(R.string.need_to_download_latest_plugin);
        double d2 = i2;
        int e2 = NumberUtils.e(d2);
        new SimpleDialog.Builder(this.f4897a).B(String.format(Locale.ROOT, AppGlobalContext.a().getString(R.string.hiai_download_title), string, LanguageUtils.g(NumberUtils.f(d2, e2), LanguageUtils.a(e2), 2).toUpperCase())).t(R.string.download_and_install).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager.2
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void a() {
                AISelectionManager.this.J(5);
            }

            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                if (!NetworkUtil.i(AISelectionManager.this.f4897a)) {
                    AISelectionManager.this.J(4);
                } else if (NetworkUtil.j(AISelectionManager.this.f4897a, 1)) {
                    AISelectionManager.this.s();
                } else if (NetworkUtil.j(AISelectionManager.this.f4897a, 0)) {
                    AISelectionManager.this.L(R.string.hiai_mobile_network_download);
                }
            }
        }).K();
    }

    private void O() {
        Logger.o("AiSelectionManager", "startExtractFeature", new Object[0]);
        if (this.f4902f) {
            Trace.beginSection("startExtractFeature");
            int extractFeature = AISelectionModel.getInstance().extractFeature(SelectedRegionEngine.getInstance().getActiveLayerPixelMap());
            Logger.o("AiSelectionManager", "extractFeature result:{0}", Integer.valueOf(extractFeature));
            J(10);
            if (extractFeature != 0) {
                Logger.h("AiSelectionManager", "startExtractFeature failed, result:{0}", Integer.valueOf(extractFeature));
                J(2);
            }
            Trace.endSection();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void P() {
        Logger.o("AiSelectionManager", "startScanAnimation", new Object[0]);
        if (this.f4902f) {
            K(0);
            ScanDrawable scanDrawable = this.f4899c;
            if (scanDrawable == null || scanDrawable.isRunning()) {
                return;
            }
            this.f4900d = System.currentTimeMillis();
            this.f4899c.start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void R() {
        Logger.o("AiSelectionManager", "stopScanAnimation", new Object[0]);
        if (this.f4905i.hasCallbacks(this.f4904h)) {
            this.f4905i.removeCallbacks(this.f4904h);
        }
        ScanDrawable scanDrawable = this.f4899c;
        if (scanDrawable != null) {
            scanDrawable.stop();
        }
        K(8);
    }

    private void T() {
        Logger.o("AiSelectionManager", "Start update model", new Object[0]);
        int updateMode = AISelectionModel.getInstance().updateMode(new IUpdateModelCallback() { // from class: com.huawei.hicreate.app.workedit.functionmanager.AISelectionManager.4
            @Override // com.huawei.hicreate.nativelib.aiengine.IUpdateModelCallback
            public void onUpdateCompleted(int i2) {
                Logger.o("AiSelectionManager", "onUpdateCompleted code:{0}", Integer.valueOf(i2));
                if (i2 == 0) {
                    AISelectionManager.this.J(7);
                } else if (i2 == -500) {
                    AISelectionManager.this.J(6);
                } else {
                    AISelectionManager.this.J(4);
                }
            }

            @Override // com.huawei.hicreate.nativelib.aiengine.IUpdateModelCallback
            public void onUpdateProgress(int i2) {
            }
        });
        if (updateMode != 0) {
            J(4);
            Logger.infoAndToAppLog("AiSelectionManager", "updateMode result:{0}", Integer.valueOf(updateMode));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void s() {
        ThreadUtils.f(this.f4907k);
    }

    private void showDownloadModelDialog(final AISelectionModel.ModelState modelState) {
        if (this.f4897a == null) {
            Logger.f("Context is null!");
            return;
        }
        final int modelSize = AISelectionModel.getInstance().getModelSize();
        if (modelSize > 0) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.e
                @Override // java.lang.Runnable
                public final void run() {
                    AISelectionManager.this.G(modelState, modelSize);
                }
            });
        } else {
            Logger.g("AiSelectionManager", "showDownloadModelDialog download size invalid");
            J(4);
        }
    }

    public static AISelectionManager t() {
        if (f4896m == null) {
            synchronized (AISelectionManager.class) {
                if (f4896m == null) {
                    f4896m = new AISelectionManager();
                }
            }
        }
        return f4896m;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Optional<AiSelectionCallback> u() {
        AiSelectionCallback aiSelectionCallback = this.f4903g;
        return aiSelectionCallback == null ? Optional.empty() : Optional.of(aiSelectionCallback);
    }

    private void w() {
        Trace.beginSection("initModel");
        if (this.f4902f) {
            J(9);
            int initModel = AISelectionModel.getInstance().initModel();
            if (this.f4897a == null || this.f4901e == null || initModel == -1) {
                Logger.g("AiSelectionManager", "init model fail!");
                J(1);
                Trace.endSection();
            } else if (z()) {
                O();
                Trace.endSection();
            } else {
                J(3);
                Trace.endSection();
            }
        }
    }

    private void x() {
        Context context = this.f4897a;
        if (context instanceof WorkActivity) {
            Drawable drawable = null;
            if (((WorkActivity) context).getBinding() != null) {
                ImageView imageView = ((WorkActivity) this.f4897a).getBinding().G;
                this.f4898b = imageView;
                imageView.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.a
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        boolean B;
                        B = AISelectionManager.B(view, motionEvent);
                        return B;
                    }
                });
                drawable = this.f4898b.getDrawable();
            }
            if (drawable instanceof ScanDrawable) {
                this.f4899c = (ScanDrawable) drawable;
            }
        }
    }

    private boolean z() {
        LayerInfo activeLayer = this.f4901e.getActiveLayer();
        if (activeLayer == null) {
            Logger.g("AiSelectionManager", "No active layer!");
            J(3);
            return false;
        }
        final String string = !activeLayer.getVisible() ? AppGlobalContext.a().getString(R.string.active_layer_invisible) : null;
        if (this.f4901e.isEmpty(activeLayer.getId())) {
            string = AppGlobalContext.a().getString(R.string.selected_layer_empty);
        }
        if (!CollectionUtils.c(this.f4901e.getSecondActiveLayers())) {
            string = AppGlobalContext.a().getString(R.string.please_select_single_layer);
        }
        if (activeLayer.getType() == WorksConstant.LayerType.GROUP_START) {
            string = AppGlobalContext.a().getString(R.string.layer_active_is_group);
        }
        if (string == null) {
            return true;
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.f
            @Override // java.lang.Runnable
            public final void run() {
                AISelectionManager.this.C(string);
            }
        });
        J(3);
        return false;
    }

    public void N() {
        if (this.f4897a == null) {
            Logger.g("AiSelectionManager", "startAiSelection context is null!");
            return;
        }
        this.f4902f = true;
        K(0);
        ThreadUtils.f(this.f4906j);
    }

    public void Q() {
        if (this.f4902f) {
            this.f4902f = false;
            J(11);
            ThreadUtils.f(this.f4908l);
        }
    }

    public void S() {
        J(11);
        this.f4897a = null;
        this.f4898b = null;
        this.f4899c = null;
        ThreadUtils.f(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.i
            @Override // java.lang.Runnable
            public final void run() {
                AISelectionManager.H();
            }
        });
    }

    public void setAiSelectionCallback(AiSelectionCallback aiSelectionCallback) {
        this.f4903g = aiSelectionCallback;
    }

    public void v(Context context, Works works) {
        this.f4897a = context;
        ThreadUtils.f(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.h
            @Override // java.lang.Runnable
            public final void run() {
                AISelectionManager.A();
            }
        });
        this.f4901e = works;
        x();
    }

    public boolean y() {
        return AISelectionModel.getInstance().isSegmentationAvailable() && AIManager.getInstance().isAISelectionSupported() && RegionUtils.c();
    }
}
