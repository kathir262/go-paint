package com.huawei.hicreate.common.utils.media;

import android.database.Cursor;
import android.net.Uri;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.file.FileUtils;
import java.util.Optional;

/* loaded from: classes2.dex */
public class MediaProviderUtils {
    private MediaProviderUtils() {
    }

    public static Optional<String> a(Uri uri) {
        if (uri == null) {
            return Optional.empty();
        }
        Cursor cursor = null;
        try {
            try {
                cursor = AppGlobalContext.a().getContentResolver().query(uri, new String[]{"_data", "_display_name"}, null, null, null);
            } catch (SecurityException unused) {
                Logger.g("MediaProviderUtils", "getImagePathFromContentUri exception");
            }
            if (cursor != null && cursor.getCount() != 0) {
                if (cursor.moveToFirst()) {
                    int columnIndex = cursor.getColumnIndex("_data");
                    if (columnIndex != -1) {
                        return Optional.of(cursor.getString(columnIndex));
                    }
                    Logger.u("MediaProviderUtils", "the dataIndex is illegal.");
                    return Optional.empty();
                }
                FileUtils.e(cursor);
                return Optional.empty();
            }
            Logger.u("MediaProviderUtils", "getImagePathFromContentUri： get data is null");
            return Optional.empty();
        } finally {
            FileUtils.e(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0069, code lost:
    
        if (r4 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0078, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0075, code lost:
    
        r4.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        if (0 == 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List<java.lang.String> b(android.content.Context r8) {
        /*
            java.lang.String r0 = "_data"
            r1 = 0
            java.lang.Object[] r2 = new java.lang.Object[r1]
            java.lang.String r3 = "MediaProviderUtils"
            java.lang.String r4 = "getImages"
            com.huawei.hicreate.common.utils.Logger.d(r3, r4, r2)
            if (r8 != 0) goto L18
            java.lang.String r8 = "context is null"
            com.huawei.hicreate.common.utils.Logger.g(r3, r8)
            java.util.List r8 = com.huawei.hicreate.common.utils.data.CollectionUtils.h()
            return r8
        L18:
            java.util.List r2 = com.huawei.hicreate.common.utils.data.CollectionUtils.g()
            r4 = 0
            android.os.Bundle r5 = new android.os.Bundle     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            r5.<init>()     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            java.lang.String r6 = "android:query-arg-sort-columns"
            java.lang.String r7 = "date_modified"
            java.lang.String[] r7 = new java.lang.String[]{r7}     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            r5.putStringArray(r6, r7)     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            java.lang.String r6 = "android:query-arg-sort-direction"
            r7 = 1
            r5.putInt(r6, r7)     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            java.lang.String r6 = "android:query-arg-limit"
            r7 = 10
            r5.putInt(r6, r7)     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            android.content.ContentResolver r8 = r8.getContentResolver()     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            android.net.Uri r6 = android.provider.MediaStore.Images.Media.EXTERNAL_CONTENT_URI     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            java.lang.String[] r7 = new java.lang.String[]{r0}     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            android.database.Cursor r4 = r8.query(r6, r7, r5, r4)     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            if (r4 == 0) goto L62
            boolean r8 = r4.moveToFirst()     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            if (r8 == 0) goto L62
        L50:
            int r8 = r4.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            java.lang.String r8 = r4.getString(r8)     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            r2.add(r8)     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            boolean r8 = r4.moveToNext()     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            if (r8 != 0) goto L50
            goto L69
        L62:
            java.lang.String r8 = "cursor is null"
            java.lang.Object[] r0 = new java.lang.Object[r1]     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
            com.huawei.hicreate.common.utils.Logger.d(r3, r8, r0)     // Catch: java.lang.Throwable -> L6c java.lang.SecurityException -> L6e
        L69:
            if (r4 == 0) goto L78
            goto L75
        L6c:
            r8 = move-exception
            goto L79
        L6e:
            java.lang.String r8 = "fail to getImages."
            com.huawei.hicreate.common.utils.Logger.g(r3, r8)     // Catch: java.lang.Throwable -> L6c
            if (r4 == 0) goto L78
        L75:
            r4.close()
        L78:
            return r2
        L79:
            if (r4 == 0) goto L7e
            r4.close()
        L7e:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.common.utils.media.MediaProviderUtils.b(android.content.Context):java.util.List");
    }
}
