package com.huawei.phoneservice.feedback.mvp.base;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import com.huawei.hms.framework.network.restclient.hwhttp.Callback;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.mvp.base.b;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackInfo;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackZipBean;
import com.huawei.phoneservice.feedbackcommon.utils.CancelInterface;
import com.huawei.phoneservice.feedbackcommon.utils.FeedbackCommonManager;
import com.huawei.phoneservice.feedbackcommon.utils.NotifyUploadFileListener;
import com.huawei.phoneservice.feedbackcommon.utils.NotifyUploadZipListener;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import com.huawei.phoneservice.feedbackcommon.utils.SubmitListener;
import com.huawei.phoneservice.feedbackcommon.utils.ZipCompressListener;
import com.huawei.phoneservice.feedbackcommon.utils.ZipUtil;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class c<V extends b> extends a implements ZipCompressListener, NotifyUploadZipListener, NotifyUploadFileListener, SubmitListener {

    /* renamed from: b, reason: collision with root package name */
    protected String f15040b;

    /* renamed from: c, reason: collision with root package name */
    protected long f15041c;

    /* renamed from: d, reason: collision with root package name */
    protected int f15042d;

    /* renamed from: e, reason: collision with root package name */
    protected boolean f15043e;

    /* renamed from: f, reason: collision with root package name */
    protected boolean f15044f;

    /* renamed from: g, reason: collision with root package name */
    protected int f15045g;

    /* renamed from: h, reason: collision with root package name */
    protected int f15046h;

    /* renamed from: i, reason: collision with root package name */
    protected Handler f15047i;

    /* renamed from: j, reason: collision with root package name */
    protected Context f15048j;

    /* renamed from: k, reason: collision with root package name */
    protected Activity f15049k;

    /* renamed from: l, reason: collision with root package name */
    protected volatile int f15050l;

    /* renamed from: m, reason: collision with root package name */
    protected String f15051m;

    /* renamed from: n, reason: collision with root package name */
    protected List<FeedbackZipBean> f15052n;

    /* renamed from: o, reason: collision with root package name */
    protected boolean f15053o;

    /* renamed from: p, reason: collision with root package name */
    protected V f15054p;

    /* renamed from: q, reason: collision with root package name */
    protected CancelInterface f15055q;

    public c(V v2) {
        super(v2);
        this.f15041c = 0L;
        this.f15043e = false;
        this.f15044f = false;
        this.f15045g = 0;
        this.f15046h = 0;
        this.f15050l = 0;
        this.f15052n = new ArrayList(20);
        this.f15053o = false;
        this.f15054p = v2;
    }

    private String a(int i2, String str) {
        Context context;
        int i3;
        if (i2 == -1) {
            return str;
        }
        if (i2 == 401) {
            context = this.f15048j;
            i3 = R.string.feedback_sdk_longtime;
        } else if (i2 == 405) {
            context = this.f15048j;
            i3 = R.string.feedback_sdk_submit_repeated;
        } else if (i2 == 1) {
            context = this.f15048j;
            i3 = R.string.feedback_sdk_common_server_disconnected_toast;
        } else if (i2 == 2) {
            context = this.f15048j;
            i3 = R.string.feedback_sdk_image_type_error_tip;
        } else {
            if (i2 != 3) {
                return null;
            }
            context = this.f15048j;
            i3 = R.string.feedback_sdk_feedback_failed;
        }
        return context.getString(i3);
    }

    protected void b(Context context, String str, Callback callback) {
        FeedbackCommonManager feedbackCommonManager = FeedbackCommonManager.INSTANCE;
        String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY);
        String sdk2 = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LANGUAGE);
        String sdk3 = FaqSdk.getSdk().getSdk("language");
        if (TextUtils.isEmpty(str)) {
            str = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_CHANNEL);
        }
        feedbackCommonManager.callService(context, sdk, sdk2, sdk3, str, callback);
    }

    protected void c(String str, long j2, String str2) {
        this.f15055q = SdkProblemManager.getManager().uploadZipWithCancel(this.f15048j, str, j2, str2, this);
    }

    protected void d(List<String> list) {
        FeedbackInfo e2;
        if (this.f15050l != 0) {
            if (this.f15050l == 1) {
                this.f15050l = 2;
            }
        } else {
            if (this.f15044f || (e2 = this.f15054p.e()) == null) {
                return;
            }
            this.f15055q = SdkProblemManager.getManager().submitWithCancel(this.f15048j, this.f15053o, list, this.f15052n, e2, this);
        }
    }

    protected abstract void e(boolean z);

    @Override // com.huawei.phoneservice.feedbackcommon.utils.NotifyUploadZipListener
    public void notifyUpload(List<FeedbackZipBean> list, boolean z) {
        this.f15052n = list;
        e(z);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.NotifyUploadZipListener
    public void notifyUploadAgain(long j2) {
        SdkProblemManager.getManager().zipCompressAgain(this.f15048j, j2, this);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.SubmitListener
    public void submitNotify(int i2, int i3, String str) {
        String a2 = a(i3, str);
        Handler handler = this.f15047i;
        if (handler == null || a2 == null) {
            return;
        }
        handler.sendMessage(handler.obtainMessage(i2, a2));
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.NotifyUploadFileListener
    public void uploadNotify(int i2, int i3, String str) {
        String a2 = a(i3, str);
        Handler handler = this.f15047i;
        if (handler == null || a2 == null) {
            return;
        }
        handler.sendMessage(handler.obtainMessage(i2, a2));
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.ZipCompressListener
    public void zipCompressFinished(int i2, String str, String str2) {
        V v2;
        com.huawei.phoneservice.feedback.utils.a aVar;
        this.f15042d = i2;
        this.f15054p.e().setFlag(this.f15042d);
        if (i2 == 2) {
            ZipUtil.setSize(0L);
            ZipUtil.getSize(new File(str).listFiles());
            this.f15054p.e().setLogsSize(ZipUtil.getSize());
            this.f15054p.e().setZipFileName(str2);
            if (0 != this.f15041c) {
                Handler handler = this.f15047i;
                if (handler != null) {
                    handler.sendEmptyMessage(100);
                    return;
                }
                return;
            }
            v2 = this.f15054p;
            aVar = com.huawei.phoneservice.feedback.utils.a.ZIP_COMPRESS_SUCCESS;
        } else {
            this.f15054p.e().setLogsSize(0L);
            if (0 != this.f15041c) {
                e(false);
                return;
            } else {
                v2 = this.f15054p;
                aVar = com.huawei.phoneservice.feedback.utils.a.ZIP_COMPRESS_FAILED;
            }
        }
        v2.a(aVar);
    }
}
