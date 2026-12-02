package com.huawei.hms.network.ai;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class a0 implements g {

    /* renamed from: d, reason: collision with root package name */
    public static final String f10844d = "WebSocketPingModel";

    /* renamed from: e, reason: collision with root package name */
    public static final long f10845e = 604800000;

    /* renamed from: f, reason: collision with root package name */
    public static final long f10846f = 1800000;

    /* renamed from: h, reason: collision with root package name */
    public static final String f10848h = "mnc";

    /* renamed from: i, reason: collision with root package name */
    public static final String f10849i = "networkType";

    /* renamed from: j, reason: collision with root package name */
    public static final String f10850j = "domain";

    /* renamed from: k, reason: collision with root package name */
    public static final String f10851k = "ping";

    /* renamed from: l, reason: collision with root package name */
    public static final String f10852l = "pingStatus";

    /* renamed from: m, reason: collision with root package name */
    public static final String f10853m = "updateTime";

    /* renamed from: n, reason: collision with root package name */
    public static final String f10854n = "-";

    /* renamed from: a, reason: collision with root package name */
    public Map<String, w> f10856a = new ConcurrentHashMap();

    /* renamed from: b, reason: collision with root package name */
    public Map<String, List<y>> f10857b = new ConcurrentHashMap();

    /* renamed from: c, reason: collision with root package name */
    public final Object f10858c = new Object();

    /* renamed from: g, reason: collision with root package name */
    public static final String f10847g = "table_ping";

    /* renamed from: o, reason: collision with root package name */
    public static final String f10855o = String.format(Locale.ENGLISH, "create table if not exists %s(%s varchar(128), %s integer, %s varchar(128), %s integer, %s integer, %s long)", f10847g, "mnc", "networkType", "domain", "ping", "pingStatus", "updateTime");

    private String a(String str, int i2) {
        return str + f10854n + i2;
    }

    private boolean a(y yVar) {
        return System.currentTimeMillis() - yVar.b() < f10846f;
    }

    private String b(String str, int i2, String str2) {
        return str + f10854n + i2 + f10854n + str2;
    }

    private void b(SQLiteDatabase sQLiteDatabase) {
        Logger.i("WebSocketPingModel", "ping modle create status table");
        try {
            sQLiteDatabase.execSQL(f10855o);
        } catch (SQLException unused) {
            Logger.e("WebSocketPingModel", "execSQL fail on create ping table");
        }
    }

    private List<w> f() {
        ArrayList arrayList = new ArrayList();
        Cursor cursor = null;
        try {
            Cursor a2 = c.f().a(f10847g);
            if (a2 != null) {
                try {
                    int columnIndex = a2.getColumnIndex("mnc");
                    int columnIndex2 = a2.getColumnIndex("domain");
                    int columnIndex3 = a2.getColumnIndex("networkType");
                    int columnIndex4 = a2.getColumnIndex("ping");
                    int columnIndex5 = a2.getColumnIndex("updateTime");
                    int columnIndex6 = a2.getColumnIndex("pingStatus");
                    while (a2.moveToNext()) {
                        w wVar = new w();
                        wVar.b(a2.getString(columnIndex));
                        wVar.a(a2.getInt(columnIndex3));
                        wVar.a(a2.getString(columnIndex2));
                        wVar.b(a2.getInt(columnIndex4));
                        wVar.c(a2.getInt(columnIndex6));
                        wVar.a(a2.getLong(columnIndex5));
                        arrayList.add(wVar);
                    }
                    if (c.f().a(c.f().c(), f10847g, (String) null, (String[]) null) == 1) {
                        Logger.i("WebSocketPingModel", "InitModel getModuleTrainDataFormDB success");
                    }
                } catch (Throwable unused) {
                    cursor = a2;
                    try {
                        Logger.e("WebSocketPingModel", "meet exception when getModuleTrainDataFormDB");
                        return arrayList;
                    } finally {
                        IoUtils.close(cursor);
                    }
                }
            }
            IoUtils.close(a2);
        } catch (Throwable unused2) {
        }
        return arrayList;
    }

    public int a(String str, int i2, String str2) {
        String b2 = b(str, i2, str2);
        if (this.f10856a.containsKey(b2)) {
            return this.f10856a.get(b2).d();
        }
        return 0;
    }

    @Override // com.huawei.hms.network.ai.g
    public Object a() {
        return null;
    }

    public Map<String, Integer> a(int i2, String str, int i3, String str2) {
        int i4;
        HashMap hashMap = new HashMap();
        w wVar = this.f10856a.get(b(str, i3, str2));
        if (wVar == null || System.currentTimeMillis() - wVar.f() >= 604800000) {
            hashMap.put("ping", Integer.valueOf(i2));
            i4 = 1;
        } else {
            hashMap.put("ping", Integer.valueOf(wVar.d()));
            i4 = wVar.e();
        }
        hashMap.put("pingStatus", Integer.valueOf(i4));
        return hashMap;
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(SQLiteDatabase sQLiteDatabase) {
        b(sQLiteDatabase);
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(SQLiteDatabase sQLiteDatabase, int i2, int i3) {
    }

    public void a(x xVar) {
        if (xVar.k() == 0 || xVar.k() == -1) {
            return;
        }
        synchronized (this.f10858c) {
            List<y> list = this.f10857b.get(a(xVar.h(), xVar.k()));
            if (list == null) {
                list = new ArrayList<>();
            }
            list.add(new y(xVar.k() == 1 ? xVar.o() : xVar.i(), System.currentTimeMillis()));
            this.f10857b.put(a(xVar.h(), xVar.k()), list);
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(Object obj) {
    }

    public void a(String str, int i2, String str2, int i3, int i4) {
        Logger.v("WebSocketPingModel", "updateDbData, mnc:" + str + ", networkType:" + i2 + ", domain:" + str2 + ", ping:" + i3 + ", pingStatus:" + i4);
        SQLiteDatabase d2 = c.f().d();
        if (d2 != null) {
            try {
                try {
                    d2.beginTransaction();
                    ContentValues contentValues = new ContentValues();
                    if (this.f10856a.containsKey(b(str, i2, str2))) {
                        contentValues.put("ping", Integer.valueOf(i3));
                        contentValues.put("pingStatus", Integer.valueOf(i4));
                        contentValues.put("updateTime", Long.valueOf(System.currentTimeMillis()));
                        c.f().a(f10847g, contentValues, "mnc=? AND networkType=? AND domain=?", new String[]{str, i2 + "", str2});
                    } else {
                        contentValues.put("mnc", str);
                        contentValues.put("networkType", Integer.valueOf(i2));
                        contentValues.put("domain", str2);
                        contentValues.put("ping", Integer.valueOf(i3));
                        contentValues.put("pingStatus", Integer.valueOf(i4));
                        contentValues.put("updateTime", Long.valueOf(System.currentTimeMillis()));
                        c.f().a(f10847g, contentValues);
                    }
                    d2.setTransactionSuccessful();
                } catch (Throwable unused) {
                    Logger.w("WebSocketPingModel", "Transaction will roll back in update ping mode data");
                }
                d2.endTransaction();
                this.f10856a.put(b(str, i2, str2), new w(str, i2, str2, i3, i4, System.currentTimeMillis()));
            } catch (Throwable th) {
                d2.endTransaction();
                throw th;
            }
        }
    }

    public float b(x xVar) {
        synchronized (this.f10858c) {
            List<y> list = this.f10857b.get(a(xVar.h(), xVar.k()));
            if (list == null) {
                return 0.0f;
            }
            Iterator<y> it = list.iterator();
            while (it.hasNext()) {
                if (!a(it.next())) {
                    it.remove();
                }
            }
            if (list.size() < 2) {
                return 0.0f;
            }
            double d2 = 0.0d;
            double d3 = 0.0d;
            for (int i2 = 0; i2 < list.size(); i2++) {
                d3 += list.get(i2).a();
            }
            double size = d3 / list.size();
            for (int i3 = 0; i3 < list.size(); i3++) {
                d2 += Math.pow(list.get(i3).a() - size, 2.0d);
            }
            float size2 = (float) (d2 / (list.size() - 1));
            Logger.v("WebSocketPingModel", "movingSpeed is " + size2);
            return size2;
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public Object b() {
        Cursor cursor;
        try {
            cursor = c.f().a(f10847g, null, null, null, null, null, null);
        } catch (Throwable unused) {
            cursor = null;
        }
        try {
            int columnIndex = cursor.getColumnIndex("mnc");
            int columnIndex2 = cursor.getColumnIndex("networkType");
            int columnIndex3 = cursor.getColumnIndex("domain");
            int columnIndex4 = cursor.getColumnIndex("ping");
            int columnIndex5 = cursor.getColumnIndex("pingStatus");
            int columnIndex6 = cursor.getColumnIndex("updateTime");
            Logger.i("WebSocketPingModel", "size " + cursor.getCount());
            while (cursor.moveToNext()) {
                w wVar = new w();
                wVar.b(cursor.getString(columnIndex));
                wVar.a(cursor.getInt(columnIndex2));
                wVar.a(cursor.getString(columnIndex3));
                wVar.b(cursor.getInt(columnIndex4));
                wVar.c(cursor.getInt(columnIndex5));
                wVar.a(cursor.getLong(columnIndex6));
                this.f10856a.put(b(wVar.b(), wVar.c(), wVar.a()), wVar);
            }
        } catch (Throwable unused2) {
            try {
                Logger.e("WebSocketPingModel", "meet exception when getting ping model train data");
                IoUtils.close(cursor);
                return this.f10856a;
            } catch (Throwable th) {
                IoUtils.close(cursor);
                throw th;
            }
        }
        IoUtils.close(cursor);
        return this.f10856a;
    }

    @Override // com.huawei.hms.network.ai.g
    public void c() {
        e();
    }

    @Override // com.huawei.hms.network.ai.g
    public void d() {
    }

    public void e() {
        List<w> f2 = f();
        if (f2.isEmpty()) {
            return;
        }
        for (w wVar : f2) {
            a(wVar.b(), wVar.c(), wVar.a(), wVar.d(), wVar.e());
        }
    }
}
