package com.huawei.hicreate.app.clone;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.secure.android.common.intent.SafeIntent;

/* loaded from: classes.dex */
public class BackupObserver {
    private static final String TAG = "BackupObserver";
    private final IBackupChangeCallback mCallback;
    private LocalBroadcastManager mLocalBroadcastManager;
    private LocalBroadcastReceiver mLocalBroadcastReceiver;

    public interface IBackupChangeCallback {
        void onBackupFinish();
    }

    private class LocalBroadcastReceiver extends BroadcastReceiver {
        private LocalBroadcastReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent == null) {
                Logger.g(BackupObserver.TAG, "onReceive, intent is null");
                return;
            }
            SafeIntent safeIntent = new SafeIntent(intent);
            if (TextUtils.equals(safeIntent.getAction(), CloneUtils.INTENT_ACTION_FINISH_BACKUP) && TextUtils.equals(safeIntent.getStringExtra(CloneUtils.INTENT_EXTRA_KEY_BACKUP_STATUS), CloneUtils.INTENT_EXTRA_VALUE_FINISH)) {
                Logger.o(BackupObserver.TAG, "LocalBroadcastManager onReceive", new Object[0]);
                BackupObserver.this.mCallback.onBackupFinish();
            }
        }
    }

    public BackupObserver(IBackupChangeCallback iBackupChangeCallback) {
        this.mCallback = iBackupChangeCallback;
    }

    public void registerBackupReceiver() {
        if (this.mLocalBroadcastManager == null) {
            this.mLocalBroadcastManager = LocalBroadcastManager.getInstance(AppGlobalContext.a());
        }
        if (this.mLocalBroadcastReceiver == null) {
            this.mLocalBroadcastReceiver = new LocalBroadcastReceiver();
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(CloneUtils.INTENT_ACTION_FINISH_BACKUP);
        this.mLocalBroadcastManager.registerReceiver(this.mLocalBroadcastReceiver, intentFilter);
    }

    public void unregisterBackupReceiver() {
        LocalBroadcastManager localBroadcastManager = this.mLocalBroadcastManager;
        if (localBroadcastManager != null) {
            localBroadcastManager.unregisterReceiver(this.mLocalBroadcastReceiver);
        }
    }
}
