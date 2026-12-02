package com.huawei.hicreate.app.resourcescenter.activity.manage;

import android.content.Intent;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.lifecycle.Observer;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.account.HwAccountChangeObserver;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageActivity;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.databinding.RcManageActivityBinding;
import com.huawei.uikit.hwsubtab.widget.HwSubTab;
import com.huawei.uikit.hwsubtab.widget.HwSubTabWidget;
import java.util.ArrayList;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class RcManageActivity extends BaseActivity<RcManageViewModel> implements View.OnClickListener {

    /* renamed from: i, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f4203i;

    /* renamed from: a, reason: collision with root package name */
    private RcManageActivityBinding f4204a;

    /* renamed from: b, reason: collision with root package name */
    private RcManagePagerAdapter f4205b;

    /* renamed from: c, reason: collision with root package name */
    private HwAccountChangeObserver f4206c;

    /* renamed from: d, reason: collision with root package name */
    private final Observer<Boolean> f4207d = new Observer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.a
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            RcManageActivity.this.T((Boolean) obj);
        }
    };

    /* renamed from: e, reason: collision with root package name */
    private final Observer<String> f4208e = new Observer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.b
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            RcManageActivity.this.V((String) obj);
        }
    };

    /* renamed from: f, reason: collision with root package name */
    private final ICallback<Boolean> f4209f = new ICallback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.c
        @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ICallback
        public final void k(Object obj) {
            RcManageActivity.this.W((Boolean) obj);
        }
    };

    /* renamed from: g, reason: collision with root package name */
    private final SimpleDialog.OnSimpleDialogClickListener f4210g = new AnonymousClass1();

    /* renamed from: h, reason: collision with root package name */
    private final ViewPager2.OnPageChangeCallback f4211h = new AnonymousClass2();

    /* renamed from: com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageActivity$1, reason: invalid class name */
    class AnonymousClass1 implements SimpleDialog.OnSimpleDialogClickListener {
        AnonymousClass1() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void f(RcManageViewModel rcManageViewModel) {
            rcManageViewModel.g(RcManageActivity.this.f4209f);
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
        public void b() {
            RcManageActivity.this.getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.j
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    RcManageActivity.AnonymousClass1.this.f((RcManageViewModel) obj);
                }
            });
        }
    }

    /* renamed from: com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageActivity$2, reason: invalid class name */
    class AnonymousClass2 extends ViewPager2.OnPageChangeCallback {
        AnonymousClass2() {
        }

        @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
        public void onPageScrolled(int i2, float f2, int i3) {
            RcManageActivity.this.f4204a.f9150b.setSubTabScrollingOffsets(i2, f2);
        }

        @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
        public void onPageSelected(final int i2) {
            Logger.o("RcManageActivity", "onPageSelected {0}", Integer.valueOf(i2));
            RcManageActivity.this.getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.k
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ((RcManageViewModel) obj).u(i2);
                }
            });
            RcManageActivity.this.h0();
            RcManageActivity.this.f4204a.f9150b.setSubTabSelected(i2);
        }
    }

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            RcManageActivity.f0((RcManageActivity) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
    }

    private void R(int i2) {
        new SimpleDialog.Builder(this).B(getResources().getQuantityString(R.plurals.delete_resources, i2, Integer.valueOf(i2))).s(ColorUtils.a(this, R.color.colorError)).p(ColorUtils.a(this, R.color.textColorPrimaryActivated)).F(this.f4210g).K();
    }

    private RcManagePagerFragment S(RcManageViewModel rcManageViewModel) {
        Logger.o("RcManageActivity", "getCurrentFragment", new Object[0]);
        if (rcManageViewModel == null) {
            Logger.g("RcManageActivity", "getCurrentFragment null error");
            return null;
        }
        RcManagePagerFragment k2 = this.f4205b.k(rcManageViewModel.l().intValue());
        if (k2 != null) {
            return k2;
        }
        Logger.g("RcManageActivity", "getFragment error");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T(Boolean bool) {
        if (this.f4205b == null) {
            Logger.g("RcManageActivity", "mIsLoadedObserver null error");
            return;
        }
        ArrayList arrayList = new ArrayList();
        String[] stringArray = getResources().getStringArray(R.array.rc_tab_names);
        for (int i2 = 0; i2 < stringArray.length; i2++) {
            arrayList.add(Integer.toString(i2));
        }
        this.f4205b.m(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void U(RcManageViewModel rcManageViewModel) {
        this.f4204a.f9154f.setImageResource(rcManageViewModel.p() ? R.drawable.ic_public_cancel : R.drawable.ic_public_back);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V(String str) {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.f
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcManageActivity.this.U((RcManageViewModel) obj);
            }
        });
        this.f4204a.f9155g.setText(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W(Boolean bool) {
        Logger.o("RcManageActivity", "delete success {0}", bool);
        if (Boolean.FALSE.equals(bool)) {
            return;
        }
        h0();
        c0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X(RcManageViewModel rcManageViewModel) {
        RcManagePagerFragment S = S(rcManageViewModel);
        if (S != null) {
            S.E();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y(RcManageViewModel rcManageViewModel) {
        RcManagePagerFragment S = S(rcManageViewModel);
        if (S != null) {
            S.F();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z(RcManageViewModel rcManageViewModel) {
        if (rcManageViewModel.m() != null && this.f4208e != null) {
            rcManageViewModel.m().removeObserver(this.f4208e);
        }
        if (rcManageViewModel.k() == null || this.f4207d == null) {
            return;
        }
        rcManageViewModel.k().removeObserver(this.f4207d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a0(RcManageViewModel rcManageViewModel) {
        rcManageViewModel.m().setValue(rcManageViewModel.p() ? getResources().getQuantityString(R.plurals.toolbar_title_selected, rcManageViewModel.h(), Integer.valueOf(rcManageViewModel.h())) : getString(R.string.download_management));
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("RcManageActivity.java", RcManageActivity.class);
        f4203i = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageActivity", "android.view.View", "view", "", "void"), 197);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b0(RcManageViewModel rcManageViewModel) {
        if (rcManageViewModel.p()) {
            this.f4204a.f9153e.setImageResource(rcManageViewModel.q() ? R.drawable.ic_public_deselect_filled : R.drawable.ic_public_select_all);
        } else {
            this.f4204a.f9153e.setImageResource(rcManageViewModel.o() ? R.drawable.ic_mutil_select : R.drawable.ic_mutil_select_disable);
        }
        if (rcManageViewModel.n()) {
            this.f4204a.f9152d.setImageResource(R.drawable.ic_public_delete);
        } else {
            this.f4204a.f9152d.setImageResource(R.drawable.ic_public_delete_disable);
        }
    }

    private void c0() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcManageActivity.this.X((RcManageViewModel) obj);
            }
        });
    }

    private void d0() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.e
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcManageActivity.this.Y((RcManageViewModel) obj);
            }
        });
    }

    static final /* synthetic */ void f0(RcManageActivity rcManageActivity, View view, JoinPoint joinPoint) {
        if (view == null || ((BaseActivity) rcManageActivity).mViewModel == 0) {
            Logger.g("RcManageActivity", "onClick view or viewModel is null");
            return;
        }
        if (view.getId() == R.id.rc_manage_edit) {
            if (((RcManageViewModel) ((BaseActivity) rcManageActivity).mViewModel).o()) {
                if (!((RcManageViewModel) ((BaseActivity) rcManageActivity).mViewModel).p()) {
                    ((RcManageViewModel) ((BaseActivity) rcManageActivity).mViewModel).x(Boolean.TRUE);
                } else if (((RcManageViewModel) ((BaseActivity) rcManageActivity).mViewModel).q()) {
                    ((RcManageViewModel) ((BaseActivity) rcManageActivity).mViewModel).d();
                } else {
                    ((RcManageViewModel) ((BaseActivity) rcManageActivity).mViewModel).v();
                }
                rcManageActivity.h0();
                rcManageActivity.d0();
                return;
            }
            return;
        }
        if (view.getId() == R.id.rc_manage_delete) {
            if (((RcManageViewModel) ((BaseActivity) rcManageActivity).mViewModel).n()) {
                rcManageActivity.R(((RcManageViewModel) ((BaseActivity) rcManageActivity).mViewModel).h());
            }
        } else if (view.getId() != R.id.rc_manage_navigation_back) {
            Logger.o("RcManageActivity", "onClick not consumed", new Object[0]);
        } else {
            if (!((RcManageViewModel) ((BaseActivity) rcManageActivity).mViewModel).p()) {
                rcManageActivity.finish();
                return;
            }
            ((RcManageViewModel) ((BaseActivity) rcManageActivity).mViewModel).x(Boolean.FALSE);
            rcManageActivity.h0();
            rcManageActivity.d0();
        }
    }

    private void g0() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.g
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcManageActivity.this.a0((RcManageViewModel) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<RcManageViewModel> bindViewModel() {
        return RcManageViewModel.class;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: e0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(RcManageViewModel rcManageViewModel) {
        rcManageViewModel.m().observe(this, this.f4208e);
        rcManageViewModel.k().observe(this, this.f4207d);
    }

    public void h0() {
        g0();
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.h
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcManageActivity.this.b0((RcManageViewModel) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        this.f4204a = (RcManageActivityBinding) DataBindingUtil.setContentView(this, R.layout.rc_manage_activity);
        String[] stringArray = getResources().getStringArray(R.array.rc_tab_names);
        this.f4204a.f9150b.removeAllSubTabs();
        int i2 = 0;
        while (i2 < stringArray.length) {
            this.f4204a.f9150b.addSubTab(this.f4204a.f9150b.newSubTab(stringArray[i2]), i2 == 0);
            i2++;
        }
        RcManagePagerAdapter rcManagePagerAdapter = new RcManagePagerAdapter(this, 12);
        this.f4205b = rcManagePagerAdapter;
        final ViewPager2 viewPager2 = this.f4204a.f9151c;
        viewPager2.setAdapter(rcManagePagerAdapter);
        viewPager2.setOffscreenPageLimit(-1);
        viewPager2.registerOnPageChangeCallback(this.f4211h);
        this.f4204a.f9150b.setOnSubTabChangeListener(new HwSubTabWidget.OnSubTabChangeListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageActivity.3
            @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.OnSubTabChangeListener
            public void onSubTabReselected(HwSubTab hwSubTab) {
            }

            @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.OnSubTabChangeListener
            public void onSubTabSelected(HwSubTab hwSubTab) {
                viewPager2.setCurrentItem(hwSubTab.getPosition(), false);
            }

            @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.OnSubTabChangeListener
            public void onSubTabUnselected(HwSubTab hwSubTab) {
            }
        });
        h0();
        this.f4204a.f9152d.setOnClickListener(this);
        this.f4204a.f9153e.setOnClickListener(this);
        this.f4204a.f9154f.setOnClickListener(this);
        this.f4204a.f9155g.setOnClickListener(this);
        HwAccountChangeObserver hwAccountChangeObserver = new HwAccountChangeObserver(new HwAccountChangeObserver.IAccountChangeCallback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageActivity.4
            @Override // com.huawei.hicreate.app.account.HwAccountChangeObserver.IAccountChangeCallback
            public void a() {
                Logger.o("RcManageActivity", "LoginManager:: onLogoutSuccess", new Object[0]);
                ResourceCenterImp.f().s(false);
                RcManageActivity.this.finish();
            }

            @Override // com.huawei.hicreate.app.account.HwAccountChangeObserver.IAccountChangeCallback
            public void b() {
                Logger.o("RcManageActivity", "LoginManager:: onLoginSuccess", new Object[0]);
                ResourceCenterImp.f().s(true);
            }
        });
        this.f4206c = hwAccountChangeObserver;
        hwAccountChangeObserver.registerAccountChangeReceiver(this);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        super.onActivityResult(i2, i3, intent);
        if (i3 == 12 && i2 == 11) {
            setResult(12);
            finish();
        }
        Logger.o("RcManageActivity", "onActivityResult requestCode:{0} resultCode:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f4203i, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        Logger.o("RcManageActivity", "onDestroy", new Object[0]);
        super.onDestroy();
        RcManageActivityBinding rcManageActivityBinding = this.f4204a;
        if (rcManageActivityBinding != null) {
            rcManageActivityBinding.unbind();
        }
        HwAccountChangeObserver hwAccountChangeObserver = this.f4206c;
        if (hwAccountChangeObserver != null) {
            hwAccountChangeObserver.unRegisterAccountChangeReceiver(this);
            this.f4206c = null;
        }
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcManageActivity.this.Z((RcManageViewModel) obj);
            }
        });
    }
}
