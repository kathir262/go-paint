package com.huawei.hianalytics.core.log;

/* loaded from: classes.dex */
public interface LogAdapter {
    void init(int i2, String str);

    boolean isLoggable(int i2);

    void println(int i2, String str, String str2);

    void println(int i2, String str, String str2, String str3);
}
