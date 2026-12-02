package com.huawei.android.media;

import java.net.URLConnection;

/* loaded from: classes4.dex */
public class MediaFileEx {
    public static String getMimeTypeForFile(String str) {
        return URLConnection.guessContentTypeFromName(str);
    }
}
