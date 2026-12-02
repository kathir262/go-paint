package com.huawei.phoneservice.feedback.mvp.contract;

import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.feedback.mvp.base.g;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse;
import java.util.List;

/* loaded from: classes2.dex */
public interface c extends g {
    void a();

    void a(com.huawei.phoneservice.feedback.entity.c cVar);

    void a(FeedBackResponse.ProblemEnity problemEnity);

    void b(List<FeedBackResponse.ProblemEnity> list);

    void f(boolean z, com.huawei.phoneservice.feedback.entity.c cVar);

    void setErrorView(FaqConstants.FaqErrorCode faqErrorCode);

    void setThrowableView(Throwable th);
}
