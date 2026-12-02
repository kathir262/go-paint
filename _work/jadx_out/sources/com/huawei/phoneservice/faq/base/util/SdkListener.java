package com.huawei.phoneservice.faq.base.util;

/* loaded from: classes2.dex */
public interface SdkListener {
    boolean haveSdkErr(String str);

    void onSdkErr(String str, String str2);

    void onSdkInit(int i2, int i3, String str);
}
