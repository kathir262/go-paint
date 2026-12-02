package com.huawei.secure.android.common.util;

import android.database.Cursor;

/* loaded from: classes2.dex */
public class IOUtil {
    public static void a(Cursor cursor) {
        if (cursor != null) {
            cursor.close();
        }
    }
}
