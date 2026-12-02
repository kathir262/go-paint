package com.huawei.phoneservice.feedback.mvp.presenter;

import android.content.Context;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.feedback.mvp.contract.e;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse;
import com.huawei.phoneservice.feedbackcommon.utils.OnHistoryListener;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import java.util.List;

/* loaded from: classes2.dex */
public class c extends com.huawei.phoneservice.feedback.mvp.base.a<e> implements com.huawei.phoneservice.feedback.mvp.contract.d {

    /* renamed from: b, reason: collision with root package name */
    private Context f15087b;

    /* renamed from: c, reason: collision with root package name */
    private OnHistoryListener f15088c;

    class a implements OnHistoryListener {
        a() {
        }

        @Override // com.huawei.phoneservice.feedbackcommon.utils.OnHistoryListener
        public void setErrorView(FaqConstants.FaqErrorCode faqErrorCode) {
            ((e) ((com.huawei.phoneservice.feedback.mvp.base.a) c.this).f15039a).setErrorView(faqErrorCode);
        }

        @Override // com.huawei.phoneservice.feedbackcommon.utils.OnHistoryListener
        public void setThrowableView(Throwable th) {
            ((e) ((com.huawei.phoneservice.feedback.mvp.base.a) c.this).f15039a).setThrowableView(th);
        }

        @Override // com.huawei.phoneservice.feedbackcommon.utils.OnHistoryListener
        public void showData(List<FeedBackResponse.ProblemEnity> list, List<FeedBackResponse.ProblemEnity> list2) {
            ((e) ((com.huawei.phoneservice.feedback.mvp.base.a) c.this).f15039a).d(list, list2);
        }
    }

    public c(e eVar) {
        super(eVar);
        this.f15088c = new a();
    }

    public void a(Context context) {
        this.f15087b = context;
    }

    public void a(FeedBackRequest feedBackRequest) {
        SdkProblemManager.getManager().getFeedBackList(this.f15087b, feedBackRequest.getProblemId(), feedBackRequest.getPageSize(), feedBackRequest.getStartWith(), feedBackRequest.getOrderType(), this.f15088c);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.f
    public void onDestroy() {
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.f
    public void onStart() {
    }
}
