package com.huawei.phoneservice.feedback.media.impl.utils;

import android.content.ContentUris;
import android.os.Bundle;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.net.URLConnection;
import java.util.Locale;

/* loaded from: classes2.dex */
public class f {
    public static Bundle a(String str, String[] strArr, int i2, int i3, String str2) {
        Bundle bundle = new Bundle();
        bundle.putString("android:query-arg-sql-selection", str);
        bundle.putStringArray("android:query-arg-sql-selection-args", strArr);
        bundle.putString("android:query-arg-sql-sort-order", str2);
        if (h.b()) {
            bundle.putString("android:query-arg-sql-limit", i2 + " offset " + i3);
        }
        return bundle;
    }

    public static String b(long j2, String str) {
        return ContentUris.withAppendedId(com.huawei.phoneservice.feedback.media.impl.configs.a.f(str) ? MediaStore.Images.Media.EXTERNAL_CONTENT_URI : com.huawei.phoneservice.feedback.media.impl.configs.a.h(str) ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : com.huawei.phoneservice.feedback.media.impl.configs.a.b(str) ? MediaStore.Audio.Media.EXTERNAL_CONTENT_URI : MediaStore.Files.getContentUri("external"), j2).toString();
    }

    private static String c(File file) {
        return URLConnection.getFileNameMap().getContentTypeFor(file.getName());
    }

    public static String d(String str) {
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str).toLowerCase(Locale.getDefault()));
        if (TextUtils.isEmpty(mimeTypeFromExtension)) {
            mimeTypeFromExtension = c(new File(str));
        }
        return TextUtils.isEmpty(mimeTypeFromExtension) ? "image/jpeg" : mimeTypeFromExtension;
    }
}
