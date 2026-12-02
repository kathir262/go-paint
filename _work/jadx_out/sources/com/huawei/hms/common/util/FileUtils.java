package com.huawei.hms.common.util;

import android.text.TextUtils;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;

/* loaded from: classes2.dex */
public class FileUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final String f10130a = "FileUtils";

    public static void a(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
            Logger.e(f10130a, "An exception occurred while closing the closeable.");
        }
    }

    public static boolean a(File file) {
        String str;
        if (file == null) {
            str = "targetFile is null.";
        } else {
            try {
                return file.setReadOnly();
            } catch (SecurityException e2) {
                str = "SecurityException occur, message: " + e2.getMessage();
            }
        }
        Logger.e(f10130a, str);
        return false;
    }

    public static boolean a(String str) {
        boolean z;
        if (TextUtils.isEmpty(str)) {
            Logger.w(f10130a, "No need to delete anything.");
            return true;
        }
        File file = new File(str);
        if (!file.isDirectory() || file.list() == null) {
            z = true;
        } else {
            z = true;
            for (String str2 : file.list()) {
                if (z) {
                    if (a(str + File.separator + str2)) {
                        z = true;
                    }
                }
                z = false;
            }
        }
        return z && file.delete();
    }

    public static boolean b(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            str2 = "The Path is null.";
        } else {
            try {
                File file = new File(str);
                if (file.exists()) {
                    return true;
                }
                return file.mkdirs();
            } catch (SecurityException e2) {
                str2 = "MakeDirectory exception: " + e2.getClass().getSimpleName();
            }
        }
        Logger.e(f10130a, str2);
        return false;
    }

    public static String c(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.w(f10130a, "the pathname is empty.");
            return "";
        }
        int lastIndexOf = str.lastIndexOf(File.separator);
        return lastIndexOf <= 0 ? str : str.substring(0, lastIndexOf);
    }
}
