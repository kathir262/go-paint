package com.huawei.phoneservice.feedback.media.impl.utils;

import android.util.LruCache;
import android.view.View;
import com.huawei.phoneservice.faq.base.util.FaqLogger;

/* loaded from: classes2.dex */
public class g {

    /* renamed from: a, reason: collision with root package name */
    private static final String f14937a = "g";

    /* renamed from: b, reason: collision with root package name */
    private static final LruCache<Integer, Long> f14938b = new LruCache<>(10);

    public static boolean a(View view) {
        return b(view, 800);
    }

    public static boolean b(View view, int i2) {
        if (view != null) {
            return c(Integer.valueOf(view.hashCode()), i2);
        }
        return true;
    }

    private static boolean c(Integer num, int i2) {
        String str;
        LruCache<Integer, Long> lruCache = f14938b;
        Long l2 = lruCache.get(num);
        long nanoTime = System.nanoTime() / 1000000;
        String str2 = f14937a;
        FaqLogger.e(str2, "isDoubleClick view:" + num + "lastClickTime:" + l2 + "currTime:%s" + nanoTime);
        boolean z = false;
        if (l2 != null) {
            long longValue = nanoTime - l2.longValue();
            if (longValue > i2) {
                lruCache.put(num, Long.valueOf(nanoTime));
            } else {
                z = true;
            }
            str = "isDoubleClick gap:" + longValue + "PROTECT_TIME:%s" + i2;
        } else {
            lruCache.put(num, Long.valueOf(nanoTime));
            str = "isDoubleClick doubleClick:false";
        }
        FaqLogger.e(str2, str);
        return z;
    }
}
