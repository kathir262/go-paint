package com.huawei.phoneservice.faq.base.util;

import android.os.Handler;
import android.os.Message;
import androidx.annotation.Keep;
import java.lang.ref.WeakReference;

/* loaded from: classes2.dex */
public class FaqHandler extends Handler {

    /* renamed from: a, reason: collision with root package name */
    private WeakReference<CallBack> f14652a;

    @FunctionalInterface
    @Keep
    public interface CallBack {
        void handleMessage(int i2, Message message);
    }

    @Keep
    public FaqHandler(CallBack callBack) {
        if (callBack != null) {
            this.f14652a = new WeakReference<>(callBack);
        }
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        CallBack callBack;
        super.handleMessage(message);
        WeakReference<CallBack> weakReference = this.f14652a;
        if (weakReference == null || (callBack = weakReference.get()) == null) {
            return;
        }
        callBack.handleMessage(message.what, message);
    }
}
