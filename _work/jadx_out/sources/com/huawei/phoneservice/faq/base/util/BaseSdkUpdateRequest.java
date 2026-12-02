package com.huawei.phoneservice.faq.base.util;

import androidx.annotation.Keep;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import java.util.Timer;
import java.util.TimerTask;

/* loaded from: classes2.dex */
public abstract class BaseSdkUpdateRequest<T> implements SdkUpdateListener {

    /* renamed from: a, reason: collision with root package name */
    private T f14643a;

    /* renamed from: b, reason: collision with root package name */
    private Timer f14644b;

    @Keep
    public BaseSdkUpdateRequest(T t2) {
        this.f14643a = t2;
    }

    public void a() {
        Timer timer = this.f14644b;
        if (timer != null) {
            timer.cancel();
        }
    }

    public void b(TimerTask timerTask) {
        Timer timer = new Timer();
        this.f14644b = timer;
        timer.schedule(timerTask, PreConnectManager.CONNECT_SUCCESS_INTERNAL);
    }

    @Keep
    public abstract void onCallback(String str, String str2, String str3, T t2);

    @Override // com.huawei.phoneservice.faq.base.util.SdkUpdateListener
    public void onSdkUpdate(String str, String str2, String str3) {
        onCallback(str, str2, str3, this.f14643a);
    }
}
