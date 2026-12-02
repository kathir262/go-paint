package com.huawei.phoneservice.feedback.media.impl.utils;

import com.huawei.hms.network.ai.a0;
import java.util.Locale;

/* loaded from: classes2.dex */
public class d {
    public static String a(long j2) {
        String str = j2 < 0 ? a0.f10854n : "";
        long abs = (Math.abs(j2) + 500) / 1000;
        long j3 = abs % 60;
        long j4 = (abs / 60) % 60;
        long j5 = abs / 3600;
        return j5 > 0 ? String.format(Locale.getDefault(), "%s%d:%02d:%02d", str, Long.valueOf(j5), Long.valueOf(j4), Long.valueOf(j3)) : String.format(Locale.getDefault(), "%s%02d:%02d", str, Long.valueOf(j4), Long.valueOf(j3));
    }
}
