package com.huawei.hicreate.app.common;

import android.content.Context;
import android.content.res.Configuration;
import androidx.annotation.CallSuper;
import androidx.annotation.NonNull;
import com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback;

/* loaded from: classes.dex */
public class BasePopupWindowManager implements ActivityLifecycleCallback {
    private Context mContext;

    @Override // com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    @CallSuper
    public void finish() {
        this.mContext = null;
    }

    public Context getContext() {
        return this.mContext;
    }

    @Override // com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    @CallSuper
    public void onCreate(@NonNull Context context) {
        this.mContext = context;
    }

    @Override // com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    @CallSuper
    public void onDestroy() {
    }

    @Override // com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onStart() {
    }

    @Override // com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onStop() {
    }
}
