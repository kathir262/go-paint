package com.huawei.hianalytics.framework;

import android.text.TextUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.CommonHeaderEx;
import com.huawei.hianalytics.core.storage.IStorageHandler;
import com.huawei.hianalytics.framework.config.IMandatoryParameters;
import com.huawei.secure.android.common.encrypt.hash.SHA;
import org.json.JSONObject;

/* compiled from: RecordTaskEx.java */
/* loaded from: classes.dex */
public class i extends h {
    public i(String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, long j2) {
        super(str, str2, str3, jSONObject, j2);
        String a2 = a(jSONObject2, jSONObject3, str, str2);
        this.f878j = a2;
        if (TextUtils.isEmpty(a2)) {
            HiLog.sw("RecordTaskEx", "common and header Ex is empty, TAG: %s, TYPE: %s", str, str2);
            return;
        }
        IMandatoryParameters b2 = d.a().b();
        if (b2 == null || b2.checkDebugModeEnabled()) {
            return;
        }
        this.f877i = a(this.f878j);
    }

    public static String a(JSONObject jSONObject, JSONObject jSONObject2, String str, String str2) {
        if (jSONObject == null && jSONObject2 == null) {
            HiLog.sw("RecordTaskEx", "evtHeaderEx and evtCommonEx is null, TAG: %s, TYPE: %s", str, str2);
            return "";
        }
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("headerEx", jSONObject);
        jSONObject3.put("commonEx", jSONObject2);
        if (jSONObject3.length() != 0) {
            return jSONObject3.toString();
        }
        HiLog.sw("RecordTaskEx", "evtHeaderEx/evtCommonEx is empty, TAG: %s, TYPE: %s", str, str2);
        return "";
    }

    @Override // com.huawei.hianalytics.framework.h, java.lang.Runnable
    public void run() {
        if (!TextUtils.isEmpty(this.f877i)) {
            CommonHeaderEx commonHeaderEx = new CommonHeaderEx(this.f877i, this.f878j);
            IStorageHandler c2 = b.c(this.f869a);
            if (c2 != null) {
                c2.insert(commonHeaderEx);
            }
        }
        super.run();
    }

    public static String a(String str) {
        return SHA.b(str);
    }
}
