package com.huawei.hianalytics;

import android.content.Context;
import android.provider.Settings;
import android.text.TextUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.framework.config.DeviceAttributeCollector;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: HiAnalyticsDeviceCollector.java */
/* loaded from: classes.dex */
public class klm implements DeviceAttributeCollector {
    public final String klm;
    public final String lmn;

    public klm(String str, String str2) {
        this.lmn = str;
        this.klm = str2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x022b A[Catch: JSONException -> 0x0275, TryCatch #0 {JSONException -> 0x0275, blocks: (B:26:0x01bb, B:28:0x01d6, B:30:0x01e2, B:31:0x01e6, B:35:0x01fd, B:37:0x0203, B:40:0x021b, B:42:0x0221, B:44:0x022b, B:45:0x022f, B:49:0x0244, B:51:0x024a, B:53:0x0255, B:55:0x025b, B:56:0x025d, B:59:0x0268, B:61:0x026d, B:65:0x0264, B:66:0x0236, B:68:0x0240, B:70:0x0213, B:71:0x01ed, B:73:0x01f9), top: B:25:0x01bb }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x025b A[Catch: JSONException -> 0x0275, TryCatch #0 {JSONException -> 0x0275, blocks: (B:26:0x01bb, B:28:0x01d6, B:30:0x01e2, B:31:0x01e6, B:35:0x01fd, B:37:0x0203, B:40:0x021b, B:42:0x0221, B:44:0x022b, B:45:0x022f, B:49:0x0244, B:51:0x024a, B:53:0x0255, B:55:0x025b, B:56:0x025d, B:59:0x0268, B:61:0x026d, B:65:0x0264, B:66:0x0236, B:68:0x0240, B:70:0x0213, B:71:0x01ed, B:73:0x01f9), top: B:25:0x01bb }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0264 A[Catch: JSONException -> 0x0275, TryCatch #0 {JSONException -> 0x0275, blocks: (B:26:0x01bb, B:28:0x01d6, B:30:0x01e2, B:31:0x01e6, B:35:0x01fd, B:37:0x0203, B:40:0x021b, B:42:0x0221, B:44:0x022b, B:45:0x022f, B:49:0x0244, B:51:0x024a, B:53:0x0255, B:55:0x025b, B:56:0x025d, B:59:0x0268, B:61:0x026d, B:65:0x0264, B:66:0x0236, B:68:0x0240, B:70:0x0213, B:71:0x01ed, B:73:0x01f9), top: B:25:0x01bb }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0213 A[Catch: JSONException -> 0x0275, TryCatch #0 {JSONException -> 0x0275, blocks: (B:26:0x01bb, B:28:0x01d6, B:30:0x01e2, B:31:0x01e6, B:35:0x01fd, B:37:0x0203, B:40:0x021b, B:42:0x0221, B:44:0x022b, B:45:0x022f, B:49:0x0244, B:51:0x024a, B:53:0x0255, B:55:0x025b, B:56:0x025d, B:59:0x0268, B:61:0x026d, B:65:0x0264, B:66:0x0236, B:68:0x0240, B:70:0x0213, B:71:0x01ed, B:73:0x01f9), top: B:25:0x01bb }] */
    @Override // com.huawei.hianalytics.framework.config.DeviceAttributeCollector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.json.JSONObject doCollector(org.json.JSONObject r14) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.klm.doCollector(org.json.JSONObject):org.json.JSONObject");
    }

    public final JSONObject klm() {
        z lmn = f.lmn(this.lmn, this.klm);
        String str = lmn != null ? lmn.f938c : "";
        if (TextUtils.isEmpty(str)) {
            return new JSONObject();
        }
        try {
            return new JSONObject(str);
        } catch (JSONException e2) {
            HiLog.e("HADC", "EventsGlobalProperties toJsonObj(): JSON Exception has happen, e:" + e2.getMessage() + ", TAG: %s, TYPE: %s", this.lmn, this.klm);
            return new JSONObject();
        }
    }

    public String lmn() {
        String str;
        String str2;
        k lmn = k.lmn();
        String str3 = this.lmn;
        String str4 = this.klm;
        Context context = lmn.lmn;
        a0 lmn2 = a.lmn(str3, str4);
        if (lmn2 == null || (str = lmn2.fgh) == null) {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            a0 lmn3 = a.lmn(str3, str4);
            return (lmn3 == null || (str2 = lmn3.fgh) == null) ? "" : str2;
        }
        HiLog.i("HAIP", "getAndroidId(): to getConfigByType()");
        a0 lmn4 = a.lmn(str3, str4);
        if (!(lmn4 != null && lmn4.ijk)) {
            return "";
        }
        if (TextUtils.isEmpty(c.klm().lmn().hij)) {
            c.klm().lmn().hij = context != null ? Settings.Secure.getString(context.getContentResolver(), "android_id") : "";
        }
        return c.klm().lmn().hij;
    }
}
