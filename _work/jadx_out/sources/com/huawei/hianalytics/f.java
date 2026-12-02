package com.huawei.hianalytics;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.secure.android.common.encrypt.keystore.aes.AesGcmKS;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Pattern;

/* compiled from: InstanceDataAccess.java */
/* loaded from: classes.dex */
public class f {
    public static String lmn;

    public static long ijk(Context context, String str) {
        String str2 = klm(context, str) + ".xml";
        return new File(context.getFilesDir(), "../shared_prefs/" + str2).length();
    }

    public static void ikl(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            HiLog.e("SharedPreUtils", "spName is empty, or spKey is empty");
            return;
        }
        SharedPreferences lmn2 = lmn(str);
        if (lmn2 != null) {
            SharedPreferences.Editor edit = lmn2.edit();
            edit.putString(str2, str3);
            edit.commit();
        }
    }

    public static String klm(String str, String str2) {
        z lmn2 = lmn(str, str2);
        return lmn2 != null ? lmn2.ghi : "";
    }

    public static String lmn(Context context, String str, String str2) {
        Bundle bundle;
        Object obj;
        String str3 = "Unknown";
        z lmn2 = lmn(str, str2);
        if (!TextUtils.isEmpty(lmn2 != null ? lmn2.ijk : "")) {
            z lmn3 = lmn(str, str2);
            return lmn3 != null ? lmn3.ijk : "";
        }
        e lmn4 = c.klm().lmn();
        if (TextUtils.isEmpty(lmn4.f827b)) {
            try {
                ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
                if (applicationInfo != null && (bundle = applicationInfo.metaData) != null && (obj = bundle.get("CHANNEL")) != null) {
                    String obj2 = obj.toString();
                    if (obj2.length() <= 256) {
                        str3 = obj2;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
                HiLog.e("DeviceIdUtils", "getChannel(): The packageName is not correct!");
            }
            lmn4.f827b = lmn(FaqConstants.FAQ_CHANNEL, str3, 256) ? str3 : "";
        }
        return lmn4.f827b;
    }

    public static synchronized String klm(Context context) {
        synchronized (f.class) {
            String str = c.klm().lmn().bcd;
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
            String str2 = "";
            if (context == null) {
                HiLog.e("SharedPreUtils", "SharedPreferences getString : context is null");
                str2 = "";
            } else {
                if (!TextUtils.isEmpty("uuid") && !TextUtils.isEmpty("global_v2")) {
                    SharedPreferences ikl = ikl(context, klm(context, "global_v2"));
                    if (ikl != null) {
                        str2 = ikl.getString("uuid", "");
                    }
                }
                HiLog.e("SharedPreUtils", "spName is empty,or spKey is empty");
            }
            if (!TextUtils.isEmpty(str2) && str2.length() > 32) {
                String d2 = AesGcmKS.d("HiAnalytics_Sdk_Uuid_Sp_Key", str2);
                if (!TextUtils.isEmpty(d2)) {
                    lmn(context, "global_v2", "uuid", d2);
                    str2 = d2;
                }
            }
            if (TextUtils.isEmpty(str2)) {
                str2 = UUID.randomUUID().toString().replace(com.huawei.hms.network.ai.a0.f10854n, "");
                c.klm().lmn().bcd = str2;
                lmn(context, "global_v2", "uuid", str2);
            } else {
                c.klm().lmn().bcd = str2;
            }
            return str2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String ikl(java.lang.String r4, java.lang.String r5) {
        /*
            com.huawei.hianalytics.z r0 = lmn(r4, r5)
            if (r0 == 0) goto L9
            boolean r0 = r0.bcd
            goto La
        L9:
            r0 = 0
        La:
            java.lang.String r1 = ""
            if (r0 != 0) goto L16
            java.lang.String r4 = "HAIP"
            java.lang.String r5 = "getSdkUUID is empty,UUID enable is false"
            com.huawei.hianalytics.core.log.HiLog.sw(r4, r5)
            return r1
        L16:
            com.huawei.hianalytics.z r0 = lmn(r4, r5)
            if (r0 == 0) goto L1f
            java.lang.String r0 = r0.lmn
            goto L20
        L1f:
            r0 = r1
        L20:
            boolean r2 = android.text.TextUtils.isEmpty(r0)
            if (r2 == 0) goto L54
            java.lang.String r0 = "global_v2"
            java.lang.String r1 = klm(r0, r4, r1)
            boolean r2 = android.text.TextUtils.isEmpty(r1)
            if (r2 != 0) goto L53
            int r2 = r1.length()
            r3 = 32
            if (r2 <= r3) goto L4a
            java.lang.String r2 = "HiAnalytics_Sdk_Uuid_Sp_Key"
            java.lang.String r2 = com.huawei.secure.android.common.encrypt.keystore.aes.AesGcmKS.d(r2, r1)
            boolean r3 = android.text.TextUtils.isEmpty(r2)
            if (r3 != 0) goto L4a
            ikl(r0, r4, r2)
            r1 = r2
        L4a:
            com.huawei.hianalytics.z r4 = lmn(r4, r5)
            if (r4 == 0) goto L55
            r4.lmn = r1
            goto L55
        L53:
            r0 = r1
        L54:
            r1 = r0
        L55:
            boolean r4 = android.text.TextUtils.isEmpty(r1)
            if (r4 == 0) goto L63
            android.content.Context r4 = com.huawei.hianalytics.core.common.EnvUtils.getAppContext()
            java.lang.String r1 = klm(r4)
        L63:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.f.ikl(java.lang.String, java.lang.String):java.lang.String");
    }

    public static String lmn(Context context) {
        if (context == null) {
            HiLog.e("HAUtils", "getProcessName context is null.");
            return "";
        }
        if (TextUtils.isEmpty(a.lmn())) {
            try {
                return Application.getProcessName();
            } catch (Exception e2) {
                HiLog.e("HAUtils", "HiAnalyticsUtils getProcessName e : " + e2.getMessage());
                return context.getPackageName();
            }
        }
        return a.lmn();
    }

    public static SharedPreferences ikl(Context context, String str) {
        try {
            return context.getSharedPreferences(str, 0);
        } catch (IllegalStateException e2) {
            HiLog.e("SharedPreUtils", "getSharedPreferences IllegalStateException e : " + e2.getMessage());
            return null;
        } catch (Exception e3) {
            HiLog.e("SharedPreUtils", "getSharedPreferences Exception e : " + e3.getMessage());
            return null;
        }
    }

    public static String klm(Context context, String str) {
        String str2 = c.klm().lmn().f828c;
        if (TextUtils.isEmpty(str2)) {
            str2 = context.getPackageName();
        }
        return "hianalytics_" + str + "_" + str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0189 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void lmn(android.database.sqlite.SQLiteDatabase r14) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.f.lmn(android.database.sqlite.SQLiteDatabase):void");
    }

    public static String klm() {
        Method method;
        String str = "";
        try {
            if (g0.ikl()) {
                method = Class.forName("com.hihonor.android.os.Build").getMethod("getUDID", new Class[0]);
            } else {
                method = Class.forName("com.huawei.android.os.BuildEx").getMethod("getUDID", new Class[0]);
            }
            String str2 = (String) method.invoke(null, new Object[0]);
            try {
                HiLog.sw("DeviceIdUtils", "getUDID success.");
                return str2;
            } catch (AndroidRuntimeException unused) {
                str = str2;
                HiLog.e("DeviceIdUtils", "getUDID getudid failed, RuntimeException is AndroidRuntimeException");
                return str;
            } catch (ClassNotFoundException unused2) {
                str = str2;
                HiLog.sw("DeviceIdUtils", "getUDID method invoke failed");
                return str;
            } catch (IllegalAccessException unused3) {
                str = str2;
                HiLog.e("DeviceIdUtils", "getUDID method invoke failed : Illegal AccessException");
                return str;
            } catch (IllegalArgumentException unused4) {
                str = str2;
                HiLog.e("DeviceIdUtils", "getUDID method invoke failed : Illegal ArgumentException");
                return str;
            } catch (NoSuchMethodException unused5) {
                str = str2;
                HiLog.e("DeviceIdUtils", "getUDID method invoke failed : NoSuchMethodException");
                return str;
            } catch (InvocationTargetException unused6) {
                str = str2;
                HiLog.e("DeviceIdUtils", "getUDID method invoke failed : InvocationTargetException");
                return str;
            } catch (Exception e2) {
                e = e2;
                str = str2;
                HiLog.e("DeviceIdUtils", "getUDID method invoke failed : " + e.getMessage());
                return str;
            }
        } catch (AndroidRuntimeException unused7) {
        } catch (ClassNotFoundException unused8) {
        } catch (IllegalAccessException unused9) {
        } catch (IllegalArgumentException unused10) {
        } catch (NoSuchMethodException unused11) {
        } catch (InvocationTargetException unused12) {
        } catch (Exception e3) {
            e = e3;
        }
    }

    public static void klm(String str, String str2, long j2) {
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
            SharedPreferences lmn2 = lmn(str);
            if (lmn2 != null) {
                SharedPreferences.Editor edit = lmn2.edit();
                edit.putLong(str2, j2);
                edit.commit();
                return;
            }
            return;
        }
        HiLog.e("SharedPreUtils", "spName is empty,or spKey is empty");
    }

    public static String klm(String str, String str2, String str3) {
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
            SharedPreferences lmn2 = lmn(str);
            return lmn2 != null ? lmn2.getString(str2, str3) : str3;
        }
        HiLog.e("SharedPreUtils", "spName is empty,or spKey is empty");
        return str3;
    }

    public static boolean lmn(String str, String str2, int i2) {
        if (TextUtils.isEmpty(str2)) {
            HiLog.w("ParamCheckUtils", "checkString() Parameter is empty : " + str);
            return false;
        }
        if (str2.length() <= i2) {
            return true;
        }
        HiLog.w("ParamCheckUtils", "checkString() Failure of parameter length check! Parameter:" + str);
        return false;
    }

    public static void lmn(Context context, String str, String str2, String str3) {
        if (context == null) {
            HiLog.e("SharedPreUtils", "SharedPreferences putString : context is null");
            return;
        }
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
            SharedPreferences ikl = ikl(context, klm(context, str));
            if (ikl != null) {
                SharedPreferences.Editor edit = ikl.edit();
                edit.putString(str2, str3);
                edit.commit();
                return;
            }
            return;
        }
        HiLog.e("SharedPreUtils", "spName is empty,or spKey is empty");
    }

    public static boolean lmn(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2)) {
            HiLog.w("ParamCheckUtils", "checkString() Parameter is null! Parameter:" + str);
            return false;
        }
        if (Pattern.compile(str3).matcher(str2).matches()) {
            return true;
        }
        HiLog.w("ParamCheckUtils", "checkString() Parameter verification failure! Parameter:" + str);
        return false;
    }

    public static boolean lmn() {
        String str = c.klm().lmn().f833h;
        if (TextUtils.isEmpty(str)) {
            str = klm("Privacy_MY", "public_key_time_interval", "");
            c.klm().lmn().f833h = str;
        }
        String str2 = c.klm().lmn().f834i;
        if (TextUtils.isEmpty(str2)) {
            str2 = klm("Privacy_MY", "public_key_time_last", "");
            c.klm().lmn().f834i = str2;
        }
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return true;
        }
        try {
            return System.currentTimeMillis() - Long.parseLong(str2) > ((long) Integer.parseInt(str));
        } catch (NumberFormatException e2) {
            HiLog.sw("GetPublicKey", "checkCachePubKey NumberFormatException :" + e2.getMessage());
            return true;
        }
    }

    public static z lmn(String str, String str2) {
        d0 lmn2 = c.klm().lmn(str);
        if (lmn2 != null) {
            return lmn2.lmn(str2);
        }
        return null;
    }

    public static SharedPreferences lmn(String str) {
        Context appContext = EnvUtils.getAppContext();
        if (appContext == null) {
            HiLog.e("SharedPreUtils", "getSPName : context is null");
            return null;
        }
        return ikl(appContext, klm(appContext, str));
    }

    public static boolean lmn(Map<String, String> map) {
        if (map != null && map.size() != 0) {
            if (map.size() == 1 && (map.get("constants") != null || map.get("_constants") != null)) {
                HiLog.w("ParamCheckUtils", "checkMap() the key can't be constants or _constants");
                return false;
            }
            try {
                if (map.size() <= 2048 && map.toString().length() <= 204800) {
                    return true;
                }
                HiLog.w("ParamCheckUtils", "checkMap Map data is too big! size: %d , length: %d", Integer.valueOf(map.size()), Integer.valueOf(map.toString().length()));
                return false;
            } catch (Exception e2) {
                HiLog.w("ParamCheckUtils", "checkMap() failed. case : " + e2.getMessage());
                return false;
            }
        }
        HiLog.w("ParamCheckUtils", "onEvent() mapValue has not data.so,The data will be empty");
        return false;
    }

    public static boolean lmn(String str, String str2, boolean z) {
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
            SharedPreferences lmn2 = lmn(str);
            return lmn2 != null ? lmn2.getBoolean(str2, z) : z;
        }
        HiLog.e("SharedPreUtils", "spName is empty,or spKey is empty");
        return z;
    }

    public static LinkedHashMap<String, String> lmn(Map<String, String> map, int i2, long j2, long j3, String str) {
        if (map != null && map.size() != 0) {
            if (map.size() > i2) {
                HiLog.w("ParamCheckUtils", "checkMap(): map size is too big");
                return null;
            }
            LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                if (!TextUtils.isEmpty(key) && key.length() <= j2) {
                    if (!TextUtils.isEmpty(str) && !key.startsWith(str)) {
                        HiLog.w("ParamCheckUtils", "checkMap() key is not starts with x_");
                    } else {
                        if (!TextUtils.isEmpty(entry.getValue()) && r3.length() <= j3) {
                            linkedHashMap.put(key, entry.getValue());
                        } else {
                            HiLog.w("ParamCheckUtils", "checkMap():value check failure");
                        }
                    }
                } else {
                    HiLog.w("ParamCheckUtils", "checkMap():key check failure");
                }
            }
            return linkedHashMap;
        }
        HiLog.w("ParamCheckUtils", "checkMap():headers is empty");
        return null;
    }

    public static long lmn(String str, String str2, long j2) {
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
            SharedPreferences lmn2 = lmn(str);
            return lmn2 != null ? lmn2.getLong(str2, j2) : j2;
        }
        HiLog.e("SharedPreUtils", "spName is empty,or spKey is empty");
        return j2;
    }

    public static boolean lmn(Context context, String str) {
        File file = new File(context.getFilesDir(), "../shared_prefs/" + klm(context, str) + ".xml");
        if (file.exists() && file.delete()) {
            HiLog.w("SharedPreUtils", "delete sp file");
        }
        return file.exists() && file.delete();
    }
}
