package com.huawei.hicreate.app.resourcescenter.download;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.secure.android.common.intent.SafeIntent;

/* loaded from: classes2.dex */
public class RcImportObserver {

    /* renamed from: a, reason: collision with root package name */
    private LocalBroadcastManager f4461a;

    /* renamed from: b, reason: collision with root package name */
    private LocalBroadcastReceiver f4462b;

    /* renamed from: c, reason: collision with root package name */
    private final IResourceImportCallback f4463c;

    public interface IResourceImportCallback {
        void a(int i2);
    }

    private class LocalBroadcastReceiver extends BroadcastReceiver {
        private LocalBroadcastReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (context == null || intent == null) {
                Logger.g("BackupObserver", "context or intent is null");
                return;
            }
            SafeIntent safeIntent = new SafeIntent(intent);
            if (TextUtils.equals(safeIntent.getAction(), "com.huawei.hicreate.action.RESOURCE_CENTER_IMPORT")) {
                String stringExtra = safeIntent.getStringExtra("resource_import_status");
                if (stringExtra == null) {
                    Logger.g("BackupObserver", "onReceive message is null");
                    return;
                }
                int c2 = RcImportObserver.c(stringExtra);
                if (c2 == -1) {
                    Logger.g("BackupObserver", "onReceive contentType is invalid");
                    return;
                }
                Logger.o("BackupObserver", "LocalBroadcastManager onReceive", new Object[0]);
                if (RcImportObserver.this.f4463c != null) {
                    RcImportObserver.this.f4463c.a(c2);
                }
            }
        }
    }

    public RcImportObserver(IResourceImportCallback iResourceImportCallback) {
        this.f4463c = iResourceImportCallback;
    }

    public static String b(int i2) {
        return i2 != 0 ? i2 != 1 ? i2 != 2 ? "" : "rc_import_finish_line" : "rc_import_finish_pattern" : "rc_import_finish_brush";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int c(String str) {
        boolean z;
        str.hashCode();
        switch (str.hashCode()) {
            case -661873616:
                if (str.equals("rc_import_finish_pattern")) {
                    z = false;
                    break;
                }
                z = -1;
                break;
            case -210910380:
                if (str.equals("rc_import_finish_line")) {
                    z = true;
                    break;
                }
                z = -1;
                break;
            case 2042752986:
                if (str.equals("rc_import_finish_brush")) {
                    z = 2;
                    break;
                }
                z = -1;
                break;
            default:
                z = -1;
                break;
        }
        switch (z) {
            case false:
                return 1;
            case true:
                return 2;
            case true:
                return 0;
            default:
                return -1;
        }
    }

    public void d() {
        LocalBroadcastManager localBroadcastManager = this.f4461a;
        if (localBroadcastManager != null) {
            localBroadcastManager.unregisterReceiver(this.f4462b);
        }
    }

    public void registerRcImportReceiver(@NonNull Context context) {
        if (ActivityUtils.d(context)) {
            Logger.g("BackupObserver", "registerRcImportReceiver context is finishing");
            return;
        }
        if (this.f4461a == null) {
            this.f4461a = LocalBroadcastManager.getInstance(context);
        }
        if (this.f4462b == null) {
            this.f4462b = new LocalBroadcastReceiver();
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.huawei.hicreate.action.RESOURCE_CENTER_IMPORT");
        this.f4461a.registerReceiver(this.f4462b, intentFilter);
    }
}
