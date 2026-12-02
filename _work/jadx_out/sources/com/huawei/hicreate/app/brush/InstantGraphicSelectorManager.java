package com.huawei.hicreate.app.brush;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.RectF;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import androidx.annotation.NonNull;
import androidx.databinding.DataBindingUtil;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.InstantGraphicSelector;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.GraphicSelectionPopupBinding;
import com.huawei.hicreate.nativelib.brushengine.attributes.InstantGraphicInfo;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntConsumer;
import java.util.function.Supplier;

/* loaded from: classes.dex */
public class InstantGraphicSelectorManager extends BasePopupWindowManager {

    /* renamed from: t, reason: collision with root package name */
    private static volatile InstantGraphicSelectorManager f1117t;

    /* renamed from: a, reason: collision with root package name */
    private BrushViewModel f1118a;

    /* renamed from: b, reason: collision with root package name */
    private GraphicSelectionPopupBinding f1119b;

    /* renamed from: c, reason: collision with root package name */
    private HiCreatePopupWindow f1120c;

    /* renamed from: f, reason: collision with root package name */
    private int f1123f;

    /* renamed from: g, reason: collision with root package name */
    private int f1124g;

    /* renamed from: i, reason: collision with root package name */
    private int f1126i;

    /* renamed from: j, reason: collision with root package name */
    private int f1127j;

    /* renamed from: k, reason: collision with root package name */
    private int f1128k;

    /* renamed from: l, reason: collision with root package name */
    private int f1129l;

    /* renamed from: m, reason: collision with root package name */
    private int f1130m;

    /* renamed from: n, reason: collision with root package name */
    private int f1131n;

    /* renamed from: p, reason: collision with root package name */
    private View f1133p;

    /* renamed from: q, reason: collision with root package name */
    private int f1134q;

    /* renamed from: r, reason: collision with root package name */
    private int f1135r;

    /* renamed from: d, reason: collision with root package name */
    private int f1121d = 0;

    /* renamed from: e, reason: collision with root package name */
    private int f1122e = 0;

    /* renamed from: h, reason: collision with root package name */
    private List<BaseTabData> f1125h = CollectionUtils.h();

    /* renamed from: o, reason: collision with root package name */
    private boolean f1132o = false;

    /* renamed from: s, reason: collision with root package name */
    private boolean f1136s = false;

    private void b0(RectF rectF) {
        boolean n2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
        if (rectF != null) {
            this.f1121d = (int) (n2 ? rectF.right + this.f1135r : (rectF.left - this.f1130m) - this.f1135r);
            this.f1122e = (int) ((rectF.top - this.f1131n) - this.f1135r);
        }
        this.f1121d = Math.min(this.f1127j - this.f1130m, Math.max(this.f1126i, this.f1121d));
        this.f1122e = Math.min(this.f1129l - this.f1131n, Math.max(this.f1128k, this.f1122e));
    }

    private void c0() {
        this.f1123f = DimenUtils.c(R.dimen.dimen_50dp);
        this.f1124g = DimenUtils.c(R.dimen.dimen_32dp);
        this.f1135r = DimenUtils.c(R.dimen.dimen_12dp);
        final boolean n2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
        f0().map(new Function() { // from class: com.huawei.hicreate.app.brush.j2
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Boolean l0;
                l0 = InstantGraphicSelectorManager.this.l0(n2, (ActivityWorkBinding) obj);
                return l0;
            }
        }).orElseGet(new Supplier() { // from class: com.huawei.hicreate.app.brush.l2
            @Override // java.util.function.Supplier
            public final Object get() {
                Boolean m0;
                m0 = InstantGraphicSelectorManager.this.m0(n2);
                return m0;
            }
        });
    }

    public static InstantGraphicSelectorManager e0() {
        if (f1117t == null) {
            synchronized (InstantGraphicSelectorManager.class) {
                if (f1117t == null) {
                    f1117t = new InstantGraphicSelectorManager();
                }
            }
        }
        return f1117t;
    }

    private void g0(InstantGraphicInfo instantGraphicInfo) {
        this.f1125h = CollectionUtils.h();
        int i2 = this.f1124g;
        this.f1130m = i2;
        this.f1131n = i2;
        this.f1121d = (int) (((this.f1126i + this.f1127j) - i2) * 0.5f);
        this.f1122e = this.f1128k;
        if (instantGraphicInfo == null) {
            return;
        }
        this.f1134q = instantGraphicInfo.getGraphType();
        b0(instantGraphicInfo.getRect());
        if (instantGraphicInfo.getGraphTypes() == null) {
            return;
        }
        Arrays.stream(instantGraphicInfo.getGraphTypes()).forEach(new IntConsumer() { // from class: com.huawei.hicreate.app.brush.k2
            @Override // java.util.function.IntConsumer
            public final void accept(int i3) {
                InstantGraphicSelectorManager.this.n0(i3);
            }
        });
    }

    private void i0() {
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(this.f1119b.getRoot(), -2, -2, false);
        this.f1120c = hiCreatePopupWindow;
        hiCreatePopupWindow.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.brush.InstantGraphicSelectorManager.2
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean E(HiCreatePopupWindow hiCreatePopupWindow2, int i2) {
                return false;
            }

            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean h(HiCreatePopupWindow hiCreatePopupWindow2) {
                return false;
            }

            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean n(HiCreatePopupWindow hiCreatePopupWindow2, FunctionType functionType) {
                return !hiCreatePopupWindow2.i(functionType);
            }
        });
        this.f1120c.setOutsideTouchable(false);
        this.f1120c.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.huawei.hicreate.app.brush.g2
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                InstantGraphicSelectorManager.this.onDismiss();
            }
        });
    }

    private void j0() {
        GraphicSelectionPopupBinding graphicSelectionPopupBinding = (GraphicSelectionPopupBinding) DataBindingUtil.inflate(LayoutInflater.from(getContext()), R.layout.graphic_selection_popup, null, true);
        this.f1119b = graphicSelectionPopupBinding;
        graphicSelectionPopupBinding.f8067b.setFocusableInTouchMode(true);
        this.f1119b.c(0);
        this.f1119b.f8066a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.f2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                InstantGraphicSelectorManager.this.p0(view);
            }
        });
        this.f1119b.f8067b.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.brush.InstantGraphicSelectorManager.1
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public void i(int i2) {
                InstantGraphicSelectorManager.this.q0(i2);
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public void n(int i2, boolean z) {
                InstantGraphicSelectorManager.this.q0(i2);
            }
        });
        if (!this.f1125h.isEmpty()) {
            this.f1119b.f8067b.setTabData(this.f1125h);
            Optional<InstantGraphicSelector> e2 = InstantGraphicSelector.e(this.f1134q);
            if (e2.isPresent()) {
                this.f1119b.f8067b.f(this.f1125h.indexOf(e2.get()), false);
            } else {
                this.f1119b.f8067b.setCurrentTab(0);
            }
        }
        this.f1119b.f8067b.setLayoutParams(new ViewGroup.LayoutParams(this.f1123f * this.f1125h.size(), this.f1124g));
        i0();
    }

    private void k0() {
        if (!(getContext() instanceof ViewModelStoreOwner)) {
            Logger.g("InstantGraphicSelectorManager", "initViewModel context not ViewModelStoreOwner");
        } else if (this.f1118a == null) {
            BrushViewModel brushViewModel = (BrushViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(BrushViewModel.class);
            this.f1118a = brushViewModel;
            brushViewModel.init();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean l0(boolean z, ActivityWorkBinding activityWorkBinding) {
        int i2;
        FrameLayout frameLayout = activityWorkBinding.f7368f;
        int width = activityWorkBinding.f7380r.getWidth();
        int width2 = frameLayout.getWidth();
        int i3 = this.f1135r;
        if (!z) {
            i3 += width + i3;
        }
        this.f1126i = i3;
        if (z) {
            i2 = this.f1135r;
            width2 = (width2 - width) - i2;
        } else {
            i2 = this.f1135r;
        }
        this.f1127j = width2 - i2;
        this.f1128k = activityWorkBinding.f7379q.getHeight() + this.f1135r + DimenUtils.c(R.dimen.dimen_16dp);
        this.f1129l = frameLayout.getHeight() - this.f1135r;
        return Boolean.TRUE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean m0(boolean z) {
        int width;
        int i2;
        int c2 = DimenUtils.c(R.dimen.dimen_64dp);
        this.f1126i = z ? this.f1135r : c2;
        View view = this.f1133p;
        if (view == null) {
            i2 = Integer.MAX_VALUE;
        } else {
            if (z) {
                width = view.getWidth();
            } else {
                width = view.getWidth();
                c2 = this.f1135r;
            }
            i2 = width - c2;
        }
        this.f1127j = i2;
        this.f1128k = DimenUtils.c(R.dimen.dimen_68dp);
        View view2 = this.f1133p;
        this.f1129l = view2 != null ? view2.getHeight() - this.f1135r : Integer.MAX_VALUE;
        return Boolean.TRUE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n0(int i2) {
        if (i2 < 0 || i2 >= InstantGraphicInfo.InstantGraphicType.values().length) {
            return;
        }
        Optional<InstantGraphicSelector> e2 = InstantGraphicSelector.e(i2);
        final List<BaseTabData> list = this.f1125h;
        Objects.requireNonNull(list);
        e2.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.i2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                list.add((InstantGraphicSelector) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o0(InstantGraphicSelector instantGraphicSelector) {
        ToastUtils.k(getContext(), getContext().getString(instantGraphicSelector.c()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onDismiss() {
        Logger.d("InstantGraphicSelectorManager", "onDismiss called from graphic: {0}", Boolean.valueOf(this.f1136s));
        if (this.f1136s) {
            return;
        }
        this.f1118a.w1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void p0(View view) {
        if (view == null || view.isSelected()) {
            return;
        }
        Logger.o("InstantGraphicSelectorManager", "enter graphic editing", new Object[0]);
        if (CollectionUtils.c(this.f1125h) || this.f1125h.size() == 1) {
            ToastUtils.j(getContext(), R.string.graphic_no_instant_shapes_toast, new Object[0]);
            view.setSelected(true);
        } else {
            int size = (this.f1123f * this.f1125h.size()) - this.f1130m;
            this.f1130m = this.f1123f * this.f1125h.size();
            this.f1121d = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false) ? this.f1121d : this.f1121d - size;
            b0(null);
            this.f1119b.c(1);
            this.f1120c.update(this.f1121d, this.f1122e, -1, -1);
        }
        this.f1118a.F();
        HiCreateReportManager.c().f(203);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void q0(int i2) {
        List<BaseTabData> list = this.f1125h;
        if (list == null || list.size() <= i2) {
            return;
        }
        BaseTabData baseTabData = this.f1125h.get(i2);
        if (baseTabData instanceof InstantGraphicSelector) {
            InstantGraphicInfo.InstantGraphicType f2 = ((InstantGraphicSelector) baseTabData).f();
            Logger.o("InstantGraphicSelectorManager", "transform graphic to type: {0}", f2);
            this.f1118a.s2(f2);
        }
    }

    public void d0() {
        this.f1136s = true;
        HiCreatePopupWindow hiCreatePopupWindow = this.f1120c;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        Logger.o("InstantGraphicSelectorManager", "dismiss", new Object[0]);
        this.f1120c.setOnDismissListener(null);
        this.f1120c.dismiss();
        this.f1120c = null;
    }

    protected Optional<ActivityWorkBinding> f0() {
        return getContext() instanceof WorkActivity ? Optional.ofNullable(((WorkActivity) getContext()).getBinding()) : Optional.empty();
    }

    public void h0(int i2) {
        InstantGraphicSelector.e(i2).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.h2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                InstantGraphicSelectorManager.this.o0((InstantGraphicSelector) obj);
            }
        });
        HiCreateReportManager.c().h(186, "{\"shape\":%d}", Integer.valueOf(InstantGraphicSelector.e(i2).orElse(InstantGraphicSelector.STRAIGHT_LINE).ordinal()));
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f1132o = false;
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onCreate(@NonNull Context context) {
        super.onCreate(context);
        k0();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        this.f1133p = null;
    }

    public void r0(boolean z) {
        HiCreatePopupWindow hiCreatePopupWindow = this.f1120c;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f1120c.setTouchable(z);
    }

    public void s0(View view, InstantGraphicInfo instantGraphicInfo) {
        Logger.o("InstantGraphicSelectorManager", "showInstantGraphSelector", new Object[0]);
        if (view == null || getContext() == null) {
            Logger.g("InstantGraphicSelectorManager", "showInstantGraphSelector view or context is null");
            return;
        }
        this.f1133p = view;
        this.f1136s = false;
        if (!this.f1132o) {
            c0();
        }
        HiCreatePopupWindow hiCreatePopupWindow = this.f1120c;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            Logger.o("InstantGraphicSelectorManager", "showInstantGraphSelector dismiss first", new Object[0]);
            this.f1120c.dismiss();
            this.f1120c = null;
        }
        g0(instantGraphicInfo);
        j0();
        this.f1120c.showAtLocation(view, 0, this.f1121d, this.f1122e);
    }

    public void t0(InstantGraphicInfo instantGraphicInfo) {
        HiCreatePopupWindow hiCreatePopupWindow;
        if (instantGraphicInfo == null || (hiCreatePopupWindow = this.f1120c) == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f1134q = instantGraphicInfo.getGraphType();
        if (!this.f1132o) {
            c0();
        }
        b0(instantGraphicInfo.getRect());
        Optional<InstantGraphicSelector> e2 = InstantGraphicSelector.e(this.f1134q);
        if (e2.isPresent()) {
            this.f1119b.f8067b.f(this.f1125h.indexOf(e2.get()), false);
        } else {
            this.f1119b.f8067b.setCurrentTab(0);
        }
        this.f1120c.update(this.f1121d, this.f1122e, -1, -1);
    }
}
