package com.huawei.phoneservice.faq.base.network;

import android.app.Activity;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
class b {

    /* renamed from: a, reason: collision with root package name */
    private static Map<String, List<Submit>> f14631a = new HashMap();

    public static void a(Activity activity) {
        String name = activity.getClass().getName();
        List<Submit> list = f14631a.get(name);
        if (list != null) {
            for (Submit submit : list) {
                if (!submit.isCanceled()) {
                    submit.cancel();
                }
            }
            f14631a.put(name, null);
        }
    }
}
