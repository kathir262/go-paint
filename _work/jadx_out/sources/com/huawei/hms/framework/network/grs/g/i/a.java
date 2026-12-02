package com.huawei.hms.framework.network.grs.g.i;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.network.grs.GrsApp;
import com.huawei.hms.framework.network.grs.g.j.d;
import com.huawei.hms.framework.network.grs.h.c;
import java.util.ArrayList;
import net.lingala.zip4j.util.InternalZipConstants;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class a {

    /* renamed from: a, reason: collision with root package name */
    private static final String f10399a = "a";

    /* renamed from: b, reason: collision with root package name */
    private static d f10400b;

    /* renamed from: c, reason: collision with root package name */
    private static final Object f10401c = new Object();

    public static d a(Context context) {
        synchronized (f10401c) {
            d dVar = f10400b;
            if (dVar != null) {
                return dVar;
            }
            String a2 = c.a(GrsApp.getInstance().getBrand(InternalZipConstants.ZIP_FILE_SEPARATOR) + "grs_sdk_server_config.json", context);
            ArrayList arrayList = null;
            if (TextUtils.isEmpty(a2)) {
                return null;
            }
            try {
                JSONObject jSONObject = new JSONObject(a2).getJSONObject("grs_server");
                JSONArray jSONArray = jSONObject.getJSONArray("grs_base_url");
                if (jSONArray != null && jSONArray.length() > 0) {
                    arrayList = new ArrayList();
                    for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                        arrayList.add(jSONArray.get(i2).toString());
                    }
                }
                d dVar2 = new d();
                f10400b = dVar2;
                dVar2.a(arrayList);
                f10400b.a(jSONObject.getString("grs_query_endpoint_2.0"));
                f10400b.a(jSONObject.getInt("grs_query_timeout"));
            } catch (JSONException e2) {
                Logger.w(f10399a, "getGrsServerBean catch JSONException: %s", StringUtils.anonymizeMessage(e2.getMessage()));
            }
            return f10400b;
        }
    }
}
