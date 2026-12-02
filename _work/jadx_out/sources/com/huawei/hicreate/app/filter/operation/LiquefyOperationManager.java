package com.huawei.hicreate.app.filter.operation;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.filter.mode.LiquefySelectMode;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.FilterLiquefyContentBinding;
import com.huawei.hicreate.nativelib.filterengine.liquefy.Liquefy;
import com.huawei.hicreate.nativelib.filterengine.liquefy.LiquefyMode;
import com.huawei.hicreate.nativelib.filterengine.liquefy.LiquefyOperCallback;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;
import java.util.Arrays;

/* loaded from: classes2.dex */
public class LiquefyOperationManager extends BaseFilterOperationManager<LiquefyOperCallback> implements LiquefyOperCallback {

    /* renamed from: p, reason: collision with root package name */
    private static final SpUtils f2887p = SpUtils.d();

    /* renamed from: m, reason: collision with root package name */
    private FilterLiquefyContentBinding f2888m;

    /* renamed from: n, reason: collision with root package name */
    private LiquefyMode f2889n = LiquefyMode.PUSH;

    /* renamed from: o, reason: collision with root package name */
    private LiquefyData f2890o;

    /* renamed from: com.huawei.hicreate.app.filter.operation.LiquefyOperationManager$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f2891a;

        /* renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f2892b;

        static {
            int[] iArr = new int[LiquefySelectMode.values().length];
            f2892b = iArr;
            try {
                iArr[LiquefySelectMode.SELECT_TWIRL_RIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2892b[LiquefySelectMode.SELECT_TWIRL_LEFT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2892b[LiquefySelectMode.SELECT_PINCH.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2892b[LiquefySelectMode.SELECT_EXPEND.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2892b[LiquefySelectMode.SELECT_PUSH.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr2 = new int[LiquefyMode.values().length];
            f2891a = iArr2;
            try {
                iArr2[LiquefyMode.PUSH.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2891a[LiquefyMode.PINCH.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f2891a[LiquefyMode.EXPEND.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f2891a[LiquefyMode.TWIRL_LEFT.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f2891a[LiquefyMode.TWIRL_RIGHT.ordinal()] = 5;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    private class LiquefyData {

        /* renamed from: a, reason: collision with root package name */
        private LiquefySelectMode f2893a;

        /* renamed from: b, reason: collision with root package name */
        private int f2894b;

        /* renamed from: c, reason: collision with root package name */
        private int f2895c;

        /* renamed from: d, reason: collision with root package name */
        private int f2896d;

        /* renamed from: e, reason: collision with root package name */
        private int f2897e;

        private LiquefyData() {
        }

        public int a() {
            return this.f2896d;
        }

        public LiquefySelectMode b() {
            return this.f2893a;
        }

        public LiquefyMode c() {
            int i2 = AnonymousClass1.f2892b[this.f2893a.ordinal()];
            return i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? LiquefyMode.PUSH : LiquefyMode.EXPEND : LiquefyMode.PINCH : LiquefyMode.TWIRL_LEFT : LiquefyMode.TWIRL_RIGHT;
        }

        public int d() {
            return this.f2897e;
        }

        public int e() {
            return this.f2895c;
        }

        public int f() {
            return this.f2894b;
        }

        public LiquefyData g(int i2) {
            this.f2896d = i2;
            return this;
        }

        public LiquefyData h(int i2) {
            if (i2 == 1) {
                this.f2893a = LiquefySelectMode.SELECT_TWIRL_RIGHT;
            } else if (i2 == 2) {
                this.f2893a = LiquefySelectMode.SELECT_TWIRL_LEFT;
            } else if (i2 == 3) {
                this.f2893a = LiquefySelectMode.SELECT_PINCH;
            } else if (i2 != 4) {
                this.f2893a = LiquefySelectMode.SELECT_PUSH;
            } else {
                this.f2893a = LiquefySelectMode.SELECT_EXPEND;
            }
            return this;
        }

        public LiquefyData i(int i2) {
            this.f2897e = i2;
            return this;
        }

        public LiquefyData j(int i2) {
            this.f2895c = i2;
            return this;
        }

        public LiquefyData k(int i2) {
            this.f2894b = i2;
            return this;
        }
    }

    private int f1(String str, int i2) {
        return f2887p.c("sp_liquefy").q(g1() + str, i2);
    }

    @NonNull
    private String g1() {
        return "param_";
    }

    private void h1() {
        this.f2890o = new LiquefyData().h(f1(BundleKey.VIDEO_MULTI_MODE, 0)).k(f1("size", 50)).j(f1("pressure", 50)).g(f1("distortion", 0)).i(f1("momentum", 50));
    }

    private void i1() {
        this.f2888m.f7876f.setTabData(Arrays.asList(LiquefySelectMode.values()));
        this.f2888m.f7876f.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.filter.operation.n0
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public final void n(int i2, boolean z) {
                LiquefyOperationManager.this.j1(i2, z);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j1(int i2, boolean z) {
        p1(i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? LiquefyMode.PUSH : LiquefyMode.EXPEND : LiquefyMode.PINCH : LiquefyMode.TWIRL_LEFT : LiquefyMode.TWIRL_RIGHT);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k1(boolean z) {
        q0(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l1(boolean z) {
        Y0(true);
        q0(!z);
        Y0(false);
    }

    private void m1(String str, int i2) {
        f2887p.a("sp_liquefy").d(g1() + str, i2);
    }

    private void n1() {
        v1();
        this.f2888m.f7877g.setProgress(this.f2890o.f());
        this.f2888m.f7875e.setProgress(this.f2890o.e());
        this.f2888m.f7872b.setProgress(this.f2890o.a());
        this.f2888m.f7874d.setProgress(this.f2890o.d());
        o1();
    }

    private void o1() {
        this.f2888m.f7877g.setOnSeekBarChangeListener(this);
        this.f2888m.f7875e.setOnSeekBarChangeListener(this);
        this.f2888m.f7872b.setOnSeekBarChangeListener(this);
        this.f2888m.f7874d.setOnSeekBarChangeListener(this);
    }

    private void p1(LiquefyMode liquefyMode) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof Liquefy) {
            W0(((Liquefy) closeable).setMode(liquefyMode), "setMode");
        }
        this.f2889n = liquefyMode;
        m1(BundleKey.VIDEO_MULTI_MODE, liquefyMode == null ? 0 : liquefyMode.getRawValue());
        n1();
    }

    private void q1(int i2) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof Liquefy) {
            try {
                ((Liquefy) closeable).setDistortion(u1(i2));
            } catch (IllegalArgumentException unused) {
                Logger.g("LiquefyOperationManager", "Distortion range should be [0.0, 1.0]");
            }
        }
    }

    private void r1(int i2) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof Liquefy) {
            try {
                ((Liquefy) closeable).setMomentum(u1(i2));
            } catch (IllegalArgumentException unused) {
                Logger.g("LiquefyOperationManager", "Momentum range should be [0.0, 1.0]");
            }
        }
    }

    private void s1(int i2) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof Liquefy) {
            try {
                ((Liquefy) closeable).setPressure(u1(i2));
            } catch (IllegalArgumentException unused) {
                Logger.g("LiquefyOperationManager", "Pressure range should be [0.0, 1.0]");
            }
        }
    }

    private void t1(int i2) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof Liquefy) {
            try {
                ((Liquefy) closeable).setSize(u1(i2));
            } catch (IllegalArgumentException unused) {
                Logger.g("LiquefyOperationManager", "size range should be [0.0, 1.0]");
            }
        }
    }

    private float u1(int i2) {
        return i2 * 0.01f;
    }

    private void v1() {
        this.f2888m.f7877g.setOnSeekBarChangeListener(null);
        this.f2888m.f7875e.setOnSeekBarChangeListener(null);
        this.f2888m.f7872b.setOnSeekBarChangeListener(null);
        this.f2888m.f7874d.setOnSeekBarChangeListener(null);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        int i2 = AnonymousClass1.f2891a[this.f2889n.ordinal()];
        if (i2 == 1) {
            return 5;
        }
        if (i2 == 2) {
            return 7;
        }
        if (i2 == 3) {
            return 6;
        }
        if (i2 != 4) {
            return i2 != 5 ? -1 : 9;
        }
        return 8;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        FilterLiquefyContentBinding filterLiquefyContentBinding = this.f2888m;
        if (filterLiquefyContentBinding == null) {
            return null;
        }
        return filterLiquefyContentBinding.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        h1();
        this.f2704g = new Liquefy(this.f2890o.c(), u1(this.f2890o.f()), u1(this.f2890o.e()), u1(this.f2890o.a()), u1(this.f2890o.d()));
        this.f2888m.f7876f.setCurrentTab(this.f2890o.b().getIndex());
        a1(false);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int P() {
        return DimenUtils.c(R.dimen.filter_liquefy_width);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected void S0() {
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        this.f2888m = FilterLiquefyContentBinding.c(LayoutInflater.from(J()).inflate(R.layout.filter_liquefy_content, (ViewGroup) null, false));
        o1();
        i1();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: e1, reason: merged with bridge method [inline-methods] */
    public LiquefyOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    public void i0() {
        super.i0();
        if (J() instanceof WorkActivity) {
            ((WorkActivity) J()).setRedoUndoDisable(false);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void j(HiCreateSeekBar hiCreateSeekBar) {
        String str;
        if (hiCreateSeekBar == null) {
            Logger.g("LiquefyOperationManager", "onStopTrackingTouch(), seekBar is null");
            return;
        }
        int id = hiCreateSeekBar.getId();
        int progress = hiCreateSeekBar.getProgress();
        if (id == R.id.distortion) {
            q1(progress);
            this.f2890o.g(progress);
            str = "distortion";
        } else if (id == R.id.momentum) {
            r1(progress);
            this.f2890o.i(progress);
            str = "momentum";
        } else if (id != R.id.pressure) {
            t1(progress);
            this.f2890o.k(progress);
            str = "size";
        } else {
            s1(progress);
            this.f2890o.j(progress);
            str = "pressure";
        }
        m1(str, progress);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    public void m0() {
        super.m0();
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void r(HiCreateSeekBar hiCreateSeekBar) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.liquefy.LiquefyOperCallback
    public void resetEnable(final boolean z) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.p0
            @Override // java.lang.Runnable
            public final void run() {
                LiquefyOperationManager.this.k1(z);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.liquefy.LiquefyOperCallback
    public void updateLiquefy(LiquefyMode liquefyMode, float[] fArr, final boolean z) {
        Logger.o("LiquefyOperationManager", "updateLiquefy(), isReset:{0}", Boolean.valueOf(z));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.o0
            @Override // java.lang.Runnable
            public final void run() {
                LiquefyOperationManager.this.l1(z);
            }
        });
    }
}
