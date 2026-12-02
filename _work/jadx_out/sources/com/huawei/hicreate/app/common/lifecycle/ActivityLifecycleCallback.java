package com.huawei.hicreate.app.common.lifecycle;

import android.content.Context;
import android.content.res.Configuration;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes.dex */
public interface ActivityLifecycleCallback {
    default void finish() {
        Logger.o("ActivityLifecycleCallback", "finish", new Object[0]);
    }

    default void onConfigurationChanged(Configuration configuration) {
    }

    default void onCreate(@NonNull Context context) {
    }

    default void onDestroy() {
    }

    default void onPause() {
    }

    default void onResume() {
    }

    default void onStart() {
    }

    default void onStop() {
    }
}
