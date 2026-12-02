package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.content.Intent;
import android.content.res.Configuration;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.SearchView;
import androidx.databinding.DataBindingUtil;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentTransaction;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.network.NetworkStatusManager;
import com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.RcSearchActivityBinding;
import com.huawei.uikit.hwsearchview.widget.HwSearchView;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class RcSearchActivity extends AbsRequestActivity<RcSearchViewModel> implements View.OnClickListener {

    /* renamed from: i, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f4269i;

    /* renamed from: e, reason: collision with root package name */
    private RcSearchRecommendFragment f4270e;

    /* renamed from: f, reason: collision with root package name */
    private RcSearchResultFragment f4271f;

    /* renamed from: g, reason: collision with root package name */
    private HwSearchView f4272g;

    /* renamed from: h, reason: collision with root package name */
    private RcSearchActivityBinding f4273h;

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            RcSearchActivity.d0((RcSearchActivity) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void X(final String str) {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcSearchActivity.this.Z(str, (RcSearchViewModel) obj);
            }
        });
        h0();
        this.f4272g.clearFocus();
    }

    private void Y() {
        if (getSupportFragmentManager().getFragments().isEmpty()) {
            Logger.o("RcSearchActivity", "getFragments empty", new Object[0]);
            this.f4270e = new RcSearchRecommendFragment();
            this.f4271f = new RcSearchResultFragment();
            FragmentTransaction beginTransaction = getSupportFragmentManager().beginTransaction();
            beginTransaction.add(R.id.rc_search_activity_fragment, this.f4270e, "recommend");
            beginTransaction.add(R.id.rc_search_activity_fragment, this.f4271f, "result");
            beginTransaction.commit();
            return;
        }
        Logger.o("RcSearchActivity", "getFragments {0}", getSupportFragmentManager().getFragments());
        Fragment findFragmentByTag = getSupportFragmentManager().findFragmentByTag("recommend");
        if (findFragmentByTag instanceof RcSearchRecommendFragment) {
            this.f4270e = (RcSearchRecommendFragment) findFragmentByTag;
        } else {
            this.f4270e = null;
        }
        Fragment findFragmentByTag2 = getSupportFragmentManager().findFragmentByTag("result");
        if (findFragmentByTag2 instanceof RcSearchResultFragment) {
            this.f4271f = (RcSearchResultFragment) findFragmentByTag2;
        } else {
            this.f4271f = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z(String str, RcSearchViewModel rcSearchViewModel) {
        rcSearchViewModel.d(this, str);
        rcSearchViewModel.g().postValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a0(RcSearchViewModel rcSearchViewModel) {
        rcSearchViewModel.readHistory(this);
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("RcSearchActivity.java", RcSearchActivity.class);
        f4269i = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchActivity", "android.view.View", "view", "", "void"), 273);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b0(String str) {
        this.f4272g.setQuery(str, false);
        X(str);
    }

    static final /* synthetic */ void d0(RcSearchActivity rcSearchActivity, View view, JoinPoint joinPoint) {
        if (view == null) {
            Logger.u("RcSearchActivity", "onclick view is null");
        } else if (view.getId() == R.id.rc_search_activity_navigation_back) {
            rcSearchActivity.finish();
        } else {
            Logger.u("RcSearchActivity", "click not consumed");
        }
    }

    private void e0() {
        InputFilter[] inputFilterArr;
        View findViewById = this.f4272g.findViewById(R.id.search_src_text);
        if (findViewById instanceof HwSearchView.HwSearchAutoComplete) {
            HwSearchView.HwSearchAutoComplete hwSearchAutoComplete = (HwSearchView.HwSearchAutoComplete) findViewById;
            InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(50);
            InputFilter[] filters = hwSearchAutoComplete.getFilters();
            if (filters == null) {
                inputFilterArr = new InputFilter[]{lengthFilter};
            } else {
                InputFilter[] inputFilterArr2 = new InputFilter[filters.length + 1];
                System.arraycopy(filters, 0, inputFilterArr2, 0, filters.length);
                inputFilterArr2[filters.length] = lengthFilter;
                inputFilterArr = inputFilterArr2;
            }
            hwSearchAutoComplete.setFilters(inputFilterArr);
        }
    }

    private void f0() {
        int i2;
        int f2 = ColumnUtil.f(4, 8, 12);
        ViewGroup.LayoutParams layoutParams = this.f4273h.f9185d.getLayoutParams();
        layoutParams.width = f2;
        this.f4273h.f9185d.setLayoutParams(layoutParams);
        int a2 = ColumnUtil.a();
        Logger.o("RcSearchActivity", "setPadding {0}", Integer.valueOf(a2));
        if (a2 != 12) {
            this.f4272g.setPadding(0, 0, 0, 0);
            return;
        }
        int f3 = (f2 - ColumnUtil.f(4, 8, 10)) / 2;
        if (LanguageUtils.l()) {
            i2 = f3 - DimenUtils.c(R.dimen.dimen_36dp);
        } else {
            f3 -= DimenUtils.c(R.dimen.dimen_36dp);
            i2 = f3;
        }
        this.f4272g.setPadding(f3, 0, i2, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g0(boolean z) {
        Logger.o("RcSearchActivity", "showRecommendFragment", new Object[0]);
        ((RcSearchViewModel) ((BaseActivity) this).mViewModel).e().setValue("recommend");
        FragmentTransaction beginTransaction = getSupportFragmentManager().beginTransaction();
        beginTransaction.hide(this.f4271f);
        beginTransaction.show(this.f4270e);
        beginTransaction.commit();
        if (z) {
            this.f4270e.S();
        }
    }

    private void h0() {
        if (Objects.equals(NetworkStatusManager.c().d().getValue(), Boolean.FALSE)) {
            ToastUtils.j(this, R.string.rc_no_network, new Object[0]);
            return;
        }
        Logger.o("RcSearchActivity", "showSearchResultFragment", new Object[0]);
        ((RcSearchViewModel) ((BaseActivity) this).mViewModel).e().setValue("result");
        FragmentTransaction beginTransaction = getSupportFragmentManager().beginTransaction();
        beginTransaction.show(this.f4271f);
        beginTransaction.hide(this.f4270e);
        beginTransaction.commit();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity
    protected ContentLayout G() {
        RcSearchActivityBinding rcSearchActivityBinding = this.f4273h;
        if (rcSearchActivityBinding != null) {
            return rcSearchActivityBinding.f9182a;
        }
        return null;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity
    protected void K() {
        Logger.o("RcSearchActivity", "requestData", new Object[0]);
        M();
        String value = ((RcSearchViewModel) ((BaseActivity) this).mViewModel).e().getValue();
        if (StringUtils.c(value, "recommend")) {
            g0(true);
        } else if (StringUtils.c(value, "result")) {
            h0();
        } else {
            Logger.g("RcSearchActivity", "mCurFragment error");
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<RcSearchViewModel> bindViewModel() {
        return RcSearchViewModel.class;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: c0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(RcSearchViewModel rcSearchViewModel) {
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        this.f4273h = (RcSearchActivityBinding) DataBindingUtil.setContentView(this, R.layout.rc_search_activity);
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.b
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcSearchActivity.this.a0((RcSearchViewModel) obj);
            }
        });
        HwSearchView hwSearchView = this.f4273h.f9186e;
        this.f4272g = hwSearchView;
        hwSearchView.setOnQueryTextListener(new SearchView.OnQueryTextListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchActivity.1
            @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
            public boolean onQueryTextChange(String str) {
                if (!TextUtils.isEmpty(str)) {
                    return true;
                }
                RcSearchActivity.this.g0(false);
                return true;
            }

            @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
            public boolean onQueryTextSubmit(String str) {
                RcSearchActivity.this.X(str);
                return true;
            }
        });
        e0();
        f0();
        Y();
        RcSearchRecommendFragment rcSearchRecommendFragment = this.f4270e;
        if (rcSearchRecommendFragment != null) {
            rcSearchRecommendFragment.U(new ICallback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.a
                @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ICallback
                public final void k(Object obj) {
                    RcSearchActivity.this.b0((String) obj);
                }
            });
        }
        this.f4273h.f9184c.setOnClickListener(this);
        Logger.d("RcSearchActivity", "is Available {0}: is wifi:{1}", Boolean.valueOf(NetworkUtil.h(this)), Boolean.valueOf(NetworkUtil.k(this)));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        super.onActivityResult(i2, i3, intent);
        Logger.o("RcSearchActivity", "onActivityResult requestCode {0} resultCode {1}", Integer.valueOf(i2), Integer.valueOf(i3));
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 500)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f4269i, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        f0();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity, com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        Logger.o("RcSearchActivity", "onDestroy", new Object[0]);
        super.onDestroy();
        RcSearchActivityBinding rcSearchActivityBinding = this.f4273h;
        if (rcSearchActivityBinding != null) {
            rcSearchActivityBinding.unbind();
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onPause() {
        super.onPause();
        Optional.ofNullable(this.f4272g).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.e
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((HwSearchView) obj).clearFocus();
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        Optional.ofNullable(this.f4272g).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((HwSearchView) obj).requestFocus();
            }
        });
    }
}
