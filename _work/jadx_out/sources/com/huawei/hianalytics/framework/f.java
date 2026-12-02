package com.huawei.hianalytics.framework;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* compiled from: ReportBatchSizeManager.java */
/* loaded from: classes.dex */
public class f {

    /* renamed from: a, reason: collision with root package name */
    public final Map<String, Integer> f861a = new ConcurrentHashMap();

    /* compiled from: ReportBatchSizeManager.java */
    public static class a {

        /* renamed from: a, reason: collision with root package name */
        public static final f f862a = new f();
    }

    public static String a(String str, String str2) {
        return str + "_" + str2 + "_send_retry_flag";
    }
}
