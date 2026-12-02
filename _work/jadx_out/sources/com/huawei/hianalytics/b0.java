package com.huawei.hianalytics;

import android.text.TextUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.transport.Utils;
import com.huawei.hianalytics.framework.listener.IHAEventListener;
import com.huawei.hianalytics.process.HiAnalyticsInstance;
import com.huawei.hianalytics.process.HiAnalyticsManager;
import java.util.LinkedHashMap;

/* compiled from: HAEventListener.java */
/* loaded from: classes.dex */
public class b0 implements IHAEventListener {
    public final void lmn(HiAnalyticsInstance hiAnalyticsInstance, String str, String str2) {
        long currentTimeMillis = System.currentTimeMillis();
        String klm = f.klm("global_v2", lmn(str, "send_retry_info"), "");
        if (TextUtils.isEmpty(klm)) {
            f.ikl("global_v2", lmn(str, "send_retry_info"), currentTimeMillis + ",1");
            return;
        }
        String[] split = klm.split(",");
        long parseStringToLong = Utils.parseStringToLong(split[0]);
        String str3 = split[1];
        if (currentTimeMillis - parseStringToLong <= 43200000) {
            long parseStringToLong2 = Utils.parseStringToLong(str3) + 1;
            f.ikl("global_v2", lmn(str, "send_retry_info"), parseStringToLong + "," + parseStringToLong2);
            return;
        }
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        linkedHashMap.put("$content", str3);
        linkedHashMap.put("$tag", str);
        hiAnalyticsInstance.onEvent(1, str2, linkedHashMap);
        f.ikl("global_v2", lmn(str, "send_retry_info"), currentTimeMillis + ",0");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r1 == 1) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0039, code lost:
    
        lmn(r0, r6, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return;
     */
    @Override // com.huawei.hianalytics.framework.listener.IHAEventListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onEvent(java.lang.String r6, java.lang.String r7, java.lang.String r8) {
        /*
            r5 = this;
            java.lang.String r0 = "ha_default_collection"
            boolean r1 = r0.equals(r6)
            if (r1 == 0) goto L9
            return
        L9:
            com.huawei.hianalytics.process.HiAnalyticsInstance r0 = com.huawei.hianalytics.process.HiAnalyticsManager.getInstanceByTag(r0)
            if (r0 != 0) goto L10
            return
        L10:
            r1 = -1
            int r2 = r7.hashCode()     // Catch: java.lang.Exception -> L50
            r3 = -1403792647(0xffffffffac53d2f9, float:-3.0102017E-12)
            r4 = 1
            if (r2 == r3) goto L2b
            r3 = 1274936771(0x4bfdfdc3, float:3.3291142E7)
            if (r2 == r3) goto L21
            goto L34
        L21:
            java.lang.String r2 = "$discard_list"
            boolean r2 = r7.equals(r2)     // Catch: java.lang.Exception -> L50
            if (r2 == 0) goto L34
            r1 = 0
            goto L34
        L2b:
            java.lang.String r2 = "$retry_list"
            boolean r2 = r7.equals(r2)     // Catch: java.lang.Exception -> L50
            if (r2 == 0) goto L34
            r1 = r4
        L34:
            if (r1 == 0) goto L3d
            if (r1 == r4) goto L39
            goto L57
        L39:
            r5.lmn(r0, r6, r7)     // Catch: java.lang.Exception -> L50
            goto L57
        L3d:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L50
            r5.<init>()     // Catch: java.lang.Exception -> L50
            java.lang.String r1 = "$content"
            r5.put(r1, r8)     // Catch: java.lang.Exception -> L50
            java.lang.String r8 = "$tag"
            r5.put(r8, r6)     // Catch: java.lang.Exception -> L50
            r0.onEvent(r4, r7, r5)     // Catch: java.lang.Exception -> L50
            goto L57
        L50:
            java.lang.String r5 = "HAEL"
            java.lang.String r6 = "fail to on ha event"
            com.huawei.hianalytics.core.log.HiLog.w(r5, r6)
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.b0.onEvent(java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // com.huawei.hianalytics.framework.listener.IHAEventListener
    public void onReport(String str) {
        if ("ha_default_collection".equals(str)) {
            return;
        }
        try {
            if (System.currentTimeMillis() - f.lmn("global_v2", lmn(str, "report_ha_event_time"), 0L) < 43200000) {
                HiLog.d("HAEL", "report ha event interval is greater than 12 hours. Tag:" + str);
                return;
            }
            HiAnalyticsInstance instanceByTag = HiAnalyticsManager.getInstanceByTag("ha_default_collection");
            if (instanceByTag == null) {
                return;
            }
            instanceByTag.onReport(1);
            f.klm("global_v2", lmn(str, "report_ha_event_time"), System.currentTimeMillis());
        } catch (Exception unused) {
            HiLog.w("HAEL", "fail to report ha event");
        }
    }

    public static String lmn(String str, String str2) {
        return str + "_" + str2;
    }
}
