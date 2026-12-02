package com.huawei.hicreate.app.account;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes.dex */
public class HwAccountChangeObserver {

    /* renamed from: a, reason: collision with root package name */
    private HwAccountChangeReceiver f1022a;

    private static class HwAccountChangeReceiver extends BroadcastReceiver {

        /* renamed from: a, reason: collision with root package name */
        private final IAccountChangeCallback f1023a;

        HwAccountChangeReceiver(@NonNull IAccountChangeCallback iAccountChangeCallback) {
            this.f1023a = iAccountChangeCallback;
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent == null || context == null) {
                return;
            }
            String action = intent.getAction();
            if (action == null) {
                Logger.u("HwAccountChangeObserver", "action is null error.");
                return;
            }
            Logger.d("HwAccountChangeObserver", "HwAccountChangeReceiver get Action:{0}", action);
            if (action.equals("com.huawei.hwid.loginSuccess.anonymous")) {
                this.f1023a.b();
            } else if (action.equals("com.huawei.hwid.ACTION_REMOVE_ACCOUNT")) {
                this.f1023a.a();
            }
        }
    }

    public interface IAccountChangeCallback {
        void a();

        void b();
    }

    public HwAccountChangeObserver(@NonNull IAccountChangeCallback iAccountChangeCallback) {
        this.f1022a = new HwAccountChangeReceiver(iAccountChangeCallback);
    }

    public void registerAccountChangeReceiver(Context context) {
        if (context == null) {
            Logger.g("HwAccountChangeObserver", "registerAccountChangeReceiver context is null");
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.huawei.hwid.loginSuccess.anonymous");
        intentFilter.addAction("com.huawei.hwid.ACTION_REMOVE_ACCOUNT");
        context.registerReceiver(this.f1022a, intentFilter, "com.huawei.android.permission.INNER_RECEIVER", null);
    }

    public void unRegisterAccountChangeReceiver(Context context) {
        if (context == null) {
            Logger.g("HwAccountChangeObserver", "unRegisterAccountChangeReceiver context is null");
            return;
        }
        try {
            context.unregisterReceiver(this.f1022a);
            this.f1022a = null;
        } catch (IllegalArgumentException unused) {
            Logger.g("HwAccountChangeObserver", "unRegisterAccountChangeReceiver IllegalArgumentException");
        }
    }
}
