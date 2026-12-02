package com.huawei.hicreate.app.brush.view;

import android.app.AlertDialog;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.BrushPopupWindowManager;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.brush.view.BrushDetailAboutFragment;
import com.huawei.hicreate.app.common.BaseDataBindingFragment;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.FragmentBrushDetailAboutBinding;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import java.util.List;
import java.util.function.Consumer;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes.dex */
public class BrushDetailAboutFragment extends BaseDataBindingFragment<BrushViewModel> {

    /* renamed from: f, reason: collision with root package name */
    private int f1668f;

    /* renamed from: g, reason: collision with root package name */
    private BrushViewModel f1669g;

    /* renamed from: h, reason: collision with root package name */
    private int f1670h;

    /* renamed from: i, reason: collision with root package name */
    private FragmentBrushDetailAboutBinding f1671i;

    /* renamed from: j, reason: collision with root package name */
    private Brush f1672j;

    /* renamed from: k, reason: collision with root package name */
    private HiCreatePopupWindow f1673k;

    /* renamed from: l, reason: collision with root package name */
    private AlertDialog f1674l;

    /* renamed from: m, reason: collision with root package name */
    private String f1675m;

    /* renamed from: n, reason: collision with root package name */
    private Observer<Brush> f1676n = new Observer() { // from class: com.huawei.hicreate.app.brush.view.i
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            BrushDetailAboutFragment.this.h0((Brush) obj);
        }
    };

    /* renamed from: com.huawei.hicreate.app.brush.view.BrushDetailAboutFragment$3, reason: invalid class name */
    class AnonymousClass3 implements SimpleDialog.OnSimpleDialogClickListener {
        AnonymousClass3() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void f(View view) {
            BrushDetailAboutFragment.this.m0();
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
        public void a() {
            BrushDetailAboutFragment.this.f1668f = 0;
            BrushDetailAboutFragment.this.f1671i.f7940m.setClickable(true);
            BrushDetailAboutFragment.this.f1671i.f7940m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.view.l
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BrushDetailAboutFragment.AnonymousClass3.this.f(view);
                }
            });
            BrushDetailAboutFragment.this.f1671i.f7932e.setChecked(false);
            BrushDetailAboutFragment.this.f1669g.S1(BrushDetailAboutFragment.this.f1668f);
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
        public void b() {
            BrushDetailAboutFragment.this.f1668f = 1;
            BrushDetailAboutFragment.this.f1671i.f7940m.setClickable(false);
            BrushDetailAboutFragment.this.f1671i.f7932e.setChecked(true);
            BrushDetailAboutFragment.this.f1669g.S1(BrushDetailAboutFragment.this.f1668f);
        }
    }

    private void W() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f1673k;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f1673k.dismiss();
            this.f1673k = null;
            return;
        }
        BrushViewModel brushViewModel = this.f1669g;
        if (brushViewModel == null || brushViewModel.L0(this.f1672j)) {
            Logger.o("BrushDetailAboutFragment", "titleClick system brush, can not change its group", new Object[0]);
            return;
        }
        List<BrushLibrary> value = this.f1669g.e0().getValue();
        if (CollectionUtils.c(value) || value.size() < 2) {
            Logger.g("BrushDetailAboutFragment", "initView mDrawViewModel.getListLiveData is invalid!");
            return;
        }
        List<BrushLibrary> list = (List) value.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.brush.view.b
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean a0;
                a0 = BrushDetailAboutFragment.this.a0((BrushLibrary) obj);
                return a0;
            }
        }).collect(Collectors.toList());
        if (CollectionUtils.c(list)) {
            Logger.g("BrushDetailAboutFragment", "initView copyList is null!");
            return;
        }
        if (this.f1672j == null) {
            Logger.g("BrushDetailAboutFragment", "initView mCurrentBrush is null!");
            return;
        }
        List<SpinnerPopupData> g2 = CollectionUtils.g();
        int i2 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            BrushLibrary brushLibrary = list.get(i3);
            if (!TextUtils.equals(brushLibrary.getId(), this.f1669g.h0()) && !TextUtils.equals(brushLibrary.getId(), this.f1669g.Z())) {
                g2.add(new SpinnerPopupData(brushLibrary.getName()));
            }
            Brush brush = this.f1672j;
            if (brush != null && TextUtils.equals(brush.getGroupId(), brushLibrary.getId())) {
                i2 = i3;
            }
        }
        o0(list, g2, i2);
    }

    private int X() {
        int i2 = this.f1670h;
        return i2 == 1 ? DimenUtils.c(R.dimen.popup_width_standard) : i2 == 2 ? ColumnUtil.f(4, 6, 8) : DimenUtils.c(R.dimen.popup_width_standard) - (DimenUtils.c(R.dimen.elementsMarginL) * 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Y() {
        BrushViewModel brushViewModel = this.f1669g;
        brushViewModel.s(brushViewModel.R(), new LoadingTask<>(getActivity(), R.string.brush_loading_adding, new Consumer() { // from class: com.huawei.hicreate.app.brush.view.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushDetailAboutFragment.this.b0((String) obj);
            }
        }));
    }

    private void Z() {
        boolean z;
        if (!TextUtils.isEmpty(this.f1675m)) {
            HwTextView hwTextView = this.f1671i.f7940m;
            BrushViewModel brushViewModel = this.f1669g;
            hwTextView.setText(brushViewModel.H(brushViewModel.V()));
            return;
        }
        BrushViewModel brushViewModel2 = this.f1669g;
        if (!brushViewModel2.L0(brushViewModel2.R())) {
            BrushViewModel brushViewModel3 = this.f1669g;
            if (!brushViewModel3.J0(brushViewModel3.R())) {
                z = false;
                if (z && this.f1668f == 0) {
                    HwTextView hwTextView2 = this.f1671i.f7940m;
                    BrushViewModel brushViewModel4 = this.f1669g;
                    hwTextView2.setText(brushViewModel4.H(brushViewModel4.R()));
                    this.f1671i.f7940m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.view.c
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            BrushDetailAboutFragment.this.c0(view);
                        }
                    });
                    return;
                }
            }
        }
        z = true;
        if (z) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean a0(BrushLibrary brushLibrary) {
        return (TextUtils.equals(brushLibrary.getId(), this.f1669g.h0()) || TextUtils.equals(brushLibrary.getId(), this.f1669g.Z())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b0(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f1671i.e(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c0(View view) {
        m0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d0(View view) {
        W();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e0(View view) {
        k0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f0(View view) {
        k0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g0(View view) {
        p0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h0(Brush brush) {
        if (BrushPopupWindowManager.getInstance().isHomeStatus()) {
            return;
        }
        this.f1672j = brush;
        if (this.f1671i == null || u() == null) {
            return;
        }
        this.f1671i.g(u());
        boolean L0 = u().L0(this.f1672j);
        this.f1671i.f7929b.setVisibility(L0 ? 8 : 0);
        this.f1671i.f7930c.setEnabled(!L0);
        if (!L0 && !u().J0(this.f1672j)) {
            this.f1671i.f7940m.setText(u().H(TextUtils.isEmpty(this.f1675m) ? this.f1672j : u().V()));
            this.f1671i.f7932e.setChecked((TextUtils.isEmpty(this.f1675m) ? this.f1672j.getLock() : u().V().getLock()) == 1);
        }
        if (!TextUtils.isEmpty(this.f1675m)) {
            this.f1671i.f7940m.setText(u().H(u().V()));
        }
        String k0 = u().k0();
        if (TextUtils.isEmpty(k0)) {
            return;
        }
        this.f1671i.e(k0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i0(View view) {
        m0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j0(List list, View view, int i2, int i3) {
        if (!CollectionUtils.f(list, i2)) {
            Logger.g("BrushDetailAboutFragment", "showBelongPopup, position is inValid index");
            return;
        }
        BrushLibrary brushLibrary = (BrushLibrary) list.get(i2);
        this.f1671i.f7931d.setText(brushLibrary.getName());
        this.f1669g.Q1(brushLibrary.getId());
    }

    private void k0() {
        this.f1674l = new SimpleDialog.Builder(getContext()).A(R.string.save_reset_tag_tip).t(R.string.brush_save_btn).s(getContext().getColor(R.color.textColorPrimaryActivated)).p(getContext().getColor(R.color.textColorPrimaryActivated)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.view.BrushDetailAboutFragment.4
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                BrushDetailAboutFragment.this.Y();
            }
        }).K();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m0() {
        Brush brush = this.f1672j;
        if (brush == null) {
            Logger.g("BrushDetailAboutFragment", "ownerClick mCurrentBrush is null!");
            return;
        }
        BrushViewModel brushViewModel = this.f1669g;
        if (brushViewModel == null || brushViewModel.L0(brush)) {
            Logger.o("BrushDetailAboutFragment", "ownerClick system brush, can not rename", new Object[0]);
        } else {
            this.f1674l = new SimpleDialog.Builder(getContext()).w(1).J(R.string.rename).x(this.f1669g.H(this.f1672j)).s(getContext().getColor(R.color.textColorPrimaryActivated)).p(getContext().getColor(R.color.textColorPrimaryActivated)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.view.BrushDetailAboutFragment.2
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void d(String str) {
                    BrushDetailAboutFragment.this.f1671i.f7940m.setText(str);
                    BrushDetailAboutFragment.this.f1669g.O1(str);
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void n0(View view, boolean z) {
        if (view.isPressed()) {
            Brush brush = this.f1672j;
            if (brush == null) {
                Logger.g("BrushDetailAboutFragment", "ownerLockClick mCurrentBrush is null!");
                return;
            }
            BrushViewModel brushViewModel = this.f1669g;
            if (brushViewModel != null && brushViewModel.L0(brush)) {
                Logger.o("BrushDetailAboutFragment", "ownerLockClick system brush, can not checked", new Object[0]);
                return;
            }
            if (z) {
                this.f1674l = new SimpleDialog.Builder(getContext()).w(0).A(R.string.brush_lock_creator_tips).s(getContext().getColor(R.color.textColorPrimaryActivated)).p(getContext().getColor(R.color.textColorPrimaryActivated)).F(new AnonymousClass3()).K();
                return;
            }
            this.f1668f = 0;
            this.f1671i.f7940m.setClickable(true);
            this.f1671i.f7940m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.view.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    BrushDetailAboutFragment.this.i0(view2);
                }
            });
            this.f1669g.S1(this.f1668f);
        }
    }

    private void o0(final List<BrushLibrary> list, List<SpinnerPopupData> list2, int i2) {
        SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(getContext());
        this.f1673k = spinnerPopupWindowBuilder.k(list2).A(this.f1671i.f7930c).x(DimenUtils.c(R.dimen.elementsMarginS)).w(DimenUtils.c(R.dimen.elementsMarginL)).n(5).D(true).r(DimenUtils.c(R.dimen.textSizeBody2)).o(DimenUtils.c(R.dimen.item_height_standard) * 4).u(X()).l(i2).j(R.drawable.shape_spinner_popup_bg).B(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.brush.view.j
            @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
            public final void C(View view, int i3, int i4) {
                BrushDetailAboutFragment.this.j0(list, view, i3, i4);
            }
        });
    }

    private void p0() {
        Brush brush = this.f1672j;
        if (brush == null) {
            Logger.g("BrushDetailAboutFragment", "titleClick mCurrentBrush is null!");
            return;
        }
        BrushViewModel brushViewModel = this.f1669g;
        if (brushViewModel == null || brushViewModel.L0(brush)) {
            Logger.o("BrushDetailAboutFragment", "titleClick system brush, can not rename", new Object[0]);
        } else {
            this.f1674l = new SimpleDialog.Builder(getContext()).w(1).J(R.string.rename).x(this.f1672j.getName()).s(getContext().getColor(R.color.textColorPrimaryActivated)).p(getContext().getColor(R.color.textColorPrimaryActivated)).y(50).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.view.BrushDetailAboutFragment.1
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void d(String str) {
                    BrushDetailAboutFragment.this.f1671i.f7939l.setText(str);
                    BrushDetailAboutFragment.this.f1669g.T1(str);
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: l0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull BrushViewModel brushViewModel) {
        u().T().observe(getActivity(), this.f1676n);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        HiCreatePopupWindow hiCreatePopupWindow = this.f1673k;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f1673k.dismiss();
        }
        AlertDialog alertDialog = this.f1674l;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        this.f1674l.dismiss();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        u().T().removeObserver(this.f1676n);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected Class<BrushViewModel> r() {
        return BrushViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected boolean w() {
        return true;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected void x() {
        if (getArguments() != null) {
            this.f1670h = getArguments().getInt("detailWindowStatus");
            this.f1675m = getArguments().getString("subBrushId");
        }
        BrushViewModel brushViewModel = (BrushViewModel) new ViewModelProvider(getActivity()).get(BrushViewModel.class);
        this.f1669g = brushViewModel;
        this.f1671i.g(brushViewModel);
        this.f1671i.f(this.f1675m);
        this.f1671i.f7930c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.view.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushDetailAboutFragment.this.d0(view);
            }
        });
        this.f1671i.f7933f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.view.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushDetailAboutFragment.this.e0(view);
            }
        });
        this.f1671i.f7937j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.view.e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushDetailAboutFragment.this.f0(view);
            }
        });
        this.f1671i.f7939l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.view.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushDetailAboutFragment.this.g0(view);
            }
        });
        this.f1668f = this.f1669g.R().getLock();
        Z();
        int i2 = this.f1668f;
        if (i2 == 0 || i2 == 1) {
            this.f1671i.f7932e.setChecked((TextUtils.isEmpty(this.f1675m) ? this.f1669g.R() : this.f1669g.V()).getLock() == 1);
            this.f1671i.f7932e.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.brush.view.h
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    BrushDetailAboutFragment.this.n0(compoundButton, z);
                }
            });
        } else {
            this.f1671i.f7932e.setVisibility(8);
            this.f1671i.f7944q.setVisibility(8);
            this.f1671i.f7936i.setVisibility(8);
        }
        int[] paramsDetailsPaddingHorizontal = BrushPopupWindowManager.getInstance().getParamsDetailsPaddingHorizontal(this.f1670h);
        this.f1671i.f7928a.setPaddingRelative(paramsDetailsPaddingHorizontal[0], DimenUtils.c(R.dimen.elementsMarginL), paramsDetailsPaddingHorizontal[1], 0);
        this.f1671i.h(Integer.valueOf(this.f1670h));
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        FragmentBrushDetailAboutBinding c2 = FragmentBrushDetailAboutBinding.c(LayoutInflater.from(getContext()), viewGroup, false);
        this.f1671i = c2;
        return c2;
    }
}
