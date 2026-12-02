package com.huawei.phoneservice.feedback.mvp.contract;

import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.util.List;

/* loaded from: classes2.dex */
public interface a extends com.huawei.phoneservice.feedback.mvp.base.e {
    void a(FaqConstants.FaqErrorCode faqErrorCode);

    @Override // com.huawei.phoneservice.feedback.mvp.base.e, com.huawei.phoneservice.feedback.mvp.base.b
    /* synthetic */ void a(com.huawei.phoneservice.feedback.utils.a aVar);

    void a(String str);

    void a(boolean z);

    void b(String str);

    void c(int i2);

    void t(List<com.huawei.phoneservice.feedback.entity.b> list);
}
