package com.huawei.hianalytics;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.hianalytics.framework.HAFrameworkInstance;
import com.huawei.hianalytics.framework.config.ICallback;
import com.huawei.hianalytics.framework.utils.JsonUtils;
import com.huawei.hianalytics.process.HaEvent;
import com.huawei.hianalytics.process.HiAnalyticsConfig;
import com.huawei.hianalytics.process.HiAnalyticsInstance;
import com.huawei.secure.android.common.encrypt.keystore.aes.AesGcmKS;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: HAImpl.java */
/* loaded from: classes.dex */
public class c0 implements HiAnalyticsInstance {
    public ICallback hij;
    public long ijk;
    public HAFrameworkInstance ikl;
    public final String klm;
    public d0 lmn = new d0();

    public c0(String str) {
        this.klm = str;
        try {
            this.ikl = new HAFrameworkInstance.Builder().setStorageHandler(h.lmn(EnvUtils.getAppContext())).setStoragePolicy(new hij(str)).setCollectorConfig(new lmn(str)).setMandatoryParameters(new ijk()).build(str);
        } catch (Exception unused) {
            HiLog.e("HAImpl", "init HAImpl create frameworkInstance failed");
        }
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void clearData() {
        HiLog.i("HAImpl", "HiAnalyticsInstance.clearData is execute. TAG: " + this.klm);
        this.ikl.clearCacheDataByTag();
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void disableAutoReport() {
        HiLog.i("HAImpl", "HiAnalyticsInstance shutAutoReport. TAG : " + this.klm);
        x lmn = x.lmn();
        String str = this.klm;
        Objects.requireNonNull(lmn);
        x.hij.remove(str);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public String getOAID(int i2) {
        return f.klm(this.klm, lmn(i2));
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public String getUDID(int i2) {
        z klm = klm(i2);
        if (klm == null) {
            HiLog.sw("DeviceUtil", "getUdid config is null");
            return "";
        }
        a0 lmn = klm.lmn();
        String str = lmn.ghi;
        String str2 = str != null ? str : "";
        return (TextUtils.isEmpty(str2) && lmn.ikl) ? f.klm() : str2;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public String getUUID(int i2) {
        k lmn = k.lmn();
        String str = this.klm;
        String lmn2 = lmn(i2);
        Objects.requireNonNull(lmn);
        return f.ikl(str, lmn2);
    }

    public void klm(HiAnalyticsConfig hiAnalyticsConfig) {
        HiLog.i("HAImpl", "HiAnalyticsInstance.setOperConf() is executed. TAG: " + this.klm);
        if (hiAnalyticsConfig != null) {
            this.lmn.klm = hiAnalyticsConfig.lmn;
            return;
        }
        this.lmn.klm = null;
        HiLog.w("HAImpl", "HiAnalyticsInstance.setOperConf(): config for oper is null! TAG: " + this.klm);
    }

    public final String lmn(int i2) {
        return i2 != 0 ? i2 != 1 ? "allType" : "maint" : "oper";
    }

    public final boolean lmn(int i2, String str) {
        if (!k0.klm.lmn()) {
            HiLog.sw("HAImpl", "userManager.isUserUnlocked() = false. TAG: %s, TYPE: %d", this.klm, Integer.valueOf(i2));
            return true;
        }
        if (!f.lmn("eventId", str, 256)) {
            HiLog.sw("HAImpl", "eventId check fail. TAG:" + this.klm + ", TYPE:" + i2 + ", eventId:" + str);
            return true;
        }
        if (this.ikl != null) {
            return false;
        }
        HiLog.sw("HAImpl", "framework instance is null. TAG:" + this.klm + ", TYPE:" + i2);
        return true;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void newInstanceUUID() {
        HiLog.i("HAImpl", "HiAnalyticsInstance.newInstanceUUID is executed. TAG: " + this.klm);
        String klm = f.klm("global_v2", this.klm, "");
        if (TextUtils.isEmpty(klm)) {
            klm = UUID.randomUUID().toString().replace(com.huawei.hms.network.ai.a0.f10854n, "");
            f.ikl("global_v2", this.klm, klm);
        } else if (klm.length() > 32) {
            String d2 = AesGcmKS.d("HiAnalytics_Sdk_Uuid_Sp_Key", klm);
            if (!TextUtils.isEmpty(d2)) {
                f.ikl("global_v2", this.klm, d2);
                klm = d2;
            }
        }
        d0 d0Var = this.lmn;
        z zVar = d0Var.klm;
        if (zVar != null) {
            zVar.lmn = klm;
        }
        z zVar2 = d0Var.lmn;
        if (zVar2 != null) {
            zVar2.lmn = klm;
        }
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onBackground(long j2) {
        HiLog.i("HAImpl", "HiAnalyticsInstance.onBackground() is executed. TAG : " + this.klm);
        z zVar = this.lmn.klm;
        if (zVar == null) {
            HiLog.sw("HAImpl", "No operConf");
        } else if (zVar.ikl) {
            this.ikl.onBackground(j2);
        } else {
            HiLog.sw("HAImpl", "No Session switch is set.");
        }
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onEvent(Context context, String str, String str2) {
        if (!f.lmn("value", str2, 65536)) {
            HiLog.sw("HAImpl", "onEvent() parameter VALUE is overlong, content will be cleared. TAG: " + this.klm);
            str2 = "";
        }
        JSONObject jSONObject = new JSONObject();
        JsonUtils.put(jSONObject, "_constants", str2);
        onEvent(0, str, jSONObject);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onForeground(long j2) {
        HiLog.i("HAImpl", "HiAnalyticsInstance.onForeground() is executed. TAG : " + this.klm);
        z zVar = this.lmn.klm;
        if (zVar == null) {
            HiLog.sw("HAImpl", "No operConf");
        } else if (zVar.ikl) {
            this.ikl.onForeground(j2);
        } else {
            HiLog.sw("HAImpl", "No Session switch is set.");
        }
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onPause(Context context) {
        onPause(context, (LinkedHashMap<String, String>) null);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onReport(int i2) {
        HiLog.si("HAImpl", "onReport(type). TAG:" + this.klm + ", TYPE:" + i2);
        if (k0.klm.lmn()) {
            this.ikl.onReport(lmn(i2));
        } else {
            HiLog.sw("HAImpl", "userManager.isUserUnlocked() == false. TAG: %s, TYPE: %d", this.klm, Integer.valueOf(i2));
        }
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onResume(Context context) {
        onResume(context, (LinkedHashMap<String, String>) null);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onStreamEvent(int i2, String str, JSONObject jSONObject) {
        HiLog.si("HAImpl", "onStreamEvent(). TAG:" + this.klm + ", TYPE:" + i2 + ", eventId:" + str);
        if (lmn(i2, str)) {
            return;
        }
        this.ikl.onStreamEvent(lmn(i2), str, jSONObject, this.hij);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void refresh(int i2, HiAnalyticsConfig hiAnalyticsConfig) {
        HiAnalyticsConfig hiAnalyticsConfig2;
        c0 lmn;
        if (hiAnalyticsConfig == null) {
            HiLog.si("HAImpl", "HiAnalyticsInstance.refresh(). Parameter config is null. TAG: %s , TYPE: %d", this.klm, Integer.valueOf(i2));
            hiAnalyticsConfig2 = null;
        } else {
            hiAnalyticsConfig2 = new HiAnalyticsConfig(hiAnalyticsConfig);
        }
        HiLog.i("HAImpl", "HiAnalyticsInstance.refresh() is executed. TAG: %s , TYPE: %d", this.klm, Integer.valueOf(i2));
        if (i2 == 0) {
            klm(hiAnalyticsConfig2);
            this.ikl.initSessionParameter();
        } else if (i2 != 1) {
            HiLog.sw("HAImpl", "refresh(): HiAnalyticsType can only be OPERATION ,MAINTAIN. TAG: " + this.klm);
        } else {
            lmn(hiAnalyticsConfig2);
        }
        if (hiAnalyticsConfig2 == null || (lmn = d.lmn().lmn("ha_default_collection")) == null) {
            return;
        }
        lmn.lmn(new HiAnalyticsConfig.Builder().setCollectURL(hiAnalyticsConfig2.lmn.hij).setHttpHeader(hiAnalyticsConfig2.lmn.f936a).build());
        HiLog.d("HACU", "ha_default_collection refresh config");
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void setAccountBrandId(String str) {
        if (!f.lmn("accountBrandId", str, 256)) {
            str = "";
        }
        d0 lmn = c.klm().lmn(this.klm);
        if (lmn == null) {
            return;
        }
        lmn.ghi = str;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void setAppBrandId(String str) {
        if (!f.lmn("appBrandId", str, 256)) {
            str = "";
        }
        d0 lmn = c.klm().lmn(this.klm);
        if (lmn == null) {
            return;
        }
        lmn.ijk = str;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void setAppid(String str) {
        if (!f.lmn("appID", str, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}")) {
            str = "";
        }
        d0 lmn = c.klm().lmn(this.klm);
        if (lmn == null) {
            return;
        }
        lmn.ikl = str;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void setCallback(ICallback iCallback) {
        if (iCallback == null) {
            return;
        }
        this.hij = iCallback;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void setCommonProp(int i2, Map<String, String> map) {
        HiLog.i("HAImpl", "HiAnalyticsInstance.setHiAnalyticsCommonProp() is executed. TAG: %s, TYPE: %d", this.klm, Integer.valueOf(i2));
        if (!f.lmn(map)) {
            HiLog.sw("HAImpl", "setHiAnalyticsCommonProp() parameter mapValue will be cleared. TAG: %s, TYPE: %d", this.klm, Integer.valueOf(i2));
            return;
        }
        JSONObject jSONObject = new JSONObject(map);
        z klm = klm(i2);
        if (klm == null) {
            HiLog.sw("HAImpl", "setHiAnalyticsCommonProp(): No related config found. TAG: %s, TYPE: %d", this.klm, Integer.valueOf(i2));
        } else {
            klm.f938c = String.valueOf(jSONObject);
        }
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void setHandsetManufacturer(String str) {
        if (!f.lmn("handsetManufacturer", str, 256)) {
            str = "";
        }
        d0 lmn = c.klm().lmn(this.klm);
        if (lmn == null) {
            return;
        }
        lmn.fgh = str;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void setHansetBrandId(String str) {
        if (!f.lmn("hansetBrandId", str, 256)) {
            str = "";
        }
        d0 lmn = c.klm().lmn(this.klm);
        if (lmn == null) {
            return;
        }
        lmn.hij = str;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void setOAID(int i2, String str) {
        HiLog.i("HAImpl", "HiAnalyticsInstance.setStrOAID() is executed. TAG: %s , TYPE: %d", this.klm, Integer.valueOf(i2));
        z klm = klm(i2);
        if (klm == null) {
            HiLog.sw("HAImpl", "setOAID(): No related config found. TAG: %s , TYPE: %d", this.klm, Integer.valueOf(i2));
            return;
        }
        if (!f.lmn("oaid", str, 4096)) {
            str = "";
        }
        klm.ghi = str;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void setOAIDTrackingFlag(int i2, boolean z) {
        HiLog.i("HAImpl", "HiAnalyticsInstance.setOAIDTrackingFlag() is executed. TAG: %s , TYPE: %d", this.klm, Integer.valueOf(i2));
        z klm = klm(i2);
        if (klm == null) {
            HiLog.sw("HAImpl", "setOAIDTrackingFlag(): No related config found. TAG: %s , TYPE: %d", this.klm, Integer.valueOf(i2));
        } else {
            klm.fgh = z ? "true" : DataServiceConstants.SYNC_PROPERTY_VALUE_SYNC_SCOPE_FALSE;
        }
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void setUpid(int i2, String str) {
        HiLog.i("HAImpl", "HiAnalyticsInstance.setUpid() is executed. TAG: %s , TYPE: %d", this.klm, Integer.valueOf(i2));
        z klm = klm(i2);
        if (klm == null) {
            HiLog.sw("HAImpl", "setUpid(): No related config found. TAG: %s, TYPE: %d", this.klm, Integer.valueOf(i2));
            return;
        }
        if (!f.lmn("upid", str, 4096)) {
            str = "";
        }
        klm.efg = str;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onPause(Context context, LinkedHashMap<String, String> linkedHashMap) {
        if (context != null) {
            onPause(context.getClass().getCanonicalName(), linkedHashMap);
            return;
        }
        HiLog.sw("HAImpl", "context is null in onPause! Nothing will be recorded. TAG: " + this.klm);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onResume(Context context, LinkedHashMap<String, String> linkedHashMap) {
        if (context != null) {
            onResume(context.getClass().getCanonicalName(), linkedHashMap);
            return;
        }
        HiLog.sw("HAImpl", "onResume's mContext is null. TAG: " + this.klm);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onPause(String str, LinkedHashMap<String, String> linkedHashMap) {
        HiLog.i("HAImpl", "onPause(viewName,map) is execute. TAG: " + this.klm);
        lmn(str, linkedHashMap, "$AppOnPause", "OnPause");
        this.ijk = 0L;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onResume(String str, LinkedHashMap<String, String> linkedHashMap) {
        HiLog.i("HAImpl", "onResume(viewName,map). TAG: " + this.klm);
        lmn(str, linkedHashMap, "$AppOnResume", "OnResume");
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onStreamEvent(int i2, String str, LinkedHashMap<String, String> linkedHashMap) {
        JSONObject klm = klm(linkedHashMap);
        HiLog.si("HAImpl", "onStreamEvent(). TAG:" + this.klm + ", TYPE:" + i2 + ", eventId:" + str);
        if (lmn(i2, str)) {
            return;
        }
        this.ikl.onStreamEvent(lmn(i2), str, klm, this.hij);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onEvent(int i2, String str, LinkedHashMap<String, String> linkedHashMap) {
        onEvent(i2, str, klm(linkedHashMap));
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onReport(Context context, int i2) {
        onReport(i2);
    }

    public final z klm(int i2) {
        if (i2 == 0) {
            return this.lmn.klm;
        }
        if (i2 != 1) {
            return null;
        }
        return this.lmn.lmn;
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onEvent(String str, LinkedHashMap<String, String> linkedHashMap) {
        onEvent(0, str, klm(linkedHashMap));
    }

    public void lmn(HiAnalyticsConfig hiAnalyticsConfig) {
        HiLog.i("HAImpl", "HiAnalyticsInstance.setMaintConf() is executed. TAG : " + this.klm);
        if (hiAnalyticsConfig == null) {
            HiLog.w("HAImpl", "HiAnalyticsInstance.setMaintConf(): config for maint is null!");
            this.lmn.lmn = null;
        } else {
            this.lmn.lmn = hiAnalyticsConfig.lmn;
        }
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onEvent(int i2, String str, LinkedHashMap<String, String> linkedHashMap, LinkedHashMap<String, String> linkedHashMap2, LinkedHashMap<String, String> linkedHashMap3) {
        HiLog.si("HAImpl", "onEvent Ex. TAG:" + this.klm + ", TYPE:" + i2 + ", eventId:" + str);
        if (lmn(i2, str)) {
            return;
        }
        JSONObject klm = klm(linkedHashMap);
        JSONObject lmn = lmn(linkedHashMap2);
        JSONObject lmn2 = lmn(linkedHashMap3);
        HashMap hashMap = new HashMap();
        hashMap.put("eventProperty", klm);
        hashMap.put("headerExObject", lmn);
        hashMap.put("commonExObject", lmn2);
        if (lmn(lmn(i2), str, hashMap, this.hij)) {
            return;
        }
        this.ikl.onEvent(lmn(i2), str, klm, lmn, lmn2, this.hij);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onStreamEvent(int i2, String str, LinkedHashMap<String, String> linkedHashMap, LinkedHashMap<String, String> linkedHashMap2, LinkedHashMap<String, String> linkedHashMap3) {
        HiLog.si("HAImpl", "onStreamEvent() Ex. TAG:" + this.klm + ", TYPE:" + i2 + ", eventId:" + str);
        if (lmn(i2, str)) {
            return;
        }
        this.ikl.onStreamEvent(lmn(i2), str, klm(linkedHashMap), lmn(linkedHashMap2), lmn(linkedHashMap3), this.hij);
    }

    public final JSONObject klm(LinkedHashMap<String, String> linkedHashMap) {
        if (f.lmn(linkedHashMap)) {
            return h0.lmn(linkedHashMap);
        }
        HiLog.sw("HAImpl", "parameter mapValue will be cleared. TAG: %s.", this.klm);
        return new JSONObject();
    }

    public final JSONObject lmn(LinkedHashMap<String, String> linkedHashMap) {
        LinkedHashMap<String, String> lmn = f.lmn(linkedHashMap, 10, 128L, 512L, "x_");
        if (lmn == null) {
            return new JSONObject();
        }
        return h0.lmn(lmn);
    }

    public final void lmn(String str, LinkedHashMap<String, String> linkedHashMap, String str2, String str3) {
        JSONObject lmn;
        if (!TextUtils.isEmpty(str) && f.lmn("viewName", str, "[a-zA-Z_][a-zA-Z0-9. _-]{0,255}")) {
            long j2 = 0;
            if ("OnResume".equals(str3)) {
                this.ijk = System.currentTimeMillis();
            } else if ("OnPause".equals(str3)) {
                j2 = System.currentTimeMillis() - this.ijk;
            }
            if (!f.lmn(linkedHashMap)) {
                HiLog.sw("HAImpl", "onResume() parameter mapValue will be cleared. TAG: " + this.klm);
                linkedHashMap = null;
            }
            if (linkedHashMap == null) {
                lmn = new JSONObject();
            } else {
                lmn = h0.lmn(linkedHashMap);
            }
            try {
                if ("OnPause".equals(str3)) {
                    lmn.put("_event_duration", j2);
                }
                lmn.put("_activity_name", str);
            } catch (JSONException unused) {
                HiLog.e("BasicEvents", "getEventContent(): JSONException");
            }
            onEvent(0, str2, lmn);
            return;
        }
        HiLog.sw("HAImpl", "viewName verify failed. Nothing will be recorded. TAG: " + this.klm + " TYPE: " + str3);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onEvent(int i2, String str, JSONObject jSONObject) {
        HiLog.si("HAImpl", "onEvent. TAG:" + this.klm + ", TYPE:" + i2 + ", eventId:" + str);
        if (lmn(i2, str)) {
            return;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("eventProperty", jSONObject);
        if (lmn(lmn(i2), str, hashMap, this.hij)) {
            return;
        }
        this.ikl.onEvent(lmn(i2), str, jSONObject, this.hij);
    }

    @Override // com.huawei.hianalytics.process.HiAnalyticsInstance
    public void onEvent(int i2, List<HaEvent> list) {
        if (list == null || list.isEmpty()) {
            HiLog.w("HAImpl", "empty events. TAG: %s, TYPE: %d", this.klm, Integer.valueOf(i2));
            return;
        }
        if (list.size() > 100) {
            HiLog.w("HAImpl", "events size more than %d. TAG: %s, TYPE: %d", 100, this.klm, Integer.valueOf(i2));
            return;
        }
        ArrayList arrayList = new ArrayList(list);
        JSONArray jSONArray = new JSONArray();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            HaEvent haEvent = (HaEvent) it.next();
            if (haEvent != null && !(!f.lmn("eventId", haEvent.lmn, 256))) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("event", haEvent.lmn);
                    jSONObject.put("properties", haEvent.klm);
                    jSONObject.put(Event.EventConstants.RECORD_TIME, haEvent.ikl);
                } catch (JSONException unused) {
                }
                jSONArray.put(jSONObject);
            } else {
                HiLog.w("HAImpl", "event is null or event is invalid");
            }
        }
        if (jSONArray.length() == 0) {
            HiLog.w("HAImpl", "empty valid event, TAG: %s, TYPE: %d", this.klm, Integer.valueOf(i2));
            return;
        }
        if (jSONArray.length() == 1) {
            JSONObject optJSONObject = jSONArray.optJSONObject(0);
            onEvent(i2, optJSONObject.optString("event"), optJSONObject.optJSONObject("properties"));
            HiLog.w("HAImpl", "single valid event, TAG: %s, TYPE: %d", this.klm, Integer.valueOf(i2));
        } else {
            JSONObject jSONObject2 = new JSONObject();
            JsonUtils.put(jSONObject2, Event.EventConstants.EVENTS, jSONArray);
            JsonUtils.put(jSONObject2, Event.EventConstants.SUB_COUNT, Integer.valueOf(jSONArray.length()));
            onEvent(i2, Event.EventConstants.EVENT_ID_AGGREGATE, jSONObject2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean lmn(java.lang.String r10, java.lang.String r11, java.util.Map<java.lang.String, org.json.JSONObject> r12, com.huawei.hianalytics.framework.config.ICallback r13) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.c0.lmn(java.lang.String, java.lang.String, java.util.Map, com.huawei.hianalytics.framework.config.ICallback):boolean");
    }
}
