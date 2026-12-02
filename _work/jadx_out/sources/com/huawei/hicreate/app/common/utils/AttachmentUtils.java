package com.huawei.hicreate.app.common.utils;

import android.content.ClipData;
import com.huawei.android.media.MediaFileEx;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class AttachmentUtils {

    public static class AttachmentFileBean {

        /* renamed from: a, reason: collision with root package name */
        private long f2279a;

        /* renamed from: b, reason: collision with root package name */
        private String f2280b;

        protected boolean a(Object obj) {
            return obj instanceof AttachmentFileBean;
        }

        public String b() {
            return this.f2280b;
        }

        public long c() {
            return this.f2279a;
        }

        public void d(String str) {
            this.f2280b = str;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof AttachmentFileBean)) {
                return false;
            }
            AttachmentFileBean attachmentFileBean = (AttachmentFileBean) obj;
            if (!attachmentFileBean.a(this) || c() != attachmentFileBean.c()) {
                return false;
            }
            String b2 = b();
            String b3 = attachmentFileBean.b();
            return b2 != null ? b2.equals(b3) : b3 == null;
        }

        public int hashCode() {
            long c2 = c();
            String b2 = b();
            return ((((int) (c2 ^ (c2 >>> 32))) + 59) * 59) + (b2 == null ? 43 : b2.hashCode());
        }

        public void setFileSize(long j2) {
            this.f2279a = j2;
        }

        public String toString() {
            return "AttachmentUtils.AttachmentFileBean(fileSize=" + c() + ", filePath=" + b() + ")";
        }
    }

    private AttachmentUtils() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x008f, code lost:
    
        if (0 != 0) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.huawei.hicreate.app.common.utils.AttachmentUtils.AttachmentFileBean a(android.net.Uri r11) {
        /*
            java.lang.String r0 = "_size"
            java.lang.String r1 = "_data"
            com.huawei.hicreate.app.common.utils.AttachmentUtils$AttachmentFileBean r2 = new com.huawei.hicreate.app.common.utils.AttachmentUtils$AttachmentFileBean
            r2.<init>()
            r3 = -1
            r2.setFileSize(r3)
            java.lang.String r3 = ""
            r2.d(r3)
            java.lang.String r3 = "AttachmentUtils"
            if (r11 != 0) goto L1d
            java.lang.String r11 = "AttachmentFileBean get file name from uri, the uri is null."
            com.huawei.hicreate.common.utils.Logger.u(r3, r11)
            return r2
        L1d:
            r4 = 0
            java.lang.String[] r7 = new java.lang.String[]{r1, r0}     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            android.app.Application r5 = com.huawei.hicreate.common.utils.AppGlobalContext.a()     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            android.content.ContentResolver r5 = r5.getContentResolver()     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            r8 = 0
            r9 = 0
            r10 = 0
            r6 = r11
            android.database.Cursor r4 = r5.query(r6, r7, r8, r9, r10)     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            if (r4 == 0) goto L6c
            int r5 = r4.getCount()     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            if (r5 != 0) goto L3b
            goto L6c
        L3b:
            boolean r5 = r4.moveToFirst()     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            if (r5 == 0) goto L68
            int r0 = r4.getColumnIndex(r0)     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            int r1 = r4.getColumnIndex(r1)     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            r5 = -1
            if (r0 == r5) goto L5e
            if (r1 != r5) goto L4f
            goto L5e
        L4f:
            long r5 = r4.getLong(r0)     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            r2.setFileSize(r5)     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            java.lang.String r0 = r4.getString(r1)     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            r2.d(r0)     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            goto L91
        L5e:
            java.lang.String r0 = "the dataIndex is illegal."
            com.huawei.hicreate.common.utils.Logger.u(r3, r0)     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            r4.close()
            return r2
        L68:
            r4.close()
            return r2
        L6c:
            java.lang.String r0 = "get file name from uri, the uri is null."
            com.huawei.hicreate.common.utils.Logger.u(r3, r0)     // Catch: java.lang.SecurityException -> L77 java.lang.Throwable -> L95
            if (r4 == 0) goto L76
            r4.close()
        L76:
            return r2
        L77:
            java.lang.String r0 = "getFileSizeFromUri exception"
            com.huawei.hicreate.common.utils.Logger.g(r3, r0)     // Catch: java.lang.Throwable -> L95
            java.io.File r11 = com.huawei.hicreate.common.utils.file.ReflectionUtils.c(r11)     // Catch: java.lang.Throwable -> L95
            if (r11 == 0) goto L8f
            long r0 = r11.length()     // Catch: java.lang.Throwable -> L95
            r2.setFileSize(r0)     // Catch: java.lang.Throwable -> L95
            if (r4 == 0) goto L8e
            r4.close()
        L8e:
            return r2
        L8f:
            if (r4 == 0) goto L94
        L91:
            r4.close()
        L94:
            return r2
        L95:
            r11 = move-exception
            if (r4 == 0) goto L9b
            r4.close()
        L9b:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.common.utils.AttachmentUtils.a(android.net.Uri):com.huawei.hicreate.app.common.utils.AttachmentUtils$AttachmentFileBean");
    }

    public static boolean b(String str) {
        if (!StringUtils.g(str)) {
            return MediaFileEx.getMimeTypeForFile(str).startsWith(BigReportKeyValue.TYPE_IMAGE);
        }
        Logger.g("AttachmentUtils", "isImageAttachment path is null");
        return false;
    }

    public static List<ClipData.Item> c(ClipData clipData) {
        ArrayList arrayList = new ArrayList();
        if (clipData == null || clipData.getItemCount() <= 0) {
            Logger.u("AttachmentUtils", "parsePasteClipItems - clip is null");
            return arrayList;
        }
        for (int i2 = 0; i2 < clipData.getItemCount(); i2++) {
            ClipData.Item itemAt = clipData.getItemAt(i2);
            if (itemAt != null && itemAt.getUri() != null) {
                arrayList.add(itemAt);
            }
        }
        return arrayList;
    }
}
