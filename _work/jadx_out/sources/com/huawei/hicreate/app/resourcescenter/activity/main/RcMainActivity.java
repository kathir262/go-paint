package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.lifecycle.Observer;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.account.RcAccountManager;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.bean.PageListBean;
import com.huawei.hicreate.app.resourcescenter.dialog.CommonDialogFactory;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.databinding.RcMainActivityBinding;
import com.huawei.uikit.hwsubtab.widget.HwSubTab;
import com.huawei.uikit.hwsubtab.widget.HwSubTabWidget;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class RcMainActivity extends AbsRequestActivity<RcMainViewModel> implements View.OnClickListener {

    /* renamed from: k, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f4057k;

    /* renamed from: f, reason: collision with root package name */
    private RcMainActivityBinding f4059f;

    /* renamed from: g, reason: collision with root package name */
    private RcMainPagerAdapter f4060g;

    /* renamed from: e, reason: collision with root package name */
    private boolean f4058e = false;

    /* renamed from: h, reason: collision with root package name */
    private final Observer<String> f4061h = new Observer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.j
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            RcMainActivity.this.o0((String) obj);
        }
    };

    /* renamed from: i, reason: collision with root package name */
    private final Observer<Boolean> f4062i = new Observer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.i
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            RcMainActivity.this.h0((Boolean) obj);
        }
    };

    /* renamed from: j, reason: collision with root package name */
    private final Observer<List<PageListBean>> f4063j = new Observer<List<PageListBean>>() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.RcMainActivity.1
        @Override // androidx.lifecycle.Observer
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onChanged(List<PageListBean> list) {
            if (RcMainActivity.this.f4058e) {
                if (CollectionUtils.c(list)) {
                    RcMainActivity.this.Q();
                    return;
                }
                if (RcMainActivity.this.f4060g != null) {
                    RcMainActivity.this.M();
                    return;
                }
                RcMainActivity.this.f4059f.f9121g.removeAllSubTabs();
                ArrayList arrayList = new ArrayList();
                int i2 = 0;
                while (true) {
                    if (i2 >= list.size()) {
                        break;
                    }
                    PageListBean pageListBean = list.get(i2);
                    if (pageListBean != null && pageListBean.getBaseInfo() != null && pageListBean.getBaseInfo().getTitle() != null && pageListBean.getPageId() != null) {
                        RcMainActivity.this.f4059f.f9121g.addSubTab(RcMainActivity.this.f4059f.f9121g.newSubTab(pageListBean.getBaseInfo().getTitle()), i2 == 0);
                        arrayList.add(list.get(i2).getPageId());
                    }
                    i2++;
                }
                RcMainActivity.this.M();
                RcMainActivity rcMainActivity = RcMainActivity.this;
                rcMainActivity.f4060g = new RcMainPagerAdapter(rcMainActivity, arrayList, 10);
                RcMainActivity.this.f4060g.m(list);
                RcMainActivity.this.f4059f.f9124j.setOffscreenPageLimit(arrayList.size() - 1 <= 0 ? -1 : arrayList.size() - 1);
                RcMainActivity.this.f4059f.f9124j.setAdapter(RcMainActivity.this.f4060g);
            }
        }
    };

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            RcMainActivity.n0((RcMainActivity) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("RcMainActivity.java", RcMainActivity.class);
        f4057k = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.resourcescenter.activity.main.RcMainActivity", "android.view.View", "view", "", "void"), 304);
    }

    private boolean e0() {
        String p2 = RcAccountManager.o().p();
        if (StringUtils.g(p2) || !RegionUtils.f7150a.contains(p2)) {
            Logger.i("RcMainActivity", "Unsupported country type");
            N();
            CommonDialogFactory.f(this, R.string.rc_no_service_provided, new ICallback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.k
                @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ICallback
                public final void k(Object obj) {
                    RcMainActivity.this.f0((Boolean) obj);
                }
            });
            return false;
        }
        if (StringUtils.c(RcAccountManager.o().q(), ProtocolUtils.e())) {
            return true;
        }
        Logger.i("RcMainActivity", "userAreaId localAreaId do not match");
        N();
        CommonDialogFactory.f(this, R.string.rc_service_country_mismatch, new ICallback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.l
            @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ICallback
            public final void k(Object obj) {
                RcMainActivity.this.g0((Boolean) obj);
            }
        });
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f0(Boolean bool) {
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g0(Boolean bool) {
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h0(Boolean bool) {
        Logger.g("RcMainActivity", "data error");
        O();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i0(RcMainViewModel rcMainViewModel) {
        rcMainViewModel.e().removeObserver(this.f4061h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j0(RcMainViewModel rcMainViewModel) {
        rcMainViewModel.d().removeObserver(this.f4063j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k0(RcMainViewModel rcMainViewModel) {
        rcMainViewModel.c().removeObserver(this.f4062i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l0(Boolean bool) {
        if (ActivityUtils.d(this)) {
            Logger.g("RcMainActivity", "RcMainActivity is finishing");
            return;
        }
        if (!Boolean.TRUE.equals(bool)) {
            Logger.i("RcMainActivity", "Silent login failed, return to home activity");
            R();
        } else if (e0()) {
            getViewModel().ifPresent(q.f4150a);
        }
    }

    static final /* synthetic */ void n0(RcMainActivity rcMainActivity, View view, JoinPoint joinPoint) {
        if (view == null) {
            Logger.u("RcMainActivity", "onclick is warn");
            return;
        }
        int id = view.getId();
        if (id == R.id.rc_main_iv_search) {
            ResourceCenterImp.f().n(rcMainActivity);
            return;
        }
        if (id == R.id.rc_main_iv_manage) {
            ResourceCenterImp.f().m(rcMainActivity);
        } else if (id == R.id.rc_main_navigation_back) {
            rcMainActivity.finish();
        } else {
            Logger.u("RcMainActivity", "click not button");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o0(String str) {
        TextView textView = this.f4059f.f9122h;
        if (StringUtils.g(str)) {
            textView.setText("");
        } else {
            textView.setText(str);
        }
    }

    private void p0() {
        int f2 = ColumnUtil.f(4, 8, 12);
        ViewGroup.LayoutParams layoutParams = this.f4059f.f9123i.getLayoutParams();
        layoutParams.width = f2;
        this.f4059f.f9123i.setLayoutParams(layoutParams);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity
    protected ContentLayout G() {
        return this.f4059f.f9116b;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity
    protected void K() {
        Logger.o("RcMainActivity", "requestData", new Object[0]);
        this.f4058e = true;
        P();
        if (!RcAccountManager.o().s()) {
            RcAccountManager.o().v(this, new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.p
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    RcMainActivity.this.l0((Boolean) obj);
                }
            });
            return;
        }
        Logger.o("RcMainActivity", "requestData token is valid", new Object[0]);
        if (e0()) {
            getViewModel().ifPresent(q.f4150a);
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<RcMainViewModel> bindViewModel() {
        return RcMainViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        RcMainActivityBinding rcMainActivityBinding = (RcMainActivityBinding) DataBindingUtil.setContentView(this, R.layout.rc_main_activity);
        this.f4059f = rcMainActivityBinding;
        rcMainActivityBinding.f9121g.setOnSubTabChangeListener(new HwSubTabWidget.OnSubTabChangeListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.RcMainActivity.2
            @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.OnSubTabChangeListener
            public void onSubTabReselected(HwSubTab hwSubTab) {
            }

            @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.OnSubTabChangeListener
            public void onSubTabSelected(HwSubTab hwSubTab) {
                Logger.o("RcMainActivity", "onSubTabSelected {0}", Integer.valueOf(hwSubTab.getPosition()));
                if (hwSubTab.getPosition() == RcMainActivity.this.f4059f.f9124j.getCurrentItem()) {
                    return;
                }
                RcMainActivity.this.f4059f.f9124j.setCurrentItem(hwSubTab.getPosition(), false);
            }

            @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.OnSubTabChangeListener
            public void onSubTabUnselected(HwSubTab hwSubTab) {
            }
        });
        this.f4059f.f9124j.registerOnPageChangeCallback(new ViewPager2.OnPageChangeCallback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.RcMainActivity.3
            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageScrolled(int i2, float f2, int i3) {
                super.onPageScrolled(i2, f2, i3);
            }

            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageSelected(int i2) {
                RcMainActivity.this.f4059f.f9121g.setSubTabSelected(i2);
            }
        });
        this.f4059f.f9120f.setOnClickListener(this);
        this.f4059f.f9118d.setOnClickListener(this);
        this.f4059f.f9119e.setOnClickListener(this);
        this.f4059f.f9117c.setOnClickListener(this);
        this.f4059f.f9122h.setOnClickListener(this);
        p0();
        Logger.d("RcMainActivity", "is Available {0}: is wifi:{1}", Boolean.valueOf(NetworkUtil.h(this)), Boolean.valueOf(NetworkUtil.k(this)));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: m0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(RcMainViewModel rcMainViewModel) {
        rcMainViewModel.e().observe(this, this.f4061h);
        rcMainViewModel.d().observe(this, this.f4063j);
        rcMainViewModel.c().observe(this, this.f4062i);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        super.onActivityResult(i2, i3, intent);
        Logger.o("RcMainActivity", "onActivityResult requestCode {0} resultCode {1}", Integer.valueOf(i2), Integer.valueOf(i3));
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 500)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f4057k, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        p0();
        if (LanguageUtils.l()) {
            int selectedSubTabPostion = this.f4059f.f9121g.getSelectedSubTabPostion();
            this.f4059f.f9124j.setCurrentItem(0, false);
            this.f4059f.f9124j.setCurrentItem(selectedSubTabPostion, false);
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity, com.huawei.hicreate.app.common.BaseActivity, com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        ResourceCenterImp.f().init(this);
        if (RcMainContentStatusCheck.b().c()) {
            return;
        }
        RcMainContentStatusCheck.b().f();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity, com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        Logger.o("RcMainActivity", "onDestroy", new Object[0]);
        super.onDestroy();
        RcMainActivityBinding rcMainActivityBinding = this.f4059f;
        if (rcMainActivityBinding != null) {
            rcMainActivityBinding.unbind();
        }
        this.f4059f = null;
        this.f4060g = null;
        this.f4058e = false;
        ResourceCenterImp.f().unInit(this);
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.n
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcMainActivity.this.i0((RcMainViewModel) obj);
            }
        });
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.m
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcMainActivity.this.j0((RcMainViewModel) obj);
            }
        });
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.o
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcMainActivity.this.k0((RcMainViewModel) obj);
            }
        });
    }

    @Override // android.app.Activity
    public boolean onNavigateUp() {
        finish();
        return super.onNavigateUp();
    }
}
