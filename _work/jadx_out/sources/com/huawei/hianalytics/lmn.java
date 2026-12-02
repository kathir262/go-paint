package com.huawei.hianalytics;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Pair;
import com.huawei.hiai.pdk.unifiedaccess.UnifiedAccessConstants;
import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.framework.config.DeviceAttributeCollector;
import com.huawei.hianalytics.framework.config.EvtHeaderAttributeCollector;
import com.huawei.hianalytics.framework.config.ICollectorConfig;
import com.huawei.hianalytics.framework.config.RomAttributeCollector;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* compiled from: HiAnalyticsCollectConfig.java */
/* loaded from: classes.dex */
public class lmn implements ICollectorConfig {
    public final e klm = c.klm().lmn();
    public final String lmn;

    public lmn(String str) {
        this.lmn = str;
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public String getAppId() {
        d0 lmn = c.klm().lmn(this.lmn);
        String str = lmn != null ? lmn.ikl : "";
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        e eVar = this.klm;
        return TextUtils.isEmpty(eVar.fgh) ? eVar.ghi : eVar.fgh;
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public String getCollectUrl(String str) {
        z lmn = f.lmn(this.lmn, str);
        return lmn != null ? lmn.hij : "";
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public DeviceAttributeCollector getDeviceAttribute(String str) {
        return new klm(this.lmn, str);
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public EvtHeaderAttributeCollector getEvtCustomHeader(String str, JSONObject jSONObject) {
        return new ikl(jSONObject);
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public Map<String, String> getHttpHeader(String str) {
        HashMap hashMap = new HashMap();
        z lmn = f.lmn(this.lmn, str);
        Map<String, String> map = lmn != null ? lmn.f936a : null;
        if (map != null) {
            hashMap.putAll(map);
        }
        return hashMap;
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public int getMetricPolicy(String str) {
        z lmn = f.lmn(this.lmn, str);
        if (lmn == null) {
            return 1;
        }
        return lmn.f942g;
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public String getPkgName() {
        return c.klm().lmn().ghi;
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public RomAttributeCollector getRomAttribute(String str, String str2) {
        Pair pair;
        String str3;
        Locale locale;
        z lmn;
        ghi ghiVar = new ghi();
        e eVar = this.klm;
        int i2 = eVar.f836k;
        int i3 = eVar.f837l;
        if (i3 == 0 || i2 == 0) {
            DisplayMetrics displayMetrics = EnvUtils.getAppContext().getResources().getDisplayMetrics();
            i2 = displayMetrics.heightPixels;
            i3 = displayMetrics.widthPixels;
            e eVar2 = this.klm;
            eVar2.f836k = i2;
            eVar2.f837l = i3;
        }
        k lmn2 = k.lmn();
        String str4 = this.lmn;
        Objects.requireNonNull(lmn2);
        d0 lmn3 = c.klm().lmn(str4);
        String str5 = "";
        if ((lmn3 == null || (lmn = lmn3.lmn(str)) == null) ? false : lmn.klm) {
            String str6 = c.klm().lmn().abc;
            String str7 = c.klm().lmn().f826a;
            if (TextUtils.isEmpty(str6) || TextUtils.isEmpty(str7)) {
                TelephonyManager telephonyManager = (TelephonyManager) lmn2.lmn.getSystemService(UnifiedAccessConstants.ACCESS_PHONE_DEVICE);
                if (telephonyManager == null) {
                    pair = new Pair("", "");
                } else if (telephonyManager.getSimState() != 5) {
                    pair = new Pair("", "");
                } else {
                    String networkOperator = telephonyManager.getNetworkOperator();
                    pair = (TextUtils.isEmpty(networkOperator) || TextUtils.equals(networkOperator, "null")) ? new Pair("", "") : networkOperator.length() > 3 ? new Pair(networkOperator.substring(0, 3), networkOperator.substring(3)) : new Pair("", "");
                }
                c.klm().lmn().abc = (String) pair.first;
                c.klm().lmn().f826a = (String) pair.second;
            } else {
                pair = new Pair(str6, str7);
            }
        } else {
            pair = new Pair("", "");
        }
        d0 lmn4 = c.klm().lmn(this.lmn);
        String str8 = lmn4 != null ? lmn4.fgh : "";
        if (TextUtils.isEmpty(str8)) {
            ghiVar.def = "";
        } else {
            ghiVar.def = str8;
        }
        String lmn5 = g0.lmn("com.huawei.android.os.SystemPropertiesEx", "ro.huawei.build.display.id", "");
        if (TextUtils.isEmpty(lmn5)) {
            lmn5 = Build.DISPLAY;
        }
        ghiVar.lmn = lmn5;
        if (TextUtils.isEmpty(str2)) {
            str2 = this.klm.def;
        }
        ghiVar.hij = str2;
        e eVar3 = this.klm;
        String str9 = eVar3.lmn;
        if (str9 == null) {
            ghiVar.klm = "";
        } else {
            ghiVar.klm = str9;
        }
        ghiVar.efg = "hianalytics";
        ghiVar.ghi = "3.2.8.500";
        ghiVar.ikl = Build.MODEL;
        ghiVar.ijk = eVar3.ghi;
        k lmn6 = k.lmn();
        String str10 = this.lmn;
        Context context = lmn6.lmn;
        if ("oper".equals(str)) {
            str3 = f.lmn(context, str10, str);
        } else if ("maint".equals(str)) {
            str3 = f.lmn(context, str10, str);
        } else {
            HiLog.w("HAIP", "getChannel(): Invalid type: " + str);
            str3 = "";
        }
        ghiVar.fgh = str3;
        z lmn7 = f.lmn(this.lmn, str);
        String str11 = lmn7 != null ? lmn7.fgh : "";
        if (TextUtils.isEmpty(str11)) {
            ghiVar.abc = "";
        } else {
            ghiVar.abc = str11;
        }
        ghiVar.f934g = (String) pair.first;
        ghiVar.f935h = (String) pair.second;
        d0 lmn8 = c.klm().lmn(this.lmn);
        String str12 = lmn8 != null ? lmn8.ijk : "";
        if (TextUtils.isEmpty(str12)) {
            ghiVar.cde = "";
        } else {
            ghiVar.cde = str12;
        }
        d0 lmn9 = c.klm().lmn(this.lmn);
        String str13 = lmn9 != null ? lmn9.hij : "";
        if (TextUtils.isEmpty(str13)) {
            ghiVar.bcd = "";
        } else {
            ghiVar.bcd = str13;
        }
        ghiVar.f929b = Build.VERSION.RELEASE;
        ghiVar.f931d = i2;
        ghiVar.f932e = i3;
        Configuration configuration = EnvUtils.getAppContext().getResources().getConfiguration();
        if (configuration != null && (locale = configuration.locale) != null) {
            str5 = locale.toString();
        }
        ghiVar.f933f = str5;
        if (TextUtils.isEmpty(this.klm.f838m)) {
            ghiVar.f928a = "android";
        } else {
            ghiVar.f930c = this.klm.f838m;
            ghiVar.f928a = "harmony";
        }
        return ghiVar;
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public boolean isEnableSession(String str) {
        z lmn = f.lmn(this.lmn, str);
        if (lmn != null) {
            return lmn.ikl;
        }
        return false;
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public boolean isLocalEncrypted(String str) {
        z lmn = f.lmn(this.lmn, str);
        if (lmn != null) {
            Boolean bool = lmn.f939d;
            if (bool != null) {
                return bool.booleanValue();
            }
            Boolean bool2 = lmn.f940e;
            if (bool2 != null) {
                return bool2.booleanValue();
            }
        }
        return true;
    }

    @Override // com.huawei.hianalytics.framework.config.ICollectorConfig
    public boolean isUploadEncrypted(String str) {
        z lmn = f.lmn(this.lmn, str);
        if (lmn == null) {
            return true;
        }
        Boolean bool = lmn.f939d;
        if (bool != null) {
            return bool.booleanValue();
        }
        Boolean bool2 = lmn.f941f;
        return bool2 != null ? bool2.booleanValue() : true ^ TextUtils.equals(str, "maint");
    }
}
