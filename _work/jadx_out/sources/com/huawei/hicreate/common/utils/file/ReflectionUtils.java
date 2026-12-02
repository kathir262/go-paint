package com.huawei.hicreate.common.utils.file;

import android.content.Context;
import android.net.Uri;
import androidx.core.content.FileProvider;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class ReflectionUtils {
    private ReflectionUtils() {
    }

    private static Method a(Class<?> cls, String str, Class<?>... clsArr) {
        if (cls != null && !StringUtils.g(str)) {
            return b(cls, str, clsArr);
        }
        Logger.u("ReflectionUtils", "getDeclaredMethod param clazz or methodname can not be null!");
        return null;
    }

    private static Method b(Class<?> cls, String str, Class<?>... clsArr) {
        try {
            return cls.getDeclaredMethod(str, clsArr);
        } catch (NoSuchMethodException unused) {
            Logger.g("ReflectionUtils", "getDeclaredMethodImp -> var5");
            return null;
        } catch (Exception unused2) {
            Logger.g("ReflectionUtils", "getDeclaredMethodImp -> var6");
            return null;
        }
    }

    public static File c(Uri uri) {
        Method a2;
        if (uri == null) {
            Logger.u("ReflectionUtils", "getFileFromStrategy -> uri null");
            return null;
        }
        Logger.d("ReflectionUtils", "getFileFromStrategy -> start", new Object[0]);
        try {
            a2 = a(FileProvider.class, "getPathStrategy", Context.class, String.class);
        } catch (ClassNotFoundException unused) {
            Logger.g("ReflectionUtils", "getFileFromStrategy fail CNFE");
        } catch (IllegalAccessException unused2) {
            Logger.g("ReflectionUtils", "getFileFromStrategy fail IAE");
        } catch (NoSuchMethodException unused3) {
            Logger.g("ReflectionUtils", "getFileFromStrategy fail MSME");
        } catch (InvocationTargetException unused4) {
            Logger.g("ReflectionUtils", "getFileFromStrategy  fail ITE");
        } catch (Exception unused5) {
            Logger.g("ReflectionUtils", "getFileFromStrategy fail E");
        }
        if (a2 == null) {
            Logger.u("ReflectionUtils", "getFileFromStrategy -> getPathStrategy null");
            return null;
        }
        a2.setAccessible(true);
        Object invoke = a2.invoke(null, AppGlobalContext.a(), uri.getAuthority());
        if (invoke != null) {
            Method declaredMethod = Class.forName(FileProvider.class.getName() + "$PathStrategy").getDeclaredMethod("getFileForUri", Uri.class);
            declaredMethod.setAccessible(true);
            Object invoke2 = declaredMethod.invoke(invoke, uri);
            if (invoke2 instanceof File) {
                Logger.d("ReflectionUtils", "getFileFromStrategy -> success", new Object[0]);
                return (File) invoke2;
            }
        }
        return null;
    }
}
