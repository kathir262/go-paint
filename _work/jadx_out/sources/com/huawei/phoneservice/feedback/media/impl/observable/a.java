package com.huawei.phoneservice.feedback.media.impl.observable;

import android.app.Application;
import android.database.Cursor;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedback.media.impl.MediaConfigs;
import com.huawei.phoneservice.feedback.media.impl.utils.f;
import com.huawei.phoneservice.feedback.media.impl.utils.h;
import com.huawei.phoneservice.feedback.media.impl.utils.l;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes2.dex */
public class a extends d<List<com.huawei.phoneservice.feedback.media.api.model.c>> {

    /* renamed from: f, reason: collision with root package name */
    private Application f14879f;

    public a(Application application, MediaConfigs mediaConfigs) {
        super(mediaConfigs);
        this.f14879f = application;
    }

    private int f(Cursor cursor, List<com.huawei.phoneservice.feedback.media.api.model.c> list, int i2) {
        if (h.a()) {
            return j(cursor, list, i2);
        }
        cursor.moveToFirst();
        do {
            com.huawei.phoneservice.feedback.media.api.model.c cVar = new com.huawei.phoneservice.feedback.media.api.model.c();
            long j2 = cursor.getLong(cursor.getColumnIndexOrThrow("bucket_id"));
            String string = cursor.getString(cursor.getColumnIndexOrThrow("bucket_display_name"));
            String string2 = cursor.getString(cursor.getColumnIndexOrThrow("mime_type"));
            int i3 = cursor.getInt(cursor.getColumnIndexOrThrow("count"));
            cVar.a(j2);
            cVar.c(cursor.getString(cursor.getColumnIndexOrThrow("_data")));
            cVar.e(string);
            cVar.d(string2);
            cVar.b(i3);
            list.add(cVar);
            i2 += i3;
        } while (cursor.moveToNext());
        return i2;
    }

    private String g(Cursor cursor) {
        return cursor.getString(cursor.getColumnIndexOrThrow("mime_type"));
    }

    private String h(String str, String str2) {
        return "media_type=?" + str2 + " AND " + str;
    }

    private String i(String str, String str2, String str3) {
        return "(media_type=?" + str3 + " OR media_type=? AND " + str + ") AND " + str2;
    }

    private int j(Cursor cursor, List<com.huawei.phoneservice.feedback.media.api.model.c> list, int i2) {
        HashMap hashMap = new HashMap();
        while (cursor.moveToNext()) {
            long j2 = cursor.getLong(cursor.getColumnIndexOrThrow("bucket_id"));
            Long l2 = (Long) hashMap.get(Long.valueOf(j2));
            hashMap.put(Long.valueOf(j2), l2 != null ? Long.valueOf(l2.longValue() + 1) : 1L);
        }
        if (cursor.moveToFirst()) {
            HashSet hashSet = new HashSet();
            do {
                long j3 = cursor.getLong(cursor.getColumnIndexOrThrow("bucket_id"));
                if (!hashSet.contains(Long.valueOf(j3))) {
                    com.huawei.phoneservice.feedback.media.api.model.c cVar = new com.huawei.phoneservice.feedback.media.api.model.c();
                    cVar.a(j3);
                    String string = cursor.getString(cursor.getColumnIndexOrThrow("bucket_display_name"));
                    String string2 = cursor.getString(cursor.getColumnIndexOrThrow("mime_type"));
                    if (hashMap.containsKey(Long.valueOf(j3))) {
                        long longValue = ((Long) hashMap.get(Long.valueOf(j3))).longValue();
                        long j4 = cursor.getLong(cursor.getColumnIndexOrThrow("_id"));
                        cVar.e(string);
                        cVar.b(l.a(Long.valueOf(longValue)));
                        cVar.c(f.b(j4, string2));
                        cVar.d(string2);
                        list.add(cVar);
                        hashSet.add(Long.valueOf(j3));
                        i2 = (int) (i2 + longValue);
                    }
                }
            } while (cursor.moveToNext());
        }
        return i2;
    }

    private String k(Cursor cursor) {
        return f.b(cursor.getLong(cursor.getColumnIndexOrThrow("_id")), cursor.getString(cursor.getColumnIndexOrThrow("mime_type")));
    }

    private String l(String str, String str2) {
        return "media_type=?" + str2 + " AND " + str;
    }

    private String m(Cursor cursor) {
        return cursor.getString(cursor.getColumnIndexOrThrow("_data"));
    }

    private String n(String str, String str2) {
        return "media_type=?" + str2 + " AND " + str;
    }

    private String o() {
        String a2 = a();
        String c2 = c();
        String d2 = d();
        int j2 = this.f14888a.mediaMode.j();
        if (j2 == 0) {
            return i(a2, c2, d2);
        }
        if (j2 == 1) {
            return l(c2, d2);
        }
        if (j2 == 2) {
            return n(a2, d2);
        }
        if (j2 == 3) {
            return h(a2, d2);
        }
        FaqLogger.e("LoadAlbumObservable", "getSelection with default!!!");
        return null;
    }

    private String[] p() {
        int j2 = this.f14888a.mediaMode.j();
        if (j2 == 0) {
            return d.e();
        }
        if (j2 == 1) {
            return d.b(1);
        }
        if (j2 == 2) {
            return d.b(3);
        }
        if (j2 == 3) {
            return d.b(2);
        }
        FaqLogger.e("LoadAlbumObservable", "getSelectionArgs with default!!!");
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008d, code lost:
    
        if (r0.isClosed() != false) goto L34;
     */
    @Override // com.huawei.phoneservice.feedback.media.impl.observable.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(com.huawei.phoneservice.feedback.media.impl.observable.c<java.util.List<com.huawei.phoneservice.feedback.media.api.model.c>> r8) throws java.lang.Throwable {
        /*
            r7 = this;
            android.app.Application r0 = r7.f14879f
            android.content.ContentResolver r1 = r0.getContentResolver()
            android.net.Uri r2 = com.huawei.phoneservice.feedback.media.impl.observable.d.f14884b
            boolean r0 = com.huawei.phoneservice.feedback.media.impl.utils.h.a()
            if (r0 == 0) goto L11
            java.lang.String[] r0 = com.huawei.phoneservice.feedback.media.impl.observable.d.f14886d
            goto L13
        L11:
            java.lang.String[] r0 = com.huawei.phoneservice.feedback.media.impl.observable.d.f14887e
        L13:
            r3 = r0
            java.lang.String r4 = r7.o()
            java.lang.String[] r5 = r7.p()
            java.lang.String r6 = "date_modified DESC"
            android.database.Cursor r0 = r1.query(r2, r3, r4, r5, r6)
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            if (r0 == 0) goto L9a
            int r2 = r0.getCount()     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            if (r2 <= 0) goto L9a
            r2 = 0
            int r3 = r7.f(r0, r1, r2)     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            com.huawei.phoneservice.feedback.media.api.model.c r4 = new com.huawei.phoneservice.feedback.media.api.model.c     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            r4.<init>()     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            boolean r5 = r0.moveToFirst()     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            if (r5 == 0) goto L58
            boolean r5 = com.huawei.phoneservice.feedback.media.impl.utils.h.a()     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            if (r5 == 0) goto L4a
            java.lang.String r5 = r7.k(r0)     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            goto L4e
        L4a:
            java.lang.String r5 = r7.m(r0)     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
        L4e:
            r4.c(r5)     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            java.lang.String r7 = r7.g(r0)     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            r4.d(r7)     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
        L58:
            com.huawei.phoneservice.feedback.media.impl.utils.i.a(r1)     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            r4.b(r3)     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            r5 = -1
            r4.a(r5)     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            r1.add(r2, r4)     // Catch: java.lang.Throwable -> L67 java.lang.Exception -> L69
            goto L9a
        L67:
            r7 = move-exception
            goto L90
        L69:
            r7 = move-exception
            java.lang.String r2 = "model_medias"
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L67
            r3.<init>()     // Catch: java.lang.Throwable -> L67
            java.lang.String r4 = "loadAllMedia Data Error: "
            r3.append(r4)     // Catch: java.lang.Throwable -> L67
            java.lang.String r4 = r7.getMessage()     // Catch: java.lang.Throwable -> L67
            r3.append(r4)     // Catch: java.lang.Throwable -> L67
            java.lang.String r3 = r3.toString()     // Catch: java.lang.Throwable -> L67
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r2, r3)     // Catch: java.lang.Throwable -> L67
            r2 = 1001(0x3e9, float:1.403E-42)
            r8.a(r2, r7)     // Catch: java.lang.Throwable -> L67
            boolean r7 = r0.isClosed()
            if (r7 != 0) goto La5
            goto La2
        L90:
            boolean r8 = r0.isClosed()
            if (r8 != 0) goto L99
            r0.close()
        L99:
            throw r7
        L9a:
            if (r0 == 0) goto La5
            boolean r7 = r0.isClosed()
            if (r7 != 0) goto La5
        La2:
            r0.close()
        La5:
            r8.b(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedback.media.impl.observable.a.a(com.huawei.phoneservice.feedback.media.impl.observable.c):void");
    }
}
