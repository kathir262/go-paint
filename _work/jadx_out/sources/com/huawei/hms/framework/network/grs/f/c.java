package com.huawei.hms.framework.network.grs.f;

import android.content.Context;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class c extends a {
    public c(Context context, boolean z) {
        this.f10336d = z;
        if (a("grs_sdk_global_route_config.json", context) == 0) {
            this.f10335c = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006e A[Catch: JSONException -> 0x0088, LOOP:1: B:15:0x0068->B:17:0x006e, LOOP_END, TryCatch #0 {JSONException -> 0x0088, blocks: (B:3:0x0007, B:4:0x0012, B:6:0x0018, B:8:0x0043, B:10:0x0059, B:12:0x0060, B:15:0x0068, B:17:0x006e, B:19:0x007a, B:22:0x0081, B:27:0x0049, B:29:0x004f, B:30:0x0054), top: B:2:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.util.List<com.huawei.hms.framework.network.grs.local.model.b> a(org.json.JSONObject r12) {
        /*
            r11 = this;
            java.lang.String r11 = "countries"
            java.lang.String r0 = "countriesOrAreas"
            java.lang.String r1 = "LocalManagerV1"
            r2 = 0
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: org.json.JSONException -> L88
            r4 = 16
            r3.<init>(r4)     // Catch: org.json.JSONException -> L88
            java.util.Iterator r5 = r12.keys()     // Catch: org.json.JSONException -> L88
        L12:
            boolean r6 = r5.hasNext()     // Catch: org.json.JSONException -> L88
            if (r6 == 0) goto L87
            java.lang.Object r6 = r5.next()     // Catch: org.json.JSONException -> L88
            java.lang.String r6 = (java.lang.String) r6     // Catch: org.json.JSONException -> L88
            com.huawei.hms.framework.network.grs.local.model.b r7 = new com.huawei.hms.framework.network.grs.local.model.b     // Catch: org.json.JSONException -> L88
            r7.<init>()     // Catch: org.json.JSONException -> L88
            r7.b(r6)     // Catch: org.json.JSONException -> L88
            org.json.JSONObject r6 = r12.getJSONObject(r6)     // Catch: org.json.JSONException -> L88
            java.lang.String r8 = "name"
            java.lang.String r8 = r6.getString(r8)     // Catch: org.json.JSONException -> L88
            r7.c(r8)     // Catch: org.json.JSONException -> L88
            java.lang.String r8 = "description"
            java.lang.String r8 = r6.getString(r8)     // Catch: org.json.JSONException -> L88
            r7.a(r8)     // Catch: org.json.JSONException -> L88
            r8 = 0
            boolean r9 = r6.has(r0)     // Catch: org.json.JSONException -> L88
            if (r9 == 0) goto L49
            org.json.JSONArray r6 = r6.getJSONArray(r0)     // Catch: org.json.JSONException -> L88
        L47:
            r8 = r6
            goto L59
        L49:
            boolean r9 = r6.has(r11)     // Catch: org.json.JSONException -> L88
            if (r9 == 0) goto L54
            org.json.JSONArray r6 = r6.getJSONArray(r11)     // Catch: org.json.JSONException -> L88
            goto L47
        L54:
            java.lang.String r6 = "current country or area group has not config countries or areas."
            com.huawei.hms.framework.common.Logger.w(r1, r6)     // Catch: org.json.JSONException -> L88
        L59:
            java.util.HashSet r6 = new java.util.HashSet     // Catch: org.json.JSONException -> L88
            r6.<init>(r4)     // Catch: org.json.JSONException -> L88
            if (r8 == 0) goto L81
            int r9 = r8.length()     // Catch: org.json.JSONException -> L88
            if (r9 != 0) goto L67
            goto L81
        L67:
            r9 = r2
        L68:
            int r10 = r8.length()     // Catch: org.json.JSONException -> L88
            if (r9 >= r10) goto L7a
            java.lang.Object r10 = r8.get(r9)     // Catch: org.json.JSONException -> L88
            java.lang.String r10 = (java.lang.String) r10     // Catch: org.json.JSONException -> L88
            r6.add(r10)     // Catch: org.json.JSONException -> L88
            int r9 = r9 + 1
            goto L68
        L7a:
            r7.a(r6)     // Catch: org.json.JSONException -> L88
            r3.add(r7)     // Catch: org.json.JSONException -> L88
            goto L12
        L81:
            java.util.ArrayList r11 = new java.util.ArrayList     // Catch: org.json.JSONException -> L88
            r11.<init>()     // Catch: org.json.JSONException -> L88
            return r11
        L87:
            return r3
        L88:
            r11 = move-exception
            r12 = 1
            java.lang.Object[] r12 = new java.lang.Object[r12]
            java.lang.String r11 = r11.getMessage()
            java.lang.String r11 = com.huawei.hms.framework.common.StringUtils.anonymizeMessage(r11)
            r12[r2] = r11
            java.lang.String r11 = "parse countryGroups failed maybe json style is wrong. %s"
            com.huawei.hms.framework.common.Logger.w(r1, r11, r12)
            java.util.ArrayList r11 = new java.util.ArrayList
            r11.<init>()
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.framework.network.grs.f.c.a(org.json.JSONObject):java.util.List");
    }

    public List<com.huawei.hms.framework.network.grs.local.model.b> a(JSONArray jSONArray, JSONObject jSONObject) {
        return (jSONObject == null || jSONObject.length() == 0) ? new ArrayList() : a(jSONObject);
    }

    @Override // com.huawei.hms.framework.network.grs.f.a
    public int b(String str) {
        this.f10333a = new com.huawei.hms.framework.network.grs.local.model.a();
        try {
            JSONObject jSONObject = new JSONObject(str).getJSONObject("application");
            String string = jSONObject.getString("name");
            long j2 = jSONObject.getLong("cacheControl");
            JSONArray jSONArray = jSONObject.getJSONArray("services");
            this.f10333a.b(string);
            this.f10333a.a(j2);
            if (jSONArray != null) {
                if (jSONArray.length() != 0) {
                    return 0;
                }
            }
            return -1;
        } catch (JSONException e2) {
            Logger.w("LocalManagerV1", "parse appbean failed maybe json style is wrong. %s", StringUtils.anonymizeMessage(e2.getMessage()));
            return -1;
        }
    }

    @Override // com.huawei.hms.framework.network.grs.f.a
    public int c(String str) {
        this.f10334b = new ArrayList(16);
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObject2 = null;
            if (jSONObject.has("countryOrAreaGroups")) {
                jSONObject2 = jSONObject.getJSONObject("countryOrAreaGroups");
            } else if (jSONObject.has("countryGroups")) {
                jSONObject2 = jSONObject.getJSONObject("countryGroups");
            } else {
                Logger.e("LocalManagerV1", "maybe local config json is wrong because the default countryOrAreaGroups isn't config.");
            }
            if (jSONObject2 == null) {
                return -1;
            }
            if (jSONObject2.length() != 0) {
                this.f10334b.addAll(a(jSONObject2));
            }
            return 0;
        } catch (JSONException e2) {
            Logger.w("LocalManagerV1", "parse countrygroup failed maybe json style is wrong. %s", StringUtils.anonymizeMessage(e2.getMessage()));
            return -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a2 A[Catch: JSONException -> 0x0120, TryCatch #0 {JSONException -> 0x0120, blocks: (B:3:0x000c, B:4:0x001d, B:6:0x0023, B:9:0x0039, B:12:0x0042, B:13:0x0056, B:15:0x005c, B:17:0x006d, B:19:0x0086, B:20:0x009c, B:22:0x00a2, B:24:0x00b6, B:31:0x00bc, B:35:0x00cd, B:36:0x0072, B:38:0x0078, B:39:0x007f, B:42:0x00e1, B:44:0x00ec, B:45:0x00fb, B:46:0x0105, B:48:0x010c, B:49:0x0113, B:53:0x00f1, B:55:0x00f7, B:56:0x0100), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010c A[Catch: JSONException -> 0x0120, TryCatch #0 {JSONException -> 0x0120, blocks: (B:3:0x000c, B:4:0x001d, B:6:0x0023, B:9:0x0039, B:12:0x0042, B:13:0x0056, B:15:0x005c, B:17:0x006d, B:19:0x0086, B:20:0x009c, B:22:0x00a2, B:24:0x00b6, B:31:0x00bc, B:35:0x00cd, B:36:0x0072, B:38:0x0078, B:39:0x007f, B:42:0x00e1, B:44:0x00ec, B:45:0x00fb, B:46:0x0105, B:48:0x010c, B:49:0x0113, B:53:0x00f1, B:55:0x00f7, B:56:0x0100), top: B:2:0x000c }] */
    @Override // com.huawei.hms.framework.network.grs.f.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int g(java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.framework.network.grs.f.c.g(java.lang.String):int");
    }
}
