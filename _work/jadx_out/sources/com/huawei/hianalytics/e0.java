package com.huawei.hianalytics;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.CommonHeaderEx;
import com.huawei.hianalytics.core.storage.DaoManager;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.hianalytics.core.transport.Utils;
import com.huawei.hianalytics.framework.datahandler.ReportTask;
import com.huawei.hianalytics.framework.threadpool.TaskThread;
import com.huawei.secure.android.common.encrypt.aes.AesCbc;
import com.huawei.secure.android.common.encrypt.aes.AesGcm;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: InitDataSupport.java */
/* loaded from: classes.dex */
public class e0 implements Runnable {
    public final String ijk;
    public final Context lmn;
    public final List<Event> klm = new ArrayList();
    public final List<CommonHeaderEx> ikl = new ArrayList();

    public e0(Context context, String str) {
        this.lmn = context;
        this.ijk = str;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:22|(3:24|(1:35)(3:26|27|(1:34)(3:29|30|(1:32)))|33)|36|37|39|33|20) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008e, code lost:
    
        com.huawei.hianalytics.core.log.HiLog.e("InitDataSupport", "cache data is not json format");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lmn(java.lang.String r7) {
        /*
            r6 = this;
            android.content.Context r0 = r6.lmn
            long r0 = com.huawei.hianalytics.f.ijk(r0, r7)
            r2 = -1
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 != 0) goto Ld
            return
        Ld:
            r2 = 5242880(0x500000, double:2.590327E-317)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            java.lang.String r1 = "InitDataSupport"
            if (r0 <= 0) goto L2b
            java.lang.String r0 = "sp stat file length > 5M,begin delete it"
            com.huawei.hianalytics.core.log.HiLog.i(r1, r0)
            android.content.Context r6 = r6.lmn
            boolean r6 = com.huawei.hianalytics.f.lmn(r6, r7)
            if (r6 == 0) goto L2a
            java.lang.String r6 = "sp stat file delete success"
            com.huawei.hianalytics.core.log.HiLog.i(r1, r6)
        L2a:
            return
        L2b:
            android.content.SharedPreferences r0 = com.huawei.hianalytics.f.lmn(r7)
            if (r0 != 0) goto L33
            r0 = 0
            goto L37
        L33:
            java.util.Map r0 = r0.getAll()
        L37:
            android.content.Context r2 = r6.lmn
            com.huawei.hianalytics.f.lmn(r2, r7)
            if (r0 == 0) goto L94
            int r2 = r0.size()
            if (r2 != 0) goto L45
            goto L94
        L45:
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r0 = r0.iterator()
        L4d:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L94
            java.lang.Object r2 = r0.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r3 = r2.getKey()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.String r4 = "_default_config_tag"
            boolean r5 = r4.equals(r3)
            if (r5 == 0) goto L68
            goto L86
        L68:
            java.lang.String r4 = "-"
            java.lang.String[] r3 = r3.split(r4)
            int r4 = r3.length
            r5 = 2
            if (r4 == r5) goto L73
            goto L4d
        L73:
            r4 = 0
            r4 = r3[r4]
            r5 = 1
            r3 = r3[r5]
            boolean r5 = android.text.TextUtils.isEmpty(r4)
            if (r5 != 0) goto L4d
            boolean r3 = android.text.TextUtils.isEmpty(r3)
            if (r3 == 0) goto L86
            goto L4d
        L86:
            java.lang.Object r2 = r2.getValue()     // Catch: org.json.JSONException -> L8e
            r6.lmn(r4, r2, r7)     // Catch: org.json.JSONException -> L8e
            goto L4d
        L8e:
            java.lang.String r2 = "cache data is not json format"
            com.huawei.hianalytics.core.log.HiLog.e(r1, r2)
            goto L4d
        L94:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.e0.lmn(java.lang.String):void");
    }

    @Override // java.lang.Runnable
    public void run() {
        if (f.lmn("global_v2", "v2_1DataHandlerFlag", false)) {
            HiLog.i("InitDataSupport", "cached data by HASDKV2 has already handled. TAG: " + this.ijk);
        } else {
            HiLog.i("InitDataSupport", "handler historical data...");
            lmn("stat_v2_1");
            lmn("cached_v2_1");
            long ijk = f.ijk(this.lmn, "common_nc");
            if (ijk != -1) {
                if (ijk > 5242880) {
                    HiLog.i("InitDataSupport", "sp stat file length > 5M,begin delete it");
                    if (f.lmn(this.lmn, "common_nc")) {
                        HiLog.i("InitDataSupport", "sp stat file delete success");
                    }
                } else {
                    SharedPreferences lmn = f.lmn("common_nc");
                    Map<String, ?> all = lmn == null ? null : lmn.getAll();
                    f.lmn(this.lmn, "common_nc");
                    if (all != null && all.size() != 0) {
                        for (Map.Entry<String, ?> entry : all.entrySet()) {
                            String key = entry.getKey();
                            if (!TextUtils.isEmpty(key) && !TextUtils.isEmpty((String) entry.getValue())) {
                                CommonHeaderEx commonHeaderEx = new CommonHeaderEx();
                                commonHeaderEx.setEvtExHashCode(key);
                                commonHeaderEx.setCommonHeaderEx((String) entry.getValue());
                                this.ikl.add(commonHeaderEx);
                            }
                        }
                    }
                }
            }
            f.lmn(this.lmn, "backup_event");
            if (this.klm.size() > 0) {
                HiLog.i("InitDataSupport", "insert events...");
                g lmn2 = g.lmn(this.lmn);
                List<Event> list = this.klm;
                Objects.requireNonNull(lmn2);
                DaoManager.getInstance().insertEvents(list);
            }
            if (this.ikl.size() > 0) {
                HiLog.i("InitDataSupport", "insert common nc...");
                g lmn3 = g.lmn(this.lmn);
                List<CommonHeaderEx> list2 = this.ikl;
                Objects.requireNonNull(lmn3);
                DaoManager.getInstance().insertHeaders(list2);
            }
            if (TextUtils.isEmpty("v2_1DataHandlerFlag") || TextUtils.isEmpty("global_v2")) {
                HiLog.e("SharedPreUtils", "spName is empty,or spKey is empty");
            } else {
                SharedPreferences lmn4 = f.lmn("global_v2");
                if (lmn4 != null) {
                    SharedPreferences.Editor edit = lmn4.edit();
                    edit.putBoolean("v2_1DataHandlerFlag", true);
                    edit.commit();
                }
            }
        }
        String str = c.klm().lmn().cde;
        String str2 = c.klm().lmn().def;
        if (TextUtils.isEmpty(str)) {
            HiLog.i("InitDataSupport", "app ver is first save!TAG: " + this.ijk);
            return;
        }
        if (str.equals(str2)) {
            return;
        }
        HiLog.i("InitDataSupport", "the appVers are different!TAG: " + this.ijk);
        if (g0.ikl(EnvUtils.getAppContext())) {
            TaskThread.getReportThread().addToQueue(new ReportTask("", "", str));
            return;
        }
        HiLog.sw("InitDataSupport", "The network is unavailable. TAG: " + this.ijk);
    }

    public final void lmn(String str, Object obj, String str2) {
        String optString;
        String str3;
        if (obj instanceof String) {
            JSONArray jSONArray = new JSONArray((String) obj);
            int length = jSONArray.length();
            if (length > 5000) {
                HiLog.w("InitDataSupport", "migratingData(): array size is too long");
                return;
            }
            for (int i2 = 0; i2 < length; i2++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i2);
                if (System.currentTimeMillis() - Utils.parseStringToLong(jSONObject.getString(Event.EventConstants.RECORD_TIME)) <= 604800000) {
                    if ("stat_v2_1".equals(str2)) {
                        optString = jSONObject.optString(DataServiceConstants.IDS_ORM_SCHEME);
                    } else {
                        optString = jSONObject.optString("properties");
                    }
                    String h2 = AesCbc.h(optString, n.lmn().klm());
                    if (TextUtils.isEmpty(h2)) {
                        HiLog.i("InitDataSupport", "decryptCbc content is empty");
                        str3 = "";
                    } else {
                        String e2 = EncryptUtil.e(12);
                        str3 = e2 + AesGcm.encrypt(h2, n.lmn().klm(), e2);
                    }
                    if (TextUtils.isEmpty(str3)) {
                        HiLog.i("InitDataSupport", "content is empty");
                    } else {
                        Event event = new Event();
                        event.formJson(jSONObject);
                        event.setServicetag(str);
                        event.setContent(str3);
                        event.setProcessname(a.lmn());
                        this.klm.add(event);
                    }
                }
            }
        }
    }
}
