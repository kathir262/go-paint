package com.huawei.hms.network.ai;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes2.dex */
public class o implements g {

    /* renamed from: d, reason: collision with root package name */
    public static final String f11127d = "o";

    /* renamed from: f, reason: collision with root package name */
    public static final String f11129f = "domain";

    /* renamed from: h, reason: collision with root package name */
    public static final String f11131h = "score";

    /* renamed from: a, reason: collision with root package name */
    public Map<String, Map<String, Integer>> f11133a;

    /* renamed from: b, reason: collision with root package name */
    public Map<String, List<Map.Entry<String, Integer>>> f11134b;

    /* renamed from: c, reason: collision with root package name */
    public final Object f11135c = new Object();

    /* renamed from: e, reason: collision with root package name */
    public static final String f11128e = "table_domainrelation";

    /* renamed from: g, reason: collision with root package name */
    public static final String f11130g = "relationdomain";

    /* renamed from: i, reason: collision with root package name */
    public static final String f11132i = String.format(Locale.ENGLISH, "create table if not exists %s(%s varchar(128), %s varchar(128), %s integer)", f11128e, "domain", f11130g, "score");

    public class a implements Comparator<Map.Entry<String, Integer>> {
        public a() {
        }

        @Override // java.util.Comparator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(Map.Entry<String, Integer> entry, Map.Entry<String, Integer> entry2) {
            return entry2.getValue().intValue() - entry.getValue().intValue();
        }
    }

    private void b(SQLiteDatabase sQLiteDatabase) {
        try {
            sQLiteDatabase.execSQL(f11132i);
        } catch (SQLException unused) {
            Logger.e(f11127d, "execSQL fail on create table");
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public Object a() {
        Map<String, List<Map.Entry<String, Integer>>> map;
        Map<String, List<Map.Entry<String, Integer>>> map2 = this.f11134b;
        if (map2 != null) {
            return map2;
        }
        if (this.f11133a == null) {
            return null;
        }
        synchronized (this.f11135c) {
            if (this.f11134b == null) {
                this.f11134b = new HashMap();
                for (String str : this.f11133a.keySet()) {
                    this.f11134b.put(str, a(this.f11133a.get(str)));
                }
            }
            map = this.f11134b;
        }
        return map;
    }

    public List<Map.Entry<String, Integer>> a(Map<String, Integer> map) {
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, Integer>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        Collections.sort(arrayList, new a());
        return arrayList;
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(SQLiteDatabase sQLiteDatabase) {
        b(sQLiteDatabase);
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(SQLiteDatabase sQLiteDatabase, int i2, int i3) {
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(Object obj) {
        Map map = (Map) obj;
        SQLiteDatabase d2 = c.f().d();
        if (map == null || map.size() == 0 || d2 == null) {
            return;
        }
        d2.beginTransaction();
        try {
            try {
                Logger.i(f11127d, "domainRelationModel update count:" + map.size());
                for (m mVar : map.values()) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("score", Integer.valueOf(mVar.c()));
                    if (mVar.d() == 0) {
                        contentValues.put("domain", mVar.a());
                        contentValues.put(f11130g, mVar.b());
                        c.f().a(f11128e, contentValues);
                    } else {
                        c.f().a(f11128e, contentValues, "domain=? AND relationdomain=?", new String[]{mVar.a(), mVar.b()});
                    }
                }
                d2.setTransactionSuccessful();
            } finally {
                d2.endTransaction();
            }
        } catch (Throwable unused) {
            Logger.w(f11127d, "Transaction will roll back in update relationModel trainData ");
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public Object b() {
        Map<String, Map<String, Integer>> map;
        Map<String, Map<String, Integer>> map2 = this.f11133a;
        if (map2 != null) {
            return map2;
        }
        synchronized (this.f11135c) {
            if (this.f11133a == null) {
                this.f11133a = new LinkedHashMap();
                Cursor cursor = null;
                try {
                    try {
                        cursor = c.f().a(f11128e, null, null, null, null, null, null);
                        int columnIndex = cursor.getColumnIndex("domain");
                        int columnIndex2 = cursor.getColumnIndex(f11130g);
                        int columnIndex3 = cursor.getColumnIndex("score");
                        Logger.v(f11127d, "size " + cursor.getCount());
                        while (cursor.moveToNext()) {
                            String string = cursor.getString(columnIndex);
                            String string2 = cursor.getString(columnIndex2);
                            int i2 = cursor.getInt(columnIndex3);
                            if (!this.f11133a.containsKey(string)) {
                                this.f11133a.put(string, new LinkedHashMap());
                            }
                            this.f11133a.get(string).put(string2, Integer.valueOf(i2));
                        }
                    } finally {
                        IoUtils.close(cursor);
                    }
                } catch (Throwable unused) {
                    Logger.e(f11127d, "meet exception when getting init model train data");
                }
            }
            map = this.f11133a;
        }
        return map;
    }

    @Override // com.huawei.hms.network.ai.g
    public void c() {
        e();
    }

    @Override // com.huawei.hms.network.ai.g
    public void d() {
        synchronized (this.f11135c) {
            this.f11133a = new HashMap();
            this.f11134b = new HashMap();
        }
    }

    public void e() {
        Cursor cursor = null;
        try {
            Cursor a2 = c.f().a(f11128e);
            if (a2 != null) {
                try {
                    int columnIndex = a2.getColumnIndex("domain");
                    int columnIndex2 = a2.getColumnIndex(f11130g);
                    int columnIndex3 = a2.getColumnIndex("score");
                    while (a2.moveToNext()) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("domain", a2.getString(columnIndex));
                        contentValues.put(f11130g, a2.getString(columnIndex2));
                        contentValues.put("score", Integer.valueOf(a2.getInt(columnIndex3)));
                        c.f().a(f11128e, contentValues);
                    }
                    if (c.f().a(c.f().c(), f11128e, (String) null, (String[]) null) == 1) {
                        Logger.v(f11127d, "DomainRelationModel checkTableDomainrelationData success");
                    }
                } catch (Throwable unused) {
                    cursor = a2;
                    try {
                        Logger.e(f11127d, "meet exception when checkTableDomainrelationData");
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
