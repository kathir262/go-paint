package com.huawei.phoneservice.feedbackcommon.utils.encrypt;

import android.content.Context;
import com.huawei.secure.android.common.encrypt.aes.AesGcm;

/* loaded from: classes2.dex */
public class a {
    public static String a(Context context) {
        return AesGcm.decrypt(com.huawei.phoneservice.feedbackcommon.utils.b.b(context, "r_config", "faq_normal_config"), b.a(context));
    }
}
