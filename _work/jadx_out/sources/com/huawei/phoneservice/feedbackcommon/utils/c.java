package com.huawei.phoneservice.feedbackcommon.utils;

import android.content.Context;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackZipBean;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class c {

    /* renamed from: a, reason: collision with root package name */
    protected WeakReference<Submit> f15685a;

    /* renamed from: b, reason: collision with root package name */
    protected WeakReference<BaseSdkUpdateRequest> f15686b;

    /* renamed from: d, reason: collision with root package name */
    protected Context f15688d;

    /* renamed from: c, reason: collision with root package name */
    protected boolean f15687c = false;

    /* renamed from: e, reason: collision with root package name */
    protected List<FeedbackZipBean> f15689e = new ArrayList(20);

    /* renamed from: f, reason: collision with root package name */
    protected CancelInterface f15690f = new a();

    class a implements CancelInterface {
        a() {
        }

        @Override // com.huawei.phoneservice.feedbackcommon.utils.CancelInterface
        public void isCancel(boolean z) {
            if (z) {
                WeakReference<Submit> weakReference = c.this.f15685a;
                if (weakReference != null && weakReference.get() != null) {
                    c.this.f15685a.get().cancel();
                    c.this.f15685a.clear();
                    c.this.f15685a = null;
                }
                WeakReference<BaseSdkUpdateRequest> weakReference2 = c.this.f15686b;
                if (weakReference2 == null || weakReference2.get() == null) {
                    return;
                }
                FaqSdk.getISdk().unregisterUpdateListener(c.this.f15686b.get());
                c.this.f15686b.clear();
                c.this.f15686b = null;
            }
        }
    }

    public CancelInterface a() {
        return this.f15690f;
    }
}
