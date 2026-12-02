package com.huawei.hms.hquic;

import android.content.Context;

/* loaded from: classes4.dex */
public class HQUICManager {

    public interface HQUICInitCallback {
        void onFail(Exception exc);

        void onSuccess();
    }

    public static void asyncInit(Context context, HQUICInitCallback hQUICInitCallback) {
        if (hQUICInitCallback != null) {
            hQUICInitCallback.onSuccess();
        }
    }

    public static void asyncInit(Context context, String str, HQUICInitCallback hQUICInitCallback) {
        if (hQUICInitCallback != null) {
            hQUICInitCallback.onSuccess();
        }
    }
}
