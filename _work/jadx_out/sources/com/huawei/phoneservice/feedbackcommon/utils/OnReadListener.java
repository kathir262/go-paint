package com.huawei.phoneservice.feedbackcommon.utils;

/* loaded from: classes2.dex */
public interface OnReadListener {
    void read(Throwable th, String str);

    void unread(Throwable th, String str, int i2);
}
