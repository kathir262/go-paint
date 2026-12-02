package com.huawei.hms.framework.network.restclient.dnkeeper;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.framework.network.restclient.hwhttp.dns.DnsResult;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public abstract class g {

    /* renamed from: c, reason: collision with root package name */
    private static final String f10525c = "DefaultDNKeeperCallable";

    /* renamed from: a, reason: collision with root package name */
    protected List<String> f10526a;

    /* renamed from: b, reason: collision with root package name */
    protected String f10527b;

    protected void a(PLSharedPreferences pLSharedPreferences) {
        try {
            List<String> list = this.f10526a;
            if (list != null && !list.isEmpty()) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", "A");
                JSONArray jSONArray = new JSONArray();
                for (int i2 = 0; i2 < this.f10526a.size(); i2++) {
                    f.a(jSONArray, i2, "A", this.f10526a.get(i2), 0L);
                }
                jSONObject.put(DnsResult.KEY_ADDRESSLIST, jSONArray);
                jSONObject.put("createTime", System.currentTimeMillis());
                if (pLSharedPreferences != null) {
                    pLSharedPreferences.putString(this.f10527b, jSONObject.toString());
                }
                Logger.i(f10525c, "dnkeeper ip result");
            }
        } catch (JSONException e2) {
            Logger.w(f10525c, "fail to JSONException:", e2);
        }
    }

    protected void a(DnsResult dnsResult, String str, PLSharedPreferences pLSharedPreferences) {
        List<DnsResult.Address> addressList = dnsResult.getAddressList();
        if (addressList == null || addressList.size() == 0) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", dnsResult.getType());
            JSONArray jSONArray = new JSONArray();
            for (int i2 = 0; i2 < addressList.size(); i2++) {
                f.a(jSONArray, i2, addressList.get(i2).getType(), addressList.get(i2).getValue(), addressList.get(i2).getTtl());
            }
            jSONObject.put(DnsResult.KEY_ADDRESSLIST, jSONArray);
            jSONObject.put("createTime", dnsResult.getCreateTime());
            if (pLSharedPreferences != null) {
                pLSharedPreferences.putString(str, jSONObject.toString());
            }
        } catch (JSONException e2) {
            Logger.w(f10525c, "fail to JSONException:", e2);
        }
    }
}
