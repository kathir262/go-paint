package com.huawei.hianalytics;

import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.framework.config.RomAttributeCollector;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: HiAnalyticsRomCollector.java */
/* loaded from: classes.dex */
public class ghi implements RomAttributeCollector {

    /* renamed from: a, reason: collision with root package name */
    public String f928a;
    public String abc;

    /* renamed from: b, reason: collision with root package name */
    public String f929b;
    public String bcd;

    /* renamed from: c, reason: collision with root package name */
    public String f930c;
    public String cde;

    /* renamed from: d, reason: collision with root package name */
    public int f931d;
    public String def;

    /* renamed from: e, reason: collision with root package name */
    public int f932e;
    public String efg;

    /* renamed from: f, reason: collision with root package name */
    public String f933f;
    public String fgh;

    /* renamed from: g, reason: collision with root package name */
    public String f934g;
    public String ghi;

    /* renamed from: h, reason: collision with root package name */
    public String f935h;
    public String hij;
    public String ijk;
    public String ikl;
    public String klm;
    public String lmn;

    @Override // com.huawei.hianalytics.framework.config.RomAttributeCollector
    public JSONObject doCollector() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("_rom_ver", this.lmn);
            jSONObject.put("_emui_ver", this.klm);
            jSONObject.put("_model", this.ikl);
            jSONObject.put("_package_name", this.ijk);
            jSONObject.put("_app_ver", this.hij);
            jSONObject.put("_lib_ver", this.ghi);
            jSONObject.put("_lib_name", this.efg);
            jSONObject.put("_channel", this.fgh);
            jSONObject.put("_manufacturer", this.def);
            jSONObject.put("_oaid_tracking_flag", this.abc);
            jSONObject.put("_app_brand", this.cde);
            jSONObject.put("_brand", this.bcd);
            jSONObject.put("_mcc", this.f934g);
            jSONObject.put("_mnc", this.f935h);
            jSONObject.put("_os", this.f928a);
            jSONObject.put("_os_ver", this.f929b);
            jSONObject.put("_screen_height", this.f931d);
            jSONObject.put("_screen_width", this.f932e);
            jSONObject.put("_language", this.f933f);
            jSONObject.put("_hm_version", this.f930c);
        } catch (JSONException unused) {
            HiLog.e("OpennessRomCollector", "HiAnalyticsRomCollector doCollector JSONException");
        }
        return jSONObject;
    }
}
