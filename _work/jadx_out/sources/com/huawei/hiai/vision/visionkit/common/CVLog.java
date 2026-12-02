package com.huawei.hiai.vision.visionkit.common;

import android.text.TextUtils;
import android.util.Log;
import java.io.FileNotFoundException;
import java.net.BindException;
import java.security.acl.NotOwnerException;
import java.util.ConcurrentModificationException;
import java.util.MissingResourceException;
import java.util.jar.JarException;
import org.json.JSONException;

@Deprecated
/* loaded from: classes.dex */
public abstract class CVLog {
    private static final String DOMESTIC_BETA = "3";
    private static final String GET_METHOD = "get";
    private static final int MAX_LENGTH = 2000;
    private static final String OTHER_USER_TYPE = "0";
    private static final String PROPERTY_CLASS = "com.huawei.android.os.SystemPropertiesEx";
    private static final String PROPERTY_USER_TYPE = "ro.logsystem.usertype";
    private static final String TAG = "CVLog";
    private static boolean isLogD = false;
    private static boolean isLogE = false;
    private static boolean isLogI = false;
    private static boolean isLogV = false;
    private static boolean isLogW = false;
    private static String mColon = ": ";

    static {
        init();
    }

    public static void d(String str, String str2) {
        if (isLogD) {
            printLongLog(TAG, str + mColon + str2);
        }
    }

    public static void e(String str, String str2) {
        if (isLogE) {
            Log.e(TAG, encodeLog(str + mColon + str2));
        }
    }

    private static String encodeLog(String str) {
        if (str.indexOf(37) >= 0) {
            str = str.replace("%", "%25");
        }
        if (str.indexOf(36) >= 0) {
            str = str.replace("$", "%24");
        }
        if (str.indexOf(13) >= 0) {
            str = str.replace("\r", "%0D");
        }
        if (str.indexOf(10) >= 0) {
            str = str.replace("\n", "%0A");
        }
        int indexOf = str.indexOf("org.json.JSONException");
        if (indexOf == -1) {
            return str;
        }
        return str.substring(0, indexOf) + " from JSONException!";
    }

    private static String getProp(String str, String str2) {
        String str3;
        try {
            Class<?> cls = Class.forName(PROPERTY_CLASS);
            Object invoke = cls.getDeclaredMethod(GET_METHOD, String.class, String.class).invoke(cls.newInstance(), str, str2);
            str3 = null;
            if (invoke != null && (invoke instanceof String)) {
                str3 = (String) invoke;
            }
        } catch (Exception unused) {
            Log.e(TAG, "System getProp Exception");
        }
        return !TextUtils.isEmpty(str3) ? str3 : str2;
    }

    public static void i(String str, String str2) {
        if (isLogI) {
            Log.i(TAG, encodeLog(str + mColon + str2));
        }
    }

    private static void init() {
        boolean z = CVSystemPropertiesUtil.isDebugOn() && isDomesticBeta();
        isLogI = true;
        isLogD = z;
        isLogV = z;
        isLogW = true;
        isLogE = true;
    }

    private static boolean isDomesticBeta() {
        return "3".equals(getProp(PROPERTY_USER_TYPE, "0"));
    }

    private static boolean isSensitiveException(Throwable th) {
        return FileNotFoundException.class.isAssignableFrom(th.getClass()) || JarException.class.isAssignableFrom(th.getClass()) || MissingResourceException.class.isAssignableFrom(th.getClass()) || NotOwnerException.class.isAssignableFrom(th.getClass()) || ConcurrentModificationException.class.isAssignableFrom(th.getClass()) || BindException.class.isAssignableFrom(th.getClass()) || OutOfMemoryError.class.isAssignableFrom(th.getClass()) || StackOverflowError.class.isAssignableFrom(th.getClass());
    }

    private static void printLongLog(String str, String str2) {
        int i2 = 0;
        while (i2 < str2.length()) {
            int i3 = i2 + 2000;
            Log.d(str, encodeLog(str2.length() <= i3 ? str2.substring(i2) : str2.substring(i2, i3)));
            i2 = i3;
        }
    }

    public static void v(String str, String str2) {
        if (isLogV) {
            Log.v(TAG, encodeLog(str + mColon + str2));
        }
    }

    public static void w(String str, String str2) {
        if (isLogW) {
            Log.w(TAG, encodeLog(str + mColon + str2));
        }
    }

    public static void d(String str, Throwable th) {
        if (isLogD) {
            Log.d(TAG, encodeLog(str + mColon), th);
        }
    }

    public static void e(String str, Throwable th) {
        e(str, "", th);
    }

    public static void i(String str, Throwable th) {
        if (isLogI) {
            Log.i(TAG, encodeLog(str + mColon), th);
        }
    }

    public static void w(String str, Throwable th) {
        if (isLogW) {
            Log.w(TAG, encodeLog(str + mColon), th);
        }
    }

    public static void e(String str, String str2, Throwable th) {
        if (isLogE) {
            String str3 = str + mColon + str2;
            if (th != null && JSONException.class.isAssignableFrom(th.getClass())) {
                Log.e(TAG, encodeLog(str3) + " from JSONException!");
                return;
            }
            if (th != null && isSensitiveException(th)) {
                Log.e(TAG, encodeLog(str3) + th.getClass());
                return;
            }
            if (th != null) {
                Log.e(TAG, encodeLog(str3), th);
                return;
            }
            Log.e(TAG, encodeLog(str3) + "null");
        }
    }

    public static void d(String str, String str2, Throwable th) {
        if (isLogD) {
            Log.d(TAG, encodeLog(str + mColon + str2), th);
        }
    }

    public static void i(String str, String str2, Throwable th) {
        if (isLogI) {
            Log.i(TAG, encodeLog(str + mColon + str2), th);
        }
    }

    public static void w(String str, String str2, Throwable th) {
        if (isLogW) {
            Log.w(TAG, encodeLog(str + mColon + str2), th);
        }
    }
}
