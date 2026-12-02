package com.huawei.phoneservice.feedback.mvp.presenter;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.huawei.phoneservice.faq.base.util.FaqHandler;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.mvp.contract.f;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import com.huawei.phoneservice.feedbackcommon.utils.CancelInterface;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import java.io.File;

/* loaded from: classes2.dex */
public class d extends com.huawei.phoneservice.feedback.mvp.base.d<f> implements FaqHandler.CallBack {
    public d(f fVar, Context context) {
        super(fVar);
        this.f15048j = context;
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.c
    protected void e(boolean z) {
        this.f15053o = z;
        if (z) {
            d(null);
            return;
        }
        Handler handler = this.f15047i;
        if (handler != null) {
            handler.sendMessage(handler.obtainMessage(7, this.f15048j.getString(R.string.feedback_sdk_feedback_failed)));
        }
    }

    public void f(int i2, int i3) {
        this.f15045g = i2;
        this.f15046h = i3;
    }

    public void g(Context context, boolean z) {
        ((f) this.f15056r).b();
        this.f15043e = true;
        this.f15044f = false;
        this.f15050l = 0;
        this.f15042d = ((f) this.f15056r).f().getFlag();
        this.f15040b = FeedbackWebConstants.getZipFilePath(context);
        if (!z || this.f15042d != 2) {
            d(null);
            return;
        }
        File file = new File(this.f15040b + File.separator + ((f) this.f15056r).f().getZipFileName() + FeedbackWebConstants.SUFFIX);
        c(this.f15040b, file.length(), file.getName());
    }

    public boolean h() {
        return !this.f15043e;
    }

    @Override // com.huawei.phoneservice.faq.base.util.FaqHandler.CallBack
    public void handleMessage(int i2, Message message) {
        if (i2 == 6) {
            this.f15050l = 0;
            this.f15051m = null;
            String str = (String) message.obj;
            ((f) this.f15056r).d();
            ((f) this.f15056r).a(str);
            this.f15043e = false;
            return;
        }
        if (i2 != 7) {
            if (i2 != 100) {
                return;
            }
            this.f15055q = SdkProblemManager.getManager().reUploadZipWithCancel(this.f15048j, this.f15040b, ((f) this.f15056r).f().getLogsSize(), ((f) this.f15056r).f().getZipFileName(), this);
            return;
        }
        String str2 = (String) message.obj;
        if (this.f15050l != 0) {
            this.f15050l = 3;
            this.f15051m = str2;
            return;
        }
        this.f15050l = 0;
        this.f15051m = null;
        ((f) this.f15056r).d();
        ((f) this.f15056r).c(str2);
        this.f15043e = false;
        if (SdkProblemManager.getManager().getSdkListener() != null) {
            SdkProblemManager.getManager().getSdkListener().onSubmitResult(-1, null, ((f) this.f15056r).f().getProblemId(), ((f) this.f15056r).f().getSrCode(), str2);
        }
    }

    public void i() {
        if (this.f15050l == 0) {
            this.f15050l = 1;
        }
    }

    public void j() {
        if (this.f15050l == 1) {
            this.f15050l = 0;
            return;
        }
        if (this.f15050l == 2) {
            this.f15050l = 0;
            d(null);
        } else {
            if (this.f15050l != 3 || TextUtils.isEmpty(this.f15051m)) {
                return;
            }
            this.f15050l = 0;
            Handler handler = this.f15047i;
            if (handler != null) {
                handler.sendMessage(handler.obtainMessage(7, this.f15051m));
            }
        }
    }

    public void k() {
        Handler handler = this.f15047i;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        CancelInterface cancelInterface = this.f15055q;
        if (cancelInterface != null) {
            cancelInterface.isCancel(true);
        }
        ((f) this.f15056r).d();
        this.f15043e = false;
        this.f15044f = true;
        if (SdkProblemManager.getManager().getSdkListener() != null) {
            SdkProblemManager.getManager().getSdkListener().onSubmitResult(-1, null, ((f) this.f15056r).f().getProblemId(), ((f) this.f15056r).f().getSrCode(), "");
        }
        this.f15050l = 0;
        CancelInterface cancelInterface2 = this.f15055q;
        if (cancelInterface2 != null) {
            cancelInterface2.isCancel(false);
        }
    }

    public void l() {
        SdkProblemManager.getManager().zipCompress(this.f15048j, this);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.f
    public void onDestroy() {
        Handler handler = this.f15047i;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f15047i = null;
        }
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.f
    public void onStart() {
        this.f15047i = new FaqHandler(this);
    }
}
