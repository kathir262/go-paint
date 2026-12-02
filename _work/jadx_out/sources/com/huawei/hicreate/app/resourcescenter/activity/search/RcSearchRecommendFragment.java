package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.annotation.NonNull;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.base.RcFlowLayoutManager;
import com.huawei.hicreate.app.resourcescenter.base.RcHeaderColumn;
import com.huawei.hicreate.app.resourcescenter.base.RcItemDecoration;
import com.huawei.hicreate.app.resourcescenter.bean.BaseInfoBean;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.util.List;
import java.util.Optional;
import java.util.function.Function;

/* loaded from: classes2.dex */
public class RcSearchRecommendFragment extends AbsRequestFragment {

    /* renamed from: d, reason: collision with root package name */
    private RcSearchViewModel f4277d;

    /* renamed from: e, reason: collision with root package name */
    private RcSearchRecommendViewModel f4278e;

    /* renamed from: f, reason: collision with root package name */
    private View f4279f;

    /* renamed from: g, reason: collision with root package name */
    private ContentLayout f4280g;

    /* renamed from: h, reason: collision with root package name */
    private RcHeaderColumn f4281h;

    /* renamed from: i, reason: collision with root package name */
    private RcSearchWordAdapter f4282i;

    /* renamed from: j, reason: collision with root package name */
    private RcHeaderColumn f4283j;

    /* renamed from: k, reason: collision with root package name */
    private RcSearchRecommendRecycleView f4284k;

    /* renamed from: l, reason: collision with root package name */
    private RcSearchRecommendAdapter f4285l;

    /* renamed from: m, reason: collision with root package name */
    private NestedScrollView f4286m;

    /* renamed from: n, reason: collision with root package name */
    private RecyclerView f4287n;

    /* renamed from: o, reason: collision with root package name */
    private ICallback<String> f4288o;

    /* renamed from: p, reason: collision with root package name */
    private final Observer<List<String>> f4289p = new Observer<List<String>>() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchRecommendFragment.1
        @Override // androidx.lifecycle.Observer
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onChanged(List<String> list) {
            if (CollectionUtils.c(list)) {
                RcSearchRecommendFragment.this.f4281h.setVisibility(8);
                return;
            }
            RcSearchRecommendFragment.this.f4281h.setVisibility(0);
            RcSearchRecommendFragment.this.f4281h.setColumnName(RcSearchRecommendFragment.this.getString(R.string.history_search));
            RcSearchRecommendFragment.this.f4282i.m(list);
        }
    };

    /* renamed from: q, reason: collision with root package name */
    private final Observer<ColumnListBean> f4290q = new Observer<ColumnListBean>() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchRecommendFragment.2
        @Override // androidx.lifecycle.Observer
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onChanged(ColumnListBean columnListBean) {
            if (columnListBean == null) {
                Logger.u("RcSearchRecommendFragment", "recommend data null");
                RcSearchRecommendFragment.this.A();
            } else {
                if (columnListBean.getSimpleContentList().isEmpty()) {
                    Logger.u("RcSearchRecommendFragment", "recommend data empty");
                    RcSearchRecommendFragment.this.C();
                    return;
                }
                RcSearchRecommendFragment.this.y();
                RcSearchRecommendFragment.this.f4283j.setVisibility(0);
                RcSearchRecommendFragment.this.f4283j.setColumnName((String) Optional.of(columnListBean).map(new Function() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.k
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        return ((ColumnListBean) obj).getBaseInfo();
                    }
                }).map(new Function() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.j
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        return ((BaseInfoBean) obj).getTitle();
                    }
                }).orElse(RcSearchRecommendFragment.this.getString(R.string.recommended_for_you)));
                RcSearchRecommendFragment.this.f4285l.m(columnListBean.getSimpleContentList());
            }
        }
    };

    /* renamed from: r, reason: collision with root package name */
    private final Observer<Boolean> f4291r = new Observer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.g
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            RcSearchRecommendFragment.this.Q((Boolean) obj);
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    public void N() {
        final View currentFocus;
        final FragmentActivity activity = getActivity();
        if (activity == null || (currentFocus = activity.getCurrentFocus()) == null) {
            return;
        }
        this.f4286m.post(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.i
            @Override // java.lang.Runnable
            public final void run() {
                RcSearchRecommendFragment.O(currentFocus, activity);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void O(View view, FragmentActivity fragmentActivity) {
        view.clearFocus();
        ((InputMethodManager) fragmentActivity.getSystemService(InputMethodManager.class)).hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P(View view) {
        this.f4277d.clearHistory(getContext());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q(Boolean bool) {
        A();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void R(String str) {
        ICallback<String> iCallback = this.f4288o;
        if (iCallback != null) {
            iCallback.k(str);
        }
    }

    private void T() {
        this.f4287n.setLayoutManager(new RcFlowLayoutManager());
        this.f4284k.setLayoutManager(new GridLayoutManager(requireActivity(), RcSearchRecommendRecycleView.getSpanCount()));
    }

    private void V() {
        int a2 = ColumnUtil.a();
        Logger.o("RcSearchRecommendFragment", "setPadding {0}", Integer.valueOf(a2));
        int f2 = a2 == 12 ? ColumnUtil.f(0, 0, 10) : ColumnUtil.f(4, 8, 12);
        ViewGroup.LayoutParams layoutParams = this.f4279f.getLayoutParams();
        layoutParams.width = f2;
        this.f4279f.setLayoutParams(layoutParams);
    }

    public void S() {
        B();
        this.f4278e.e();
        this.f4278e.f();
    }

    public void U(ICallback<String> iCallback) {
        this.f4288o = iCallback;
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        T();
        V();
        this.f4285l.n();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment, androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        this.f4278e.c().removeObserver(this.f4290q);
        this.f4278e.b().removeObserver(this.f4291r);
        this.f4277d.f().removeObserver(this.f4289p);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected ContentLayout q() {
        return null;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected int r() {
        return R.layout.rc_search_fragment_recommend;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void s(View view) {
        this.f4280g = (ContentLayout) view.findViewById(R.id.rc_search_fragment_recommend_content_layout);
        NestedScrollView nestedScrollView = (NestedScrollView) view.findViewById(R.id.rc_search_fragment_recommend_scroll);
        this.f4286m = nestedScrollView;
        nestedScrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchRecommendFragment.3
            @Override // android.view.View.OnScrollChangeListener
            public void onScrollChange(View view2, int i2, int i3, int i4, int i5) {
                RcSearchRecommendFragment.this.N();
            }
        });
        RcHeaderColumn rcHeaderColumn = (RcHeaderColumn) view.findViewById(R.id.rc_search_fragment_recommend_header);
        this.f4283j = rcHeaderColumn;
        rcHeaderColumn.setColumnName(getString(R.string.recommended_for_you));
        this.f4284k = (RcSearchRecommendRecycleView) view.findViewById(R.id.rc_search_fragment_recommend_list);
        RcSearchRecommendAdapter rcSearchRecommendAdapter = new RcSearchRecommendAdapter(requireActivity());
        this.f4285l = rcSearchRecommendAdapter;
        this.f4284k.setAdapter(rcSearchRecommendAdapter);
        RcHeaderColumn rcHeaderColumn2 = (RcHeaderColumn) view.findViewById(R.id.rc_search_fragment_history_header);
        this.f4281h = rcHeaderColumn2;
        rcHeaderColumn2.setOnClickClearListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                RcSearchRecommendFragment.this.P(view2);
            }
        });
        RcSearchWordAdapter rcSearchWordAdapter = new RcSearchWordAdapter();
        this.f4282i = rcSearchWordAdapter;
        rcSearchWordAdapter.n(new ICallback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.h
            @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ICallback
            public final void k(Object obj) {
                RcSearchRecommendFragment.this.R((String) obj);
            }
        });
        RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.rc_search_fragment_history_list);
        this.f4287n = recyclerView;
        recyclerView.addItemDecoration(new RcItemDecoration(DimenUtils.c(R.dimen.dimen_12dp), DimenUtils.c(R.dimen.dimen_12dp)));
        this.f4287n.setAdapter(this.f4282i);
        RcSearchRecommendViewModel rcSearchRecommendViewModel = (RcSearchRecommendViewModel) new ViewModelProvider(this).get(RcSearchRecommendViewModel.class);
        this.f4278e = rcSearchRecommendViewModel;
        rcSearchRecommendViewModel.c().observe(this, this.f4290q);
        this.f4278e.b().observe(this, this.f4291r);
        RcSearchViewModel rcSearchViewModel = (RcSearchViewModel) new ViewModelProvider(requireActivity()).get(RcSearchViewModel.class);
        this.f4277d = rcSearchViewModel;
        rcSearchViewModel.f().observe(this, this.f4289p);
        this.f4279f = view.findViewById(R.id.rc_search_fragment_recommend_root);
        V();
        T();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void w() {
    }
}
