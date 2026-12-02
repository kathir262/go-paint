package com.huawei.hms.network.ai;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class g0 implements g {

    /* renamed from: d, reason: collision with root package name */
    public static final String f10991d = "g0";

    /* renamed from: e, reason: collision with root package name */
    public static final String f10992e = "table_ipsort";

    /* renamed from: f, reason: collision with root package name */
    public static final String f10993f = "table_record";

    /* renamed from: g, reason: collision with root package name */
    public static final String f10994g = "address";

    /* renamed from: h, reason: collision with root package name */
    public static final String f10995h = "score";

    /* renamed from: i, reason: collision with root package name */
    public static final String f10996i = "count";

    /* renamed from: j, reason: collision with root package name */
    public static final String f10997j = "domain";

    /* renamed from: k, reason: collision with root package name */
    public static final String f10998k = "ip";

    /* renamed from: l, reason: collision with root package name */
    public static final String f10999l = "count";

    /* renamed from: m, reason: collision with root package name */
    public static final String f11000m;

    /* renamed from: n, reason: collision with root package name */
    public static final String f11001n;

    /* renamed from: o, reason: collision with root package name */
    public static final int f11002o = 0;

    /* renamed from: p, reason: collision with root package name */
    public static final int f11003p = 1;

    /* renamed from: a, reason: collision with root package name */
    public ConcurrentHashMap<String, int[]> f11004a = new ConcurrentHashMap<>();

    /* renamed from: b, reason: collision with root package name */
    public Map<String, AbstractMap.SimpleEntry<String, Integer>> f11005b = new ConcurrentHashMap();

    /* renamed from: c, reason: collision with root package name */
    public ConcurrentHashMap<String, Integer> f11006c = new ConcurrentHashMap<>();

    static {
        Locale locale = Locale.ENGLISH;
        f11000m = String.format(locale, "create table if not exists %s(%s varchar(128), %s integer, %s integer, primary key (%s))", f10992e, f10994g, "score", "count", f10994g);
        f11001n = String.format(locale, "create table if not exists %s(%s varchar(128), %s integer, %s integer, primary key (%s))", f10993f, "domain", "ip", "count", "domain");
    }

    private void h() {
        Cursor cursor = null;
        try {
            Cursor a2 = c.f().a(f10992e);
            if (a2 != null) {
                try {
                    int columnIndex = a2.getColumnIndex(f10994g);
                    int columnIndex2 = a2.getColumnIndex("score");
                    int columnIndex3 = a2.getColumnIndex("count");
                    while (a2.moveToNext()) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put(f10994g, a2.getString(columnIndex));
                        contentValues.put("score", Integer.valueOf(a2.getInt(columnIndex2)));
                        contentValues.put("count", Integer.valueOf(a2.getInt(columnIndex3)));
                        c.f().a(f10992e, contentValues);
                    }
                    if (c.f().a(c.f().c(), f10992e, (String) null, (String[]) null) == 1) {
                        Logger.i(f10991d, "InitModel checkTableIpsortData success");
                    }
                } catch (Throwable unused) {
                    cursor = a2;
                    try {
                        Logger.e(f10991d, "meet exception when checkTableIpsortData");
                        return;
                    } finally {
                        IoUtils.close(cursor);
                    }
                }
            }
            IoUtils.close(a2);
        } catch (Throwable unused2) {
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public Object a() {
        return null;
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(SQLiteDatabase sQLiteDatabase) {
        b(sQLiteDatabase);
        c(sQLiteDatabase);
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(SQLiteDatabase sQLiteDatabase, int i2, int i3) {
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(Object obj) {
        SQLiteDatabase d2;
        Map map = obj instanceof Map ? (Map) obj : null;
        if (map == null || (d2 = c.f().d()) == null) {
            return;
        }
        try {
            try {
                d2.beginTransaction();
                Logger.i(f10991d, "ipModel ipsort update count:" + map.size());
                c.f().a(f10992e, null, null);
                for (Map.Entry entry : map.entrySet()) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put(f10994g, (String) entry.getKey());
                    contentValues.put("score", Integer.valueOf(((int[]) entry.getValue())[0]));
                    contentValues.put("count", Integer.valueOf(((int[]) entry.getValue())[1]));
                    c.f().a(f10992e, contentValues);
                }
                d2.setTransactionSuccessful();
            } catch (Throwable unused) {
                Logger.w(f10991d, "Transaction will roll back in update ipModel trainData ");
            }
        } finally {
            d2.endTransaction();
        }
    }

    public void a(Map<String, AbstractMap.SimpleEntry<String, Integer>> map) {
        SQLiteDatabase d2;
        if (map == null || (d2 = c.f().d()) == null) {
            return;
        }
        try {
            try {
                d2.beginTransaction();
                Logger.i(f10991d, "ipModel record update count:" + map.size());
                c.f().a(f10993f, null, null);
                for (Map.Entry<String, AbstractMap.SimpleEntry<String, Integer>> entry : map.entrySet()) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("domain", entry.getKey());
                    contentValues.put("ip", entry.getValue().getKey());
                    contentValues.put("count", entry.getValue().getValue());
                    c.f().a(f10993f, contentValues);
                }
                d2.setTransactionSuccessful();
            } finally {
                d2.endTransaction();
            }
        } catch (Throwable unused) {
            Logger.w(f10991d, "Transaction will roll back in update iprecord trainData ");
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public Object b() {
        Cursor cursor;
        try {
            cursor = c.f().a(f10992e, null, null, null, null, null, null);
        } catch (Throwable unused) {
            cursor = null;
        }
        try {
            int columnIndex = cursor.getColumnIndex(f10994g);
            int columnIndex2 = cursor.getColumnIndex("score");
            int columnIndex3 = cursor.getColumnIndex("count");
            Logger.i(f10991d, "size " + cursor.getCount());
            while (cursor.moveToNext()) {
                this.f11004a.put(cursor.getString(columnIndex), new int[]{cursor.getInt(columnIndex2), cursor.getInt(columnIndex3)});
            }
        } catch (Throwable unused2) {
            try {
                Logger.e(f10991d, "meet exception when getting ip sort model train data");
                IoUtils.close(cursor);
                return this.f11004a;
            } catch (Throwable th) {
                IoUtils.close(cursor);
                throw th;
            }
        }
        IoUtils.close(cursor);
        return this.f11004a;
    }

    public void b(SQLiteDatabase sQLiteDatabase) {
        try {
            Logger.i(f10991d, "Ipsort Model create table");
            sQLiteDatabase.execSQL(f11000m);
        } catch (SQLException unused) {
            Logger.e(f10991d, "execSQL fail on create ipsort model table");
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public void c() {
        h();
        e();
    }

    public void c(SQLiteDatabase sQLiteDatabase) {
        try {
            Logger.i(f10991d, "Ipsort Record create table");
            sQLiteDatabase.execSQL(f11001n);
        } catch (SQLException unused) {
            Logger.e(f10991d, "execSQL fail on create ipsort record table");
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public void d() {
    }

    public void e() {
        Cursor cursor = null;
        try {
            Cursor a2 = c.f().a(f10993f);
            if (a2 != null) {
                try {
                    int columnIndex = a2.getColumnIndex("domain");
                    int columnIndex2 = a2.getColumnIndex("ip");
                    int columnIndex3 = a2.getColumnIndex("count");
                    while (a2.moveToNext()) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("domain", a2.getString(columnIndex));
                        contentValues.put("ip", a2.getString(columnIndex2));
                        contentValues.put("count", Integer.valueOf(a2.getInt(columnIndex3)));
                        c.f().a(f10993f, contentValues);
                    }
                    if (c.f().a(c.f().c(), f10993f, (String) null, (String[]) null) == 1) {
                        Logger.i(f10991d, "InitModel checkTableRecordData success");
                    }
                } catch (Throwable unused) {
                    cursor = a2;
                    try {
                        Logger.e(f10991d, "meet exception when checkTableRecordData");
                        return;
                    } finally {
                        IoUtils.close(cursor);
                    }
                }
            }
            IoUtils.close(a2);
        } catch (Throwable unused2) {
        }
    }

    public Map<String, AbstractMap.SimpleEntry<String, Integer>> f() {
        Map<String, AbstractMap.SimpleEntry<String, Integer>> map = this.f11005b;
        if (map != null && !map.isEmpty()) {
            return this.f11005b;
        }
        Cursor cursor = null;
        try {
            try {
                cursor = c.f().a(f10993f, null, null, null, null, null, null);
                int columnIndex = cursor.getColumnIndex("domain");
                int columnIndex2 = cursor.getColumnIndex("ip");
                int columnIndex3 = cursor.getColumnIndex("count");
                Logger.i(f10991d, "size " + cursor.getCount());
                while (cursor.moveToNext()) {
                    this.f11005b.put(cursor.getString(columnIndex), new AbstractMap.SimpleEntry<>(cursor.getString(columnIndex2), Integer.valueOf(cursor.getInt(columnIndex3))));
                }
            } catch (Throwable th) {
                IoUtils.close(cursor);
                throw th;
            }
        } catch (Throwable unused) {
            Logger.e(f10991d, "meet exception when getting init model train data");
        }
        IoUtils.close(cursor);
        return this.f11005b;
    }

    public ConcurrentHashMap<String, Integer> g() {
        if (!this.f11006c.isEmpty()) {
            return this.f11006c;
        }
        Iterator<Map.Entry<String, AbstractMap.SimpleEntry<String, Integer>>> it = this.f11005b.entrySet().iterator();
        while (it.hasNext()) {
            AbstractMap.SimpleEntry<String, Integer> value = it.next().getValue();
            this.f11006c.put(value.getKey(), value.getValue());
        }
        return this.f11006c;
    }
}
