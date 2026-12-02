package com.huawei.hicreate.app.protocol.utils;

import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class ProtocolCommonUtils {
    private ProtocolCommonUtils() {
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, String str, String str2, ClickableSpan clickableSpan) {
        if (spannableStringBuilder == null || str == null || str2 == null) {
            Logger.g("ProtocolCommonUtils", "setSpannableItemLink, spannableString or source or spanString is null");
            return;
        }
        int indexOf = str.indexOf(str2);
        if (indexOf > -1) {
            spannableStringBuilder.setSpan(clickableSpan, indexOf, str2.length() + indexOf, 33);
        }
    }
}
