package com.huawei.phoneservice.faq.base.util;

import android.util.LruCache;
import android.view.View;
import androidx.annotation.Keep;
import com.huawei.hms.framework.common.Logger;

/* loaded from: classes2.dex */
public class NoDoubleClickUtil {

    /* renamed from: a, reason: collision with root package name */
    private static final LruCache<Integer, Long> f14686a = new LruCache<>(10);

    @Keep
    public static boolean isDoubleClick(View view) {
        boolean z;
        if (view != null) {
            Integer valueOf = Integer.valueOf(view.getId());
            LruCache<Integer, Long> lruCache = f14686a;
            Long l2 = lruCache.get(valueOf);
            long nanoTime = System.nanoTime() / 1000000;
            Logger.d("NoDoubleClickUtil", "isDoubleClick view:%s, lastClickTime:%s,  currentTime:%s", valueOf, l2, Long.valueOf(nanoTime));
            if (l2 != null) {
                long longValue = nanoTime - l2.longValue();
                if (longValue > 800) {
                    lruCache.put(valueOf, Long.valueOf(nanoTime));
                    z = false;
                } else {
                    z = true;
                }
                Logger.d("NoDoubleClickUtil", "isDoubleClick gap:%s, BREAK_TIME:%s", Long.valueOf(longValue), 800);
            } else {
                lruCache.put(valueOf, Long.valueOf(nanoTime));
                z = false;
            }
        } else {
            z = true;
        }
        Logger.d("NoDoubleClickUtil", "isDoubleClick result:%s", Boolean.valueOf(z));
        return z;
    }
}
