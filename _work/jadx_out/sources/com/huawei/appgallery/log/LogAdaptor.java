package com.huawei.appgallery.log;

import android.util.Log;

/* loaded from: classes4.dex */
public class LogAdaptor {
    public LogAdaptor(String str, int i2) {
    }

    public void e(String str, String str2) {
        Log.e(str, str2);
    }

    public void e(String str, String str2, Throwable th) {
        Log.e(str, str2, th);
    }

    public void i(String str, String str2) {
        Log.i(str, str2);
    }

    public void w(String str, String str2) {
        Log.w(str, str2);
    }
}
