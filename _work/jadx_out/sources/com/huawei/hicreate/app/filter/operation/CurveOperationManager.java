package com.huawei.hicreate.app.filter.operation;

import android.graphics.PointF;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioGroup;
import androidx.annotation.NonNull;
import androidx.core.internal.view.SupportMenu;
import androidx.core.view.InputDeviceCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.filter.view.FilterCurveView;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.FilterCurveContentViewBinding;
import com.huawei.hicreate.nativelib.filterengine.curve.ControlPoint;
import com.huawei.hicreate.nativelib.filterengine.curve.CurveCallback;
import com.huawei.hicreate.nativelib.filterengine.curve.CurveOperCallback;
import com.huawei.hicreate.nativelib.filterengine.curve.CurveType;
import com.huawei.hicreate.nativelib.filterengine.curve.Curves;
import com.huawei.hicreate.nativelib.filterengine.curve.OperationType;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class CurveOperationManager extends BaseFilterOperationManager<CurveOperCallback> implements HiCreateSelector.OnTabSelectListener, CurveCallback, FilterCurveView.OnCurveChangeListener, CurveOperCallback {

    /* renamed from: o, reason: collision with root package name */
    private FilterCurveContentViewBinding f2877o;

    /* renamed from: m, reason: collision with root package name */
    private final PointF f2875m = new PointF(0.0f, 0.0f);

    /* renamed from: n, reason: collision with root package name */
    private final PointF f2876n = new PointF(255.0f, 255.0f);

    /* renamed from: p, reason: collision with root package name */
    private CurveType f2878p = CurveType.RGB;

    /* renamed from: com.huawei.hicreate.app.filter.operation.CurveOperationManager$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f2879a;

        static {
            int[] iArr = new int[CurveType.values().length];
            f2879a = iArr;
            try {
                iArr[CurveType.RED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2879a[CurveType.GREEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2879a[CurveType.BLUE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2879a[CurveType.RGB.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    private static int k1(CurveType curveType) {
        int i2 = AnonymousClass1.f2879a[curveType.ordinal()];
        if (i2 == 1) {
            return SupportMenu.CATEGORY_MASK;
        }
        if (i2 == 2) {
            return -16711936;
        }
        if (i2 != 3) {
            return InputDeviceCompat.SOURCE_ANY;
        }
        return -16776961;
    }

    private Optional<FilterCurveView> l1(CurveType curveType) {
        FilterCurveView filterCurveView;
        int i2 = AnonymousClass1.f2879a[curveType.ordinal()];
        if (i2 == 1) {
            filterCurveView = this.f2877o.f7834f;
        } else if (i2 == 2) {
            filterCurveView = this.f2877o.f7832d;
        } else if (i2 == 3) {
            filterCurveView = this.f2877o.f7830b;
        } else if (i2 != 4) {
            filterCurveView = this.f2877o.f7831c;
            Logger.g("CurveOperationManager", "unknown curve type, return default curve gamma");
        } else {
            filterCurveView = this.f2877o.f7831c;
        }
        return Optional.of(filterCurveView);
    }

    private CurveType m1() {
        return this.f2878p;
    }

    private int o1(CurveType curveType) {
        int i2 = AnonymousClass1.f2879a[curveType.ordinal()];
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? R.id.rb_gama : R.id.rb_blue : R.id.rb_green : R.id.rb_red;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p1(RadioGroup radioGroup, int i2) {
        switch (i2) {
            case R.id.rb_blue /* 2131363227 */:
                this.f2878p = CurveType.BLUE;
                break;
            case R.id.rb_color /* 2131363228 */:
            case R.id.rb_eraser /* 2131363229 */:
            case R.id.rb_left_page /* 2131363232 */:
            default:
                this.f2878p = CurveType.RGB;
                Logger.o("CurveOperationManager", "unknown curve type selected, set to default gamma", new Object[0]);
                break;
            case R.id.rb_gama /* 2131363230 */:
                this.f2878p = CurveType.RGB;
                break;
            case R.id.rb_green /* 2131363231 */:
                this.f2878p = CurveType.GREEN;
                break;
            case R.id.rb_red /* 2131363233 */:
                this.f2878p = CurveType.RED;
                break;
        }
        this.f2877o.e(this.f2878p);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s1(CurveType curveType, final ControlPoint[] controlPointArr) {
        l1(curveType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.j0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((FilterCurveView) obj).E(controlPointArr);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u1(CurveType curveType, final float[] fArr) {
        l1(curveType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.h0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((FilterCurveView) obj).F(fArr);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v1(CurveType curveType, float[] fArr, FilterCurveView filterCurveView) {
        z1(k1(curveType), fArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void w1(final CurveType curveType, final float[] fArr) {
        l1(curveType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.g0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                CurveOperationManager.this.v1(curveType, fArr, (FilterCurveView) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x1(CurveType curveType, boolean z) {
        this.f2877o.f7833e.check(o1(curveType));
        q0(!z);
    }

    private void y1() {
        this.f2877o.f7831c.B();
        this.f2877o.f7834f.B();
        this.f2877o.f7832d.B();
        this.f2877o.f7830b.B();
    }

    private void z1(int i2, float[] fArr) {
        this.f2877o.f7831c.G(i2, fArr);
        this.f2877o.f7834f.G(i2, fArr);
        this.f2877o.f7832d.G(i2, fArr);
        this.f2877o.f7830b.G(i2, fArr);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        return 3;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        FilterCurveContentViewBinding filterCurveContentViewBinding = this.f2877o;
        if (filterCurveContentViewBinding == null) {
            return null;
        }
        return filterCurveContentViewBinding.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
        PointF pointF = this.f2875m;
        PointF pointF2 = this.f2876n;
        ControlPoint[] controlPointArr = {new ControlPoint((int) pointF.x, (int) pointF.y), new ControlPoint((int) pointF2.x, (int) pointF2.y)};
        this.f2704g = new Curves(this, controlPointArr, controlPointArr, controlPointArr, controlPointArr);
        a1(true);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected void S0() {
        y1();
        K0();
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        FilterCurveContentViewBinding c2 = FilterCurveContentViewBinding.c(LayoutInflater.from(J()).inflate(R.layout.filter_curve_content_view, (ViewGroup) null, false));
        this.f2877o = c2;
        c2.f7831c.setOnControlPointChangeListener(this);
        this.f2877o.f7834f.setOnControlPointChangeListener(this);
        this.f2877o.f7832d.setOnControlPointChangeListener(this);
        this.f2877o.f7830b.setOnControlPointChangeListener(this);
        this.f2877o.f7833e.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.filter.operation.b0
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup, int i2) {
                CurveOperationManager.this.p1(radioGroup, i2);
            }
        });
        this.f2877o.f7833e.check(R.id.rb_gama);
        this.f2877o.e(CurveType.RGB);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
    public void n(int i2, boolean z) {
        if (i2 == 0) {
            this.f2878p = CurveType.RGB;
        } else if (i2 == 1) {
            this.f2878p = CurveType.RED;
        } else if (i2 == 2) {
            this.f2878p = CurveType.GREEN;
        } else if (i2 != 3) {
            this.f2878p = CurveType.RGB;
            Logger.o("CurveOperationManager", "unknown curve type selected, set to default gamma", new Object[0]);
        } else {
            this.f2878p = CurveType.BLUE;
        }
        this.f2877o.e(this.f2878p);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: n1, reason: merged with bridge method [inline-methods] */
    public CurveOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.filter.view.FilterCurveView.OnCurveChangeListener
    public void onCurveChangeEnd(OperationType operationType) {
        Logger.o("CurveOperationManager", "onCurveChangeEnd, type:{0}", operationType);
        Closeable closeable = this.f2704g;
        if (closeable instanceof Curves) {
            W0(((Curves) closeable).finishOperation(this.f2878p, operationType), "finishOperation");
        }
        q0(true);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.curve.CurveCallback
    public void updateCurves(CurveType curveType, final float[] fArr) {
        l1(curveType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.i0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((FilterCurveView) obj).F(fArr);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.curve.CurveCallback
    public void updateStatistics(CurveType curveType, float[] fArr) {
        z1(k1(curveType), fArr);
    }

    @Override // com.huawei.hicreate.app.filter.view.FilterCurveView.OnCurveChangeListener
    public void z(List<PointF> list, boolean z) {
        int size = list.size();
        ControlPoint[] controlPointArr = new ControlPoint[size];
        for (int i2 = 0; i2 < size; i2++) {
            PointF pointF = list.get(i2);
            if (pointF != null) {
                controlPointArr[i2] = new ControlPoint(Math.round(pointF.x), Math.round(pointF.y));
            }
        }
        Closeable closeable = this.f2704g;
        if (closeable instanceof Curves) {
            W0(((Curves) closeable).updateCurves(m1(), controlPointArr, z), "updateCurves");
        }
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.curve.CurveOperCallback
    public void updateCurves(final CurveType curveType, @NonNull Map<CurveType, ControlPoint[]> map, @NonNull Map<CurveType, float[]> map2, @NonNull Map<CurveType, float[]> map3, final boolean z) {
        Logger.o("CurveOperationManager", "updateCurves(), operationType:{0}, isReset:{1}", curveType, Boolean.valueOf(z));
        map.forEach(new BiConsumer() { // from class: com.huawei.hicreate.app.filter.operation.f0
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                CurveOperationManager.this.s1((CurveType) obj, (ControlPoint[]) obj2);
            }
        });
        map2.forEach(new BiConsumer() { // from class: com.huawei.hicreate.app.filter.operation.e0
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                CurveOperationManager.this.u1((CurveType) obj, (float[]) obj2);
            }
        });
        map3.forEach(new BiConsumer() { // from class: com.huawei.hicreate.app.filter.operation.d0
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                CurveOperationManager.this.w1((CurveType) obj, (float[]) obj2);
            }
        });
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.c0
            @Override // java.lang.Runnable
            public final void run() {
                CurveOperationManager.this.x1(curveType, z);
            }
        });
    }
}
