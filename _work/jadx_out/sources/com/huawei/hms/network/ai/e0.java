package com.huawei.hms.network.ai;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes2.dex */
public class e0 implements g {

    /* renamed from: e, reason: collision with root package name */
    public static final String f10953e = "e0";

    /* renamed from: g, reason: collision with root package name */
    public static final String f10955g = "domain";

    /* renamed from: h, reason: collision with root package name */
    public static final String f10956h = "score";

    /* renamed from: a, reason: collision with root package name */
    public int f10959a = 20;

    /* renamed from: b, reason: collision with root package name */
    public ArrayList<String> f10960b = null;

    /* renamed from: c, reason: collision with root package name */
    public HashMap<String, int[]> f10961c = new HashMap<>();

    /* renamed from: d, reason: collision with root package name */
    public final Object f10962d = new Object();

    /* renamed from: f, reason: collision with root package name */
    public static final String f10954f = "table_init";

    /* renamed from: i, reason: collision with root package name */
    public static final String f10957i = "conticnt";

    /* renamed from: j, reason: collision with root package name */
    public static final String f10958j = String.format(Locale.ENGLISH, "create table if not exists %s(%s varchar(128), %s integer, %s integer, primary key (%s))", f10954f, "domain", "score", f10957i, "domain");

    @Override // com.huawei.hms.network.ai.g
    public Object a() {
        ArrayList<String> arrayList;
        ArrayList<String> arrayList2 = this.f10960b;
        if (arrayList2 != null) {
            return arrayList2;
        }
        synchronized (this.f10962d) {
            if (this.f10960b == null) {
                this.f10960b = new ArrayList<>();
                Cursor cursor = null;
                try {
                    try {
                        cursor = c.f().a(f10954f, new String[]{"domain"}, (String) null, (String[]) null, (String) null, (String) null, "score DESC", Integer.toString(this.f10959a));
                        if (cursor != null) {
                            int columnIndex = cursor.getColumnIndex("domain");
                            Logger.v(f10953e, "size " + cursor.getCount());
                            while (cursor.moveToNext()) {
                                this.f10960b.add(cursor.getString(columnIndex));
                            }
                        }
                    } catch (Throwable unused) {
                        Logger.e(f10953e, "meet exception when getting init model execute data");
                    }
                } finally {
                    IoUtils.close(cursor);
                }
            }
            arrayList = this.f10960b;
        }
        return arrayList;
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(SQLiteDatabase sQLiteDatabase) {
        try {
            Logger.i(f10953e, "InitModel create table");
            sQLiteDatabase.execSQL(f10958j);
        } catch (SQLException unused) {
            Logger.e(f10953e, "execSQL fail on create table");
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(SQLiteDatabase sQLiteDatabase, int i2, int i3) {
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(Object obj) {
        HashMap hashMap = (HashMap) obj;
        ContentValues contentValues = new ContentValues();
        SQLiteDatabase d2 = c.f().d();
        if (d2 != null) {
            try {
                try {
                    d2.beginTransaction();
                    Logger.i(f10953e, "initModel update count:" + hashMap.size());
                    c.f().a(f10954f, null, null);
                    for (Map.Entry entry : hashMap.entrySet()) {
                        int i2 = ((int[]) entry.getValue())[0];
                        int i3 = ((int[]) entry.getValue())[1];
                        contentValues.put("domain", (String) entry.getKey());
                        contentValues.put("score", Integer.valueOf(i2));
                        contentValues.put(f10957i, Integer.valueOf(i3));
                        c.f().a(f10954f, contentValues);
                    }
                    d2.setTransactionSuccessful();
                } finally {
                    d2.endTransaction();
                }
            } catch (Throwable unused) {
                Logger.w(f10953e, "Transaction will roll back in update initModel trainData ");
            }
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public Object b() {
        Cursor cursor;
        synchronized (this.f10962d) {
            try {
                cursor = c.f().a(f10954f, null, null, null, null, null, null);
            } catch (Throwable unused) {
                cursor = null;
            }
            try {
                int columnIndex = cursor.getColumnIndex("domain");
                int columnIndex2 = cursor.getColumnIndex("score");
                int columnIndex3 = cursor.getColumnIndex(f10957i);
                Logger.v(f10953e, "size " + cursor.getCount());
                while (cursor.moveToNext()) {
                    this.f10961c.put(cursor.getString(columnIndex), new int[]{cursor.getInt(columnIndex2), cursor.getInt(columnIndex3)});
                }
            } catch (Throwable unused2) {
                try {
                    Logger.e(f10953e, "meet exception when getting init model train data");
                    return this.f10961c;
                } finally {
                    IoUtils.close(cursor);
                }
            }
        }
        return this.f10961c;
    }

    @Override // com.huawei.hms.network.ai.g
    public void c() {
        e();
    }

    @Override // com.huawei.hms.network.ai.g
    public void d() {
        synchronized (this.f10962d) {
            this.f10960b = new ArrayList<>();
            this.f10961c.clear();
        }
    }

    public void e() {
        Cursor cursor = null;
        try {
            Cursor a2 = c.f().a(f10954f);
            if (a2 != null) {
                try {
                    int columnIndex = a2.getColumnIndex("domain");
                    int columnIndex2 = a2.getColumnIndex("score");
                    int columnIndex3 = a2.getColumnIndex(f10957i);
                    while (a2.moveToNext()) {
                        String string = a2.getString(columnIndex);
                        int i2 = a2.getInt(columnIndex2);
                        int i3 = a2.getInt(columnIndex3);
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("domain", string);
                        contentValues.put("score", Integer.valueOf(i2));
                        contentValues.put(f10957i, Integer.valueOf(i3));
                        c.f().a(f10954f, contentValues);
                    }
                    if (c.f().a(c.f().c(), f10954f, (String) null, (String[]) null) == 1) {
                        Logger.i(f10953e, "InitModel checkTableInitData success");
                    }
                } catch (Throwable unused) {
                    cursor = a2;
                    try {
                        Logger.e(f10953e, "meet exception when checkTableInitData");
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
}
