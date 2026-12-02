package com.huawei.phoneservice.feedback.ui;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.annotation.Nullable;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity;
import com.huawei.phoneservice.feedback.mvp.base.FeedbackNoMoreDrawable;
import com.huawei.phoneservice.feedback.mvp.contract.d;
import com.huawei.phoneservice.feedback.mvp.contract.e;
import com.huawei.phoneservice.feedback.widget.FeedbackNoticeView;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import com.huawei.secure.android.common.intent.SafeBundle;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.util.List;
import org.jetbrains.annotations.NotNull;

/* loaded from: classes2.dex */
public class FeedListActivity extends FeedbackBaseActivity<d> implements e {

    /* renamed from: g, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.mvp.presenter.c f15133g;

    /* renamed from: h, reason: collision with root package name */
    private ListView f15134h;

    /* renamed from: i, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.adapter.a f15135i;

    /* renamed from: j, reason: collision with root package name */
    private FeedbackNoticeView f15136j;

    /* renamed from: k, reason: collision with root package name */
    private View f15137k;

    /* renamed from: n, reason: collision with root package name */
    private String f15140n;

    /* renamed from: p, reason: collision with root package name */
    private int f15142p;

    /* renamed from: l, reason: collision with root package name */
    private boolean f15138l = false;

    /* renamed from: m, reason: collision with root package name */
    private FeedbackNoMoreDrawable f15139m = null;

    /* renamed from: o, reason: collision with root package name */
    private boolean f15141o = false;

    /* renamed from: q, reason: collision with root package name */
    private AbsListView.OnScrollListener f15143q = new a();

    /* renamed from: r, reason: collision with root package name */
    private AdapterView.OnItemClickListener f15144r = new b();

    class a implements AbsListView.OnScrollListener {
        a() {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScroll(AbsListView absListView, int i2, int i3, int i4) {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScrollStateChanged(AbsListView absListView, int i2) {
            if (FeedListActivity.this.r0(i2) && FeedListActivity.this.f15138l) {
                FeedListActivity.this.f15138l = false;
                FeedListActivity.this.f15133g.a(FeedListActivity.this.i0());
            }
        }
    }

    class b implements AdapterView.OnItemClickListener {
        b() {
        }

        /* JADX WARN: Type inference failed for: r1v1, types: [android.widget.Adapter] */
        @Override // android.widget.AdapterView.OnItemClickListener
        public void onItemClick(AdapterView<?> adapterView, View view, int i2, long j2) {
            FeedBackResponse.ProblemEnity problemEnity;
            if (NoDoubleClickUtil.isDoubleClick(view) || (problemEnity = (FeedBackResponse.ProblemEnity) adapterView.getAdapter().getItem(i2)) == null) {
                return;
            }
            problemEnity.setIsRead(true);
            FeedListActivity.this.f15135i.notifyDataSetChanged();
            FeedListActivity.this.f15141o = new SafeIntent(FeedListActivity.this.getIntent()).getBooleanExtra("COME_FROM", false);
            Intent intent = new Intent(FeedListActivity.this, (Class<?>) FeedDetailsActivity.class);
            intent.putExtra("questionId", problemEnity.getProblemId());
            intent.putExtra("COME_FROM", FeedListActivity.this.f15141o);
            FeedListActivity.this.startActivity(intent);
        }
    }

    class c implements View.OnClickListener {
        c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            FeedListActivity.this.G();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public FeedBackRequest i0() {
        if (!TextUtils.isEmpty(this.f15140n)) {
            this.f15134h.setOverscrollFooter(null);
            this.f15134h.addFooterView(this.f15137k);
            this.f15135i.notifyDataSetChanged();
        }
        FeedBackRequest feedBackRequest = new FeedBackRequest();
        feedBackRequest.setAccessToken(SdkProblemManager.getSdk().getSdk("accessToken"));
        feedBackRequest.setProblemId(null);
        feedBackRequest.setStartWith(this.f15140n);
        feedBackRequest.setPageSize(50);
        feedBackRequest.setProblemSourceCode(SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_CHANNEL));
        feedBackRequest.setOrderType(this.f15142p);
        return feedBackRequest;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean r0(int i2) {
        return i2 == 0 && this.f15135i != null && this.f15134h.getLastVisiblePosition() == this.f15135i.getCount() - 1;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int E() {
        return R.layout.feedback_sdk_activity_feedlist;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void G() {
        this.f15136j.a(FeedbackNoticeView.c.PROGRESS);
        this.f15136j.setEnabled(false);
        if (!FaqCommonUtils.isConnectionAvailable(this)) {
            setErrorView(FaqConstants.FaqErrorCode.INTERNET_ERROR);
            this.f15136j.setEnabled(true);
            return;
        }
        this.f15140n = null;
        this.f15138l = false;
        try {
            this.f15142p = Integer.valueOf(SdkProblemManager.getSdk().getSdk(FaqConstants.FEEDBACK_ODERTYPE)).intValue();
        } catch (NumberFormatException e2) {
            this.f15142p = 3;
            FaqLogger.print("FeedListActivity", e2.getMessage());
        }
        this.f15133g.a(this);
        this.f15133g.a(i0());
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void H() {
        this.f15134h.setOnScrollListener(this.f15143q);
        this.f15134h.setOnItemClickListener(this.f15144r);
        this.f15136j.setOnClickListener(new c());
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void I() {
        setTitle(getResources().getString(R.string.feedback_sdk_question_history_title));
        this.f15134h = (ListView) findViewById(R.id.lv_feedlist);
        this.f15136j = (FeedbackNoticeView) findViewById(R.id.noticeview_feedlist);
        com.huawei.phoneservice.feedback.adapter.a aVar = new com.huawei.phoneservice.feedback.adapter.a();
        this.f15135i = aVar;
        this.f15134h.setAdapter((ListAdapter) aVar);
        this.f15137k = LayoutInflater.from(this).inflate(R.layout.feedback_sdk_list_footer_layout, (ViewGroup) null);
        this.f15139m = new FeedbackNoMoreDrawable(this);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.e
    public void d(List<FeedBackResponse.ProblemEnity> list, List<FeedBackResponse.ProblemEnity> list2) {
        boolean z;
        this.f15136j.setVisibility(8);
        if (TextUtils.isEmpty(this.f15140n)) {
            this.f15135i.setResource(list2);
        } else {
            this.f15135i.appendToList(list2);
        }
        if (list.size() >= 50) {
            this.f15140n = list.get(49).getProblemId();
            z = true;
        } else {
            this.f15140n = null;
            z = false;
        }
        this.f15138l = z;
        if (this.f15134h.getFooterViewsCount() > 0) {
            this.f15134h.removeFooterView(this.f15137k);
        }
        if (TextUtils.isEmpty(this.f15140n)) {
            this.f15134h.setOverscrollFooter(this.f15139m);
        }
        this.f15135i.notifyDataSetChanged();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity
    /* renamed from: j0, reason: merged with bridge method [inline-methods] */
    public d g0() {
        com.huawei.phoneservice.feedback.mvp.presenter.c cVar = new com.huawei.phoneservice.feedback.mvp.presenter.c(this);
        this.f15133g = cVar;
        return cVar;
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity, com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        if (bundle != null) {
            FaqSdk.getSdk().saveMapOnSaveInstanceState(new SafeBundle(bundle).f("CacheMap"));
        }
        super.onCreate(bundle);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(@NotNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("CacheMap", FaqSdk.getSdk().getMapOnSaveInstance());
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.e
    public void setErrorView(FaqConstants.FaqErrorCode faqErrorCode) {
        if (!TextUtils.isEmpty(this.f15140n)) {
            this.f15134h.removeFooterView(this.f15137k);
            this.f15138l = false;
            return;
        }
        FaqConstants.FaqErrorCode faqErrorCode2 = FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR;
        if (faqErrorCode2.equals(faqErrorCode)) {
            this.f15136j.h(faqErrorCode2, R.drawable.feedback_sdk_ic_no_search_result);
            this.f15136j.a(faqErrorCode2);
            this.f15136j.q(faqErrorCode2, getResources().getDimensionPixelOffset(R.dimen.feedback_sdk_loading_empty_icon_size));
            this.f15136j.setShouldHideContactUsButton(true);
            this.f15136j.getNoticeTextView().setText(getResources().getString(R.string.faq_sdk_data_error_text));
        } else {
            this.f15136j.a(faqErrorCode);
        }
        this.f15136j.setEnabled(true);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.e
    public void setThrowableView(Throwable th) {
        if (TextUtils.isEmpty(this.f15140n)) {
            this.f15136j.k(th);
            this.f15136j.setEnabled(true);
        } else {
            this.f15134h.removeFooterView(this.f15137k);
            this.f15138l = false;
        }
    }
}
