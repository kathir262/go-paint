package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.content.res.Configuration;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.activity.main.LoadTypeManager;
import com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.bean.PageListBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwswiperefreshlayout.widget.HwSwipeRefreshLayout;
import com.huawei.uikit.phone.hwswiperefreshlayout.widget.HwSwipeRefreshLayout;
import java.util.HashMap;

/* loaded from: classes2.dex */
public class RcMainPagerFragment extends AbsRequestFragment {

    /* renamed from: d, reason: collision with root package name */
    private RcMainPagerFragmentViewModel f4070d;

    /* renamed from: e, reason: collision with root package name */
    private ContentLayout f4071e;

    /* renamed from: f, reason: collision with root package name */
    private HwRecyclerView f4072f;

    /* renamed from: g, reason: collision with root package name */
    private HwSwipeRefreshLayout f4073g;

    /* renamed from: h, reason: collision with root package name */
    private LoadTypeManager f4074h;

    /* renamed from: i, reason: collision with root package name */
    private String f4075i;

    /* renamed from: k, reason: collision with root package name */
    private RcMainPagerRecycleViewAdapter f4077k;

    /* renamed from: j, reason: collision with root package name */
    private boolean f4076j = false;

    /* renamed from: l, reason: collision with root package name */
    private final Observer<Boolean> f4078l = new Observer<Boolean>() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.RcMainPagerFragment.1
        @Override // androidx.lifecycle.Observer
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onChanged(Boolean bool) {
            RcMainPagerFragment.this.A();
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I(PageListBean pageListBean) {
        this.f4073g.notifyRefreshStatusEnd();
        if (pageListBean == null || pageListBean.getColumnList() == null || this.f4077k == null) {
            Logger.g("RcMainPagerFragment", "requestPageList null");
            A();
        } else if (pageListBean.getColumnList().isEmpty()) {
            C();
        } else {
            this.f4077k.l(pageListBean.getColumnList());
            y();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J() {
        Logger.o("RcMainPagerFragment", "requestPageList {0}", this.f4075i);
        HashMap hashMap = new HashMap();
        hashMap.put("pageId", this.f4075i);
        hashMap.put("allColumns", "1");
        hashMap.put("columnStart", "0");
        hashMap.put("columnLimit", "10");
        hashMap.put("contentStart", "0");
        hashMap.put("contentLimit", "24");
        hashMap.put("limitColumnContent", "0");
        final PageListBean r2 = ResourcesCenterHttp.f().r(hashMap);
        RcMainPagerFragmentViewModel rcMainPagerFragmentViewModel = this.f4070d;
        if (rcMainPagerFragmentViewModel != null) {
            rcMainPagerFragmentViewModel.a(r2);
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.t
            @Override // java.lang.Runnable
            public final void run() {
                RcMainPagerFragment.this.I(r2);
            }
        });
    }

    private void K() {
        this.f4070d.b().observe(this, this.f4078l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void L(@NonNull RecyclerView recyclerView, int i2, int i3) {
        LoadTypeManager loadTypeManager;
        RcMainPagerRecycleViewAdapter rcMainPagerRecycleViewAdapter;
        if (i3 <= 0 || recyclerView == null || recyclerView.canScrollVertically(1) || (loadTypeManager = this.f4074h) == null) {
            return;
        }
        Logger.o("RcMainPagerFragment", "loadType:{0}", loadTypeManager.a());
        if (this.f4074h.a() == LoadTypeManager.LoadType.LOADING || this.f4074h.a() == LoadTypeManager.LoadType.FINISH || this.f4074h.a() == LoadTypeManager.LoadType.ERROR || (rcMainPagerRecycleViewAdapter = this.f4077k) == null) {
            return;
        }
        rcMainPagerRecycleViewAdapter.notifyItemChanged(1, "notify_data_add");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void M(boolean z) {
        if (z) {
            B();
        }
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.s
            @Override // java.lang.Runnable
            public final void run() {
                RcMainPagerFragment.this.J();
            }
        });
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        RcMainPagerRecycleViewAdapter rcMainPagerRecycleViewAdapter = this.f4077k;
        if (rcMainPagerRecycleViewAdapter != null) {
            rcMainPagerRecycleViewAdapter.notifyItemChanged(1, "notify_configure_changed");
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment, androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        RcMainPagerFragmentViewModel rcMainPagerFragmentViewModel = this.f4070d;
        if (rcMainPagerFragmentViewModel != null) {
            rcMainPagerFragmentViewModel.b().removeObserver(this.f4078l);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        RcMainPagerRecycleViewAdapter rcMainPagerRecycleViewAdapter = this.f4077k;
        if (rcMainPagerRecycleViewAdapter != null) {
            rcMainPagerRecycleViewAdapter.notifyItemChanged(0, "notify_banner_stop");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (!this.f4076j) {
            M(true);
            this.f4076j = true;
        }
        RcMainPagerRecycleViewAdapter rcMainPagerRecycleViewAdapter = this.f4077k;
        if (rcMainPagerRecycleViewAdapter != null) {
            rcMainPagerRecycleViewAdapter.notifyItemChanged(0, "notify_banner_starte");
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected ContentLayout q() {
        return this.f4071e;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected int r() {
        return R.layout.rc_main_pager_fragment;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void s(View view) {
        Logger.o("RcMainPagerFragment", "init", new Object[0]);
        this.f4071e = (ContentLayout) view.findViewById(R.id.rc_main_pager_content_layout);
        this.f4072f = (HwRecyclerView) view.findViewById(R.id.rc_main_pager_recycle_view);
        HwSwipeRefreshLayout hwSwipeRefreshLayout = (HwSwipeRefreshLayout) view.findViewById(R.id.rc_main_pager_swipe);
        this.f4073g = hwSwipeRefreshLayout;
        hwSwipeRefreshLayout.setCallback(new HwSwipeRefreshLayout.Callback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.RcMainPagerFragment.2
            @Override // com.huawei.uikit.hwswiperefreshlayout.widget.HwSwipeRefreshLayout.Callback
            public boolean isEnabled() {
                return true;
            }

            @Override // com.huawei.uikit.hwswiperefreshlayout.widget.HwSwipeRefreshLayout.Callback
            public boolean needToWait() {
                return true;
            }

            @Override // com.huawei.uikit.hwswiperefreshlayout.widget.HwSwipeRefreshLayout.Callback
            public void onRefreshStart() {
                RcMainPagerFragment.this.M(false);
            }

            @Override // com.huawei.uikit.hwswiperefreshlayout.widget.HwSwipeRefreshLayout.Callback
            public void onScrollUp() {
            }
        });
        if (getArguments() != null) {
            this.f4075i = getArguments().getString("page_id", "");
        }
        this.f4074h = new LoadTypeManager();
        RcMainPagerRecycleViewAdapter rcMainPagerRecycleViewAdapter = new RcMainPagerRecycleViewAdapter(getContext(), this.f4074h);
        this.f4077k = rcMainPagerRecycleViewAdapter;
        this.f4072f.setAdapter(rcMainPagerRecycleViewAdapter);
        this.f4072f.setLayoutManager(new LinearLayoutManager(getContext()));
        this.f4072f.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.RcMainPagerFragment.3
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(@NonNull RecyclerView recyclerView, int i2) {
                super.onScrollStateChanged(recyclerView, i2);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(@NonNull RecyclerView recyclerView, int i2, int i3) {
                super.onScrolled(recyclerView, i2, i3);
                RcMainPagerFragment.this.L(recyclerView, i2, i3);
            }
        });
        this.f4070d = (RcMainPagerFragmentViewModel) new ViewModelProvider(this).get(RcMainPagerFragmentViewModel.class);
        K();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void w() {
        if (!isResumed()) {
            this.f4076j = false;
        } else {
            M(true);
            this.f4076j = true;
        }
    }
}
