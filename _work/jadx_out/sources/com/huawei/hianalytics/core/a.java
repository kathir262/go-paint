package com.huawei.hianalytics.core;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.DBUtil;
import java.util.List;

/* compiled from: AbstractDao.java */
/* loaded from: classes.dex */
public abstract class a<T> {

    /* renamed from: a, reason: collision with root package name */
    public String f808a;

    /* renamed from: b, reason: collision with root package name */
    public SQLiteDatabase f809b;

    /* renamed from: c, reason: collision with root package name */
    public final ContentValues f810c = new ContentValues();

    public a(SQLiteDatabase sQLiteDatabase, String str) {
        this.f809b = sQLiteDatabase;
        this.f808a = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.huawei.hianalytics.core.a, com.huawei.hianalytics.core.a<T>] */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.huawei.hianalytics.core.a] */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.database.sqlite.SQLiteDatabase] */
    public long a(List<T> list, boolean z) {
        long j2 = -1;
        if (a()) {
            return -1L;
        }
        if (this.f809b.isDbLockedByCurrentThread()) {
            return b(list, z);
        }
        this.f809b.beginTransaction();
        try {
            try {
                j2 = b(list, z);
                this.f809b.setTransactionSuccessful();
            } catch (Exception e2) {
                HiLog.e("AbstractDao", e2.getMessage());
            }
            return j2;
        } finally {
            this.f809b.endTransaction();
        }
    }

    public abstract T a(Cursor cursor);

    public abstract void a(ContentValues contentValues, T t2);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.huawei.hianalytics.core.a, com.huawei.hianalytics.core.a<T>] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.huawei.hianalytics.core.a] */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.database.sqlite.SQLiteDatabase] */
    public int b(String str, String[] strArr) {
        int i2 = -1;
        if (a()) {
            return -1;
        }
        if (this.f809b.isDbLockedByCurrentThread()) {
            return a(str, strArr);
        }
        this.f809b.beginTransaction();
        try {
            try {
                i2 = a(str, strArr);
                this.f809b.setTransactionSuccessful();
            } catch (Exception e2) {
                HiLog.e("AbstractDao", e2.getMessage());
            }
            return i2;
        } finally {
            this.f809b.endTransaction();
        }
    }

    public void b() {
        if (a()) {
            return;
        }
        DBUtil.deleteAll(this.f809b, this.f808a);
        HiLog.i("AbstractDao", "deleteAll: " + this.f808a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r1 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List<T> a(java.lang.String[] r12, java.lang.String r13, java.lang.String[] r14) {
        /*
            r11 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r1 = 0
            android.database.sqlite.SQLiteDatabase r2 = r11.f809b     // Catch: java.lang.Throwable -> L24 java.lang.Exception -> L26
            java.lang.String r3 = r11.f808a     // Catch: java.lang.Throwable -> L24 java.lang.Exception -> L26
            r7 = 0
            r8 = 0
            r9 = 0
            java.lang.String r10 = "1000"
            r4 = r12
            r5 = r13
            r6 = r14
            android.database.Cursor r1 = r2.query(r3, r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L24 java.lang.Exception -> L26
        L16:
            boolean r12 = r1.moveToNext()     // Catch: java.lang.Throwable -> L24 java.lang.Exception -> L26
            if (r12 == 0) goto L32
            java.lang.Object r12 = r11.a(r1)     // Catch: java.lang.Throwable -> L24 java.lang.Exception -> L26
            r0.add(r12)     // Catch: java.lang.Throwable -> L24 java.lang.Exception -> L26
            goto L16
        L24:
            r11 = move-exception
            goto L36
        L26:
            r11 = move-exception
            java.lang.String r12 = "AbstractDao"
            java.lang.String r11 = r11.getMessage()     // Catch: java.lang.Throwable -> L24
            com.huawei.hianalytics.core.log.HiLog.e(r12, r11)     // Catch: java.lang.Throwable -> L24
            if (r1 == 0) goto L35
        L32:
            r1.close()
        L35:
            return r0
        L36:
            if (r1 == 0) goto L3b
            r1.close()
        L3b:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.core.a.a(java.lang.String[], java.lang.String, java.lang.String[]):java.util.List");
    }

    public final long b(List<T> list, boolean z) {
        long j2;
        long insert;
        long j3 = -1;
        try {
            synchronized (this) {
                j2 = -1;
                for (int i2 = 0; i2 < list.size(); i2++) {
                    try {
                        a(this.f810c, (ContentValues) list.get(i2));
                        if (z) {
                            insert = this.f809b.insertWithOnConflict(this.f808a, null, this.f810c, 5);
                        } else {
                            insert = this.f809b.insert(this.f808a, null, this.f810c);
                        }
                        j2 = insert;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Exception e2) {
                            e = e2;
                            j3 = j2;
                            HiLog.e("AbstractDao", "insertOrReplace() error: " + e.getMessage());
                            return j3;
                        }
                    }
                }
            }
            return j2;
        } catch (Exception e3) {
            e = e3;
        }
    }

    public boolean a() {
        return this.f809b == null;
    }

    public final int a(String str, String[] strArr) {
        int i2 = -1;
        try {
            synchronized (this) {
                i2 = this.f809b.delete(this.f808a, str, strArr);
            }
            HiLog.d("AbstractDao", "delete result: " + i2);
        } catch (Exception e2) {
            HiLog.e("AbstractDao", "deleteSynchronized() error: " + e2.getMessage());
        }
        return i2;
    }
}
