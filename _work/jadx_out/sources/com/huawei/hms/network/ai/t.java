package com.huawei.hms.network.ai;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.EmuiUtil;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.conf.api.ConfigAPI;
import com.huawei.hms.network.inner.api.NetworkService;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes2.dex */
public class t implements g {
    public static final String A = "protocol";
    public static final String B = "networkType";
    public static final String C = "table_timezone";
    public static final String D = "timezoneArray";
    public static final String E = "timezoneCountArray";
    public static final int F = 24;
    public static final long G = 30000;
    public static final String H = ",";
    public static final String I = ":";
    public static final String J;
    public static final String K;
    public static final String L;
    public static final String M = "connect_time_2s.model";
    public static final String N = "connect_time_4s.model";
    public static final String O = "connect_time_fail.model";

    /* renamed from: m, reason: collision with root package name */
    public static final String f11177m = "ConnectTimeoutModelData";

    /* renamed from: n, reason: collision with root package name */
    public static final String f11178n = "table_connecttimeout";

    /* renamed from: o, reason: collision with root package name */
    public static final String f11179o = "starttime";

    /* renamed from: p, reason: collision with root package name */
    public static final String f11180p = "connecttime";

    /* renamed from: q, reason: collision with root package name */
    public static final String f11181q = "ttfb";

    /* renamed from: r, reason: collision with root package name */
    public static final String f11182r = "table_laststatus";

    /* renamed from: s, reason: collision with root package name */
    public static final String f11183s = "wifiSignalStrength";

    /* renamed from: t, reason: collision with root package name */
    public static final String f11184t = "mobileSignalStrength";

    /* renamed from: u, reason: collision with root package name */
    public static final String f11185u = "networkChange";

    /* renamed from: v, reason: collision with root package name */
    public static final String f11186v = "callStartNetworkType";

    /* renamed from: w, reason: collision with root package name */
    public static final String f11187w = "rcReqStartTime";

    /* renamed from: x, reason: collision with root package name */
    public static final String f11188x = "csRsrq";

    /* renamed from: y, reason: collision with root package name */
    public static final String f11189y = "csRssnr";
    public static final String z = "csRssi";

    /* renamed from: a, reason: collision with root package name */
    public float f11190a = 0.94f;

    /* renamed from: b, reason: collision with root package name */
    public float f11191b = 0.95f;

    /* renamed from: c, reason: collision with root package name */
    public float f11192c = 0.8f;

    /* renamed from: d, reason: collision with root package name */
    public LinkedHashMap<Long, C0066r> f11193d = new LinkedHashMap<>();

    /* renamed from: e, reason: collision with root package name */
    public v f11194e = null;

    /* renamed from: f, reason: collision with root package name */
    public int[] f11195f = new int[24];

    /* renamed from: g, reason: collision with root package name */
    public int[] f11196g = new int[24];

    /* renamed from: h, reason: collision with root package name */
    public n0 f11197h = null;

    /* renamed from: i, reason: collision with root package name */
    public n0 f11198i = null;

    /* renamed from: j, reason: collision with root package name */
    public n0 f11199j = null;

    /* renamed from: k, reason: collision with root package name */
    public int f11200k = 0;

    /* renamed from: l, reason: collision with root package name */
    public final Object f11201l = new Object();

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ List f11202a;

        public a(List list) {
            this.f11202a = list;
        }

        @Override // java.lang.Runnable
        public void run() {
            t.this.a((List<Long>) this.f11202a);
        }
    }

    static {
        Locale locale = Locale.ENGLISH;
        J = String.format(locale, "create table if not exists %s(%s long, %s long, %s long)", f11178n, f11179o, f11180p, "ttfb");
        K = String.format(locale, "create table if not exists %s(%s integer, %s integer, %s integer, %s integer, %s long, %s long, %s long, %s integer, %s integer, %s integer, %s varchar(128), %s integer)", f11182r, f11183s, f11184t, "networkChange", f11186v, f11187w, f11180p, "ttfb", f11188x, f11189y, z, "protocol", "networkType");
        L = String.format(locale, "create table if not exists %s(%s varchar(168), %s varchar(264))", C, D, E);
    }

    private String a(int[] iArr) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i2 = 0; i2 < iArr.length; i2++) {
            if (i2 != iArr.length - 1) {
                stringBuffer.append(iArr[i2] + ",");
            } else {
                stringBuffer.append(iArr[i2]);
            }
        }
        return stringBuffer.toString();
    }

    private void a(long j2) {
        if (j2 <= 30000) {
            int l2 = l();
            int[] iArr = this.f11195f;
            long j3 = iArr[l2];
            int[] iArr2 = this.f11196g;
            int i2 = iArr2[l2];
            if (j3 == 0) {
                iArr[l2] = (int) j2;
            } else {
                iArr[l2] = (int) (((j3 * i2) + j2) / (i2 + 1));
            }
            iArr2[l2] = i2 + 1;
        }
    }

    private void a(String str, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - j2;
        HashMap hashMap = new HashMap();
        hashMap.put(j.f11038h, b.f10863e);
        hashMap.put(j.f11045o, str);
        hashMap.put(j.f11046p, String.valueOf(elapsedRealtime));
        j.a(hashMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(List<Long> list) {
        Logger.e(f11177m, " deleteDb");
        int size = list.size();
        String[] strArr = new String[size];
        for (int i2 = 0; i2 < list.size(); i2++) {
            strArr[i2] = String.valueOf(list.get(i2));
        }
        SQLiteDatabase d2 = c.f().d();
        if (d2 != null) {
            try {
                try {
                    d2.beginTransaction();
                    for (int i3 = 0; i3 < size; i3++) {
                        c.f().a(f11178n, "starttime = ?", new String[]{strArr[i3]});
                    }
                    d2.setTransactionSuccessful();
                } finally {
                    d2.endTransaction();
                }
            } catch (Throwable unused) {
                Logger.w(f11177m, "Transaction will roll back in deleteDb");
            }
        }
    }

    private boolean a(int i2) {
        return (i2 == -1 || i2 == 1 || i2 == 5) ? false : true;
    }

    private boolean a(n0 n0Var, m0 m0Var, float f2) {
        float[] a2 = n0Var.a(m0Var);
        return a2.length > 0 && a2[0] > f2;
    }

    private void b(SQLiteDatabase sQLiteDatabase) {
        Logger.i(f11177m, "connectTimeout modle create status table");
        try {
            sQLiteDatabase.execSQL(K);
        } catch (SQLException unused) {
            Logger.e(f11177m, "execSQL fail on create status table");
        }
    }

    private void c(SQLiteDatabase sQLiteDatabase) {
        Logger.i(f11177m, "connectTimeout modle create time table");
        try {
            sQLiteDatabase.execSQL(J);
        } catch (SQLException unused) {
            Logger.e(f11177m, "execSQL fail on create time table");
        }
    }

    private void d(SQLiteDatabase sQLiteDatabase) {
        Logger.i(f11177m, "connectTimeout timezone create time table");
        try {
            sQLiteDatabase.execSQL(L);
        } catch (SQLException unused) {
            Logger.e(f11177m, "execSQL fail on create timezone table");
        }
    }

    private void i() {
        Cursor cursor = null;
        try {
            Cursor a2 = c.f().a(f11178n);
            if (a2 != null) {
                try {
                    int columnIndex = a2.getColumnIndex(f11179o);
                    int columnIndex2 = a2.getColumnIndex(f11180p);
                    int columnIndex3 = a2.getColumnIndex("ttfb");
                    while (a2.moveToNext()) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put(f11179o, Long.valueOf(a2.getLong(columnIndex)));
                        contentValues.put(f11180p, Long.valueOf(a2.getLong(columnIndex2)));
                        contentValues.put("ttfb", Long.valueOf(a2.getLong(columnIndex3)));
                        c.f().a(f11178n, contentValues);
                    }
                    if (c.f().a(c.f().c(), f11178n, (String) null, (String[]) null) == 1) {
                        Logger.i(f11177m, "InitModel checkTableConnecttimeoutData success");
                    }
                } catch (Throwable unused) {
                    cursor = a2;
                    try {
                        Logger.e(f11177m, "meet exception when checkTableConnecttimeoutData");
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

    private void j() {
        String str;
        Cursor cursor;
        String str2 = "networkType";
        String str3 = f11184t;
        try {
            Cursor a2 = c.f().a(f11182r);
            if (a2 != null) {
                try {
                    int columnIndex = a2.getColumnIndex(f11183s);
                    try {
                        int columnIndex2 = a2.getColumnIndex(f11184t);
                        String str4 = f11182r;
                        int columnIndex3 = a2.getColumnIndex("networkChange");
                        String str5 = "networkChange";
                        int columnIndex4 = a2.getColumnIndex(f11186v);
                        String str6 = f11186v;
                        int columnIndex5 = a2.getColumnIndex(f11187w);
                        String str7 = f11187w;
                        int columnIndex6 = a2.getColumnIndex(f11180p);
                        String str8 = f11180p;
                        int columnIndex7 = a2.getColumnIndex("ttfb");
                        String str9 = "ttfb";
                        int columnIndex8 = a2.getColumnIndex(f11188x);
                        String str10 = f11188x;
                        int columnIndex9 = a2.getColumnIndex(f11189y);
                        String str11 = f11189y;
                        int columnIndex10 = a2.getColumnIndex(z);
                        String str12 = z;
                        int columnIndex11 = a2.getColumnIndex("protocol");
                        String str13 = "protocol";
                        int columnIndex12 = a2.getColumnIndex("networkType");
                        while (a2.moveToNext()) {
                            String str14 = str2;
                            ContentValues contentValues = new ContentValues();
                            int i2 = columnIndex;
                            contentValues.put(f11183s, Integer.valueOf(a2.getInt(columnIndex)));
                            contentValues.put(str3, Integer.valueOf(a2.getInt(columnIndex2)));
                            String str15 = str3;
                            String str16 = str5;
                            contentValues.put(str16, Integer.valueOf(a2.getInt(columnIndex3)));
                            Integer valueOf = Integer.valueOf(a2.getInt(columnIndex4));
                            int i3 = columnIndex4;
                            String str17 = str6;
                            contentValues.put(str17, valueOf);
                            Long valueOf2 = Long.valueOf(a2.getLong(columnIndex5));
                            int i4 = columnIndex5;
                            String str18 = str7;
                            contentValues.put(str18, valueOf2);
                            Long valueOf3 = Long.valueOf(a2.getLong(columnIndex6));
                            int i5 = columnIndex6;
                            String str19 = str8;
                            contentValues.put(str19, valueOf3);
                            Long valueOf4 = Long.valueOf(a2.getLong(columnIndex7));
                            int i6 = columnIndex7;
                            String str20 = str9;
                            contentValues.put(str20, valueOf4);
                            Integer valueOf5 = Integer.valueOf(a2.getInt(columnIndex8));
                            int i7 = columnIndex8;
                            String str21 = str10;
                            contentValues.put(str21, valueOf5);
                            Integer valueOf6 = Integer.valueOf(a2.getInt(columnIndex9));
                            int i8 = columnIndex9;
                            String str22 = str11;
                            contentValues.put(str22, valueOf6);
                            Integer valueOf7 = Integer.valueOf(a2.getInt(columnIndex10));
                            int i9 = columnIndex10;
                            String str23 = str12;
                            contentValues.put(str23, valueOf7);
                            String string = a2.getString(columnIndex11);
                            int i10 = columnIndex11;
                            String str24 = str13;
                            contentValues.put(str24, string);
                            int i11 = columnIndex12;
                            contentValues.put(str14, Integer.valueOf(a2.getInt(columnIndex12)));
                            String str25 = str4;
                            c.f().a(str25, contentValues);
                            str4 = str25;
                            columnIndex12 = i11;
                            str2 = str14;
                            columnIndex = i2;
                            str13 = str24;
                            columnIndex11 = i10;
                            str12 = str23;
                            columnIndex10 = i9;
                            str11 = str22;
                            columnIndex9 = i8;
                            str10 = str21;
                            columnIndex8 = i7;
                            str9 = str20;
                            columnIndex7 = i6;
                            str8 = str19;
                            columnIndex6 = i5;
                            str7 = str18;
                            columnIndex5 = i4;
                            str6 = str17;
                            columnIndex4 = i3;
                            str5 = str16;
                            str3 = str15;
                        }
                        if (c.f().a(c.f().c(), str4, (String) null, (String[]) null) == 1) {
                            str = f11177m;
                            try {
                                Logger.i(str, "InitModel checkTableLaststatusData success");
                            } catch (Throwable unused) {
                                cursor = a2;
                                try {
                                    Logger.e(str, "meet exception when checkTableLaststatusData");
                                    return;
                                } finally {
                                    IoUtils.close(cursor);
                                }
                            }
                        }
                    } catch (Throwable unused2) {
                        str = f11177m;
                    }
                } catch (Throwable unused3) {
                    str = f11177m;
                }
            }
            IoUtils.close(a2);
        } catch (Throwable unused4) {
            str = f11177m;
            cursor = null;
        }
    }

    private void k() {
        Cursor cursor = null;
        try {
            Cursor a2 = c.f().a(C);
            if (a2 != null) {
                try {
                    int columnIndex = a2.getColumnIndex(D);
                    int columnIndex2 = a2.getColumnIndex(E);
                    while (a2.moveToNext()) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put(D, a2.getString(columnIndex));
                        contentValues.put(E, a2.getString(columnIndex2));
                        c.f().a(C, contentValues);
                    }
                    if (c.f().a(c.f().c(), C, (String) null, (String[]) null) == 1) {
                        Logger.i(f11177m, "InitModel checkTableTimezoneData success");
                    }
                } catch (Throwable unused) {
                    cursor = a2;
                    try {
                        Logger.e(f11177m, "meet exception when checkTableTimezoneData");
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

    private int l() {
        return Integer.parseInt(new SimpleDateFormat("HH", Locale.ENGLISH).format(new Date()));
    }

    private void m() {
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<Long, C0066r>> it = this.f11193d.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<Long, C0066r> next = it.next();
            if (System.currentTimeMillis() - next.getKey().longValue() <= 600000) {
                break;
            }
            arrayList.add(next.getKey());
            it.remove();
        }
        if (arrayList.size() != 0) {
            e.a().a(new a(arrayList));
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public Object a() {
        Cursor cursor;
        synchronized (this.f11201l) {
            try {
                cursor = c.f().a(f11182r, null, null, null, null, null, null);
            } catch (Throwable unused) {
                cursor = null;
            }
            try {
                int columnIndex = cursor.getColumnIndex(f11183s);
                int columnIndex2 = cursor.getColumnIndex(f11184t);
                int columnIndex3 = cursor.getColumnIndex("networkChange");
                int columnIndex4 = cursor.getColumnIndex(f11186v);
                int columnIndex5 = cursor.getColumnIndex(f11187w);
                int columnIndex6 = cursor.getColumnIndex(f11180p);
                int columnIndex7 = cursor.getColumnIndex("ttfb");
                int columnIndex8 = cursor.getColumnIndex(f11188x);
                int columnIndex9 = cursor.getColumnIndex(f11189y);
                int columnIndex10 = cursor.getColumnIndex(z);
                int columnIndex11 = cursor.getColumnIndex("protocol");
                int columnIndex12 = cursor.getColumnIndex("networkType");
                StringBuilder sb = new StringBuilder();
                int i2 = columnIndex11;
                sb.append("size ");
                sb.append(cursor.getCount());
                Logger.i(f11177m, sb.toString());
                while (cursor.moveToNext()) {
                    v vVar = new v();
                    this.f11194e = vVar;
                    vVar.h(cursor.getInt(columnIndex));
                    this.f11194e.e(cursor.getInt(columnIndex2));
                    this.f11194e.f(cursor.getInt(columnIndex3));
                    this.f11194e.a(cursor.getInt(columnIndex4));
                    this.f11194e.b(cursor.getLong(columnIndex5));
                    this.f11194e.a(cursor.getLong(columnIndex6));
                    this.f11194e.c(cursor.getLong(columnIndex7));
                    this.f11194e.b(cursor.getInt(columnIndex8));
                    this.f11194e.d(cursor.getInt(columnIndex9));
                    this.f11194e.c(cursor.getInt(columnIndex10));
                    int i3 = i2;
                    this.f11194e.a(cursor.getString(i3));
                    int i4 = columnIndex12;
                    int i5 = columnIndex;
                    this.f11194e.g(cursor.getInt(i4));
                    i2 = i3;
                    columnIndex = i5;
                    columnIndex12 = i4;
                }
            } catch (Throwable unused2) {
                try {
                    this.f11194e = null;
                    Logger.e(f11177m, "meet exception when getting connecttimeout status data");
                    return this.f11194e;
                } finally {
                    IoUtils.close(cursor);
                }
            }
        }
        return this.f11194e;
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(SQLiteDatabase sQLiteDatabase) {
        c(sQLiteDatabase);
        b(sQLiteDatabase);
        d(sQLiteDatabase);
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(SQLiteDatabase sQLiteDatabase, int i2, int i3) {
    }

    public void a(v vVar) {
        Logger.i(f11177m, "addNetworkStatusCache");
        synchronized (this.f11201l) {
            SQLiteDatabase d2 = c.f().d();
            if (d2 == null) {
                return;
            }
            this.f11194e = vVar;
            this.f11193d.put(Long.valueOf(vVar.j()), new C0066r(vVar.j(), vVar.b(), vVar.k()));
            a(vVar.b());
            try {
                try {
                    d2.beginTransaction();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put(f11179o, Long.valueOf(vVar.j()));
                    contentValues.put(f11180p, Long.valueOf(vVar.b()));
                    contentValues.put("ttfb", Long.valueOf(vVar.k()));
                    c.f().a(f11178n, contentValues);
                    c.f().a(f11182r, null, null);
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put(f11183s, Integer.valueOf(vVar.l()));
                    contentValues2.put(f11184t, Integer.valueOf(vVar.f()));
                    contentValues2.put("networkChange", Integer.valueOf(vVar.g()));
                    contentValues2.put(f11186v, Integer.valueOf(vVar.a()));
                    contentValues2.put(f11187w, Long.valueOf(vVar.j()));
                    contentValues2.put(f11180p, Long.valueOf(vVar.b()));
                    contentValues2.put("ttfb", Long.valueOf(vVar.k()));
                    contentValues2.put(f11188x, Integer.valueOf(vVar.c()));
                    contentValues2.put(f11189y, Integer.valueOf(vVar.e()));
                    contentValues2.put(z, Integer.valueOf(vVar.d()));
                    contentValues2.put("protocol", vVar.i());
                    contentValues2.put("networkType", Integer.valueOf(vVar.h()));
                    c.f().a(f11182r, contentValues2);
                    if (vVar.b() <= 30000) {
                        c.f().a(C, null, null);
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put(D, a(this.f11195f));
                        contentValues3.put(E, a(this.f11196g));
                        c.f().a(C, contentValues3);
                    }
                    d2.setTransactionSuccessful();
                } catch (Throwable unused) {
                    Logger.w(f11177m, "Transaction will roll back in addNetworkStatusCache");
                }
            } finally {
                d2.endTransaction();
            }
        }
    }

    @Override // com.huawei.hms.network.ai.g
    public void a(Object obj) {
    }

    @Override // com.huawei.hms.network.ai.g
    public Object b() {
        LinkedHashMap<Long, C0066r> linkedHashMap;
        synchronized (this.f11201l) {
            this.f11193d.clear();
            Cursor cursor = null;
            try {
                try {
                    cursor = c.f().a(f11178n, null, null, null, null, null, null);
                    int columnIndex = cursor.getColumnIndex(f11179o);
                    int columnIndex2 = cursor.getColumnIndex(f11180p);
                    int columnIndex3 = cursor.getColumnIndex("ttfb");
                    Logger.i(f11177m, "size " + cursor.getCount());
                    while (cursor.moveToNext()) {
                        long j2 = cursor.getLong(columnIndex);
                        this.f11193d.put(Long.valueOf(j2), new C0066r(j2, cursor.getLong(columnIndex2), cursor.getLong(columnIndex3)));
                    }
                } finally {
                    IoUtils.close(cursor);
                }
            } catch (Throwable unused) {
                Logger.e(f11177m, "meet exception when getting connecttimeout model data");
            }
            linkedHashMap = this.f11193d;
        }
        return linkedHashMap;
    }

    @Override // com.huawei.hms.network.ai.g
    public void c() {
        j();
        i();
        k();
    }

    @Override // com.huawei.hms.network.ai.g
    public void d() {
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x02cc A[Catch: all -> 0x03b8, TryCatch #0 {, blocks: (B:10:0x001a, B:12:0x0029, B:15:0x002f, B:19:0x00fb, B:24:0x0185, B:28:0x01b1, B:33:0x01d7, B:35:0x02a3, B:37:0x02cc, B:38:0x02d3, B:41:0x02d7, B:43:0x02e6, B:44:0x02eb, B:46:0x02ef, B:50:0x030c, B:52:0x034d, B:54:0x0374, B:55:0x037b, B:57:0x037f, B:58:0x0386, B:72:0x019c, B:92:0x00d3, B:102:0x00eb, B:107:0x038a, B:109:0x039a, B:112:0x03a1, B:114:0x03a7, B:116:0x03a9, B:118:0x03af, B:120:0x03b1, B:122:0x03b5), top: B:9:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x02d7 A[Catch: all -> 0x03b8, TryCatch #0 {, blocks: (B:10:0x001a, B:12:0x0029, B:15:0x002f, B:19:0x00fb, B:24:0x0185, B:28:0x01b1, B:33:0x01d7, B:35:0x02a3, B:37:0x02cc, B:38:0x02d3, B:41:0x02d7, B:43:0x02e6, B:44:0x02eb, B:46:0x02ef, B:50:0x030c, B:52:0x034d, B:54:0x0374, B:55:0x037b, B:57:0x037f, B:58:0x0386, B:72:0x019c, B:92:0x00d3, B:102:0x00eb, B:107:0x038a, B:109:0x039a, B:112:0x03a1, B:114:0x03a7, B:116:0x03a9, B:118:0x03af, B:120:0x03b1, B:122:0x03b5), top: B:9:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019c A[Catch: all -> 0x03b8, TryCatch #0 {, blocks: (B:10:0x001a, B:12:0x0029, B:15:0x002f, B:19:0x00fb, B:24:0x0185, B:28:0x01b1, B:33:0x01d7, B:35:0x02a3, B:37:0x02cc, B:38:0x02d3, B:41:0x02d7, B:43:0x02e6, B:44:0x02eb, B:46:0x02ef, B:50:0x030c, B:52:0x034d, B:54:0x0374, B:55:0x037b, B:57:0x037f, B:58:0x0386, B:72:0x019c, B:92:0x00d3, B:102:0x00eb, B:107:0x038a, B:109:0x039a, B:112:0x03a1, B:114:0x03a7, B:116:0x03a9, B:118:0x03af, B:120:0x03b1, B:122:0x03b5), top: B:9:0x001a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int e() {
        /*
            Method dump skipped, instructions count: 964
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.ai.t.e():int");
    }

    public void f() {
        Cursor cursor;
        synchronized (this.f11201l) {
            try {
                cursor = c.f().a(C, null, null, null, null, null, null);
            } catch (Throwable unused) {
                cursor = null;
            }
            try {
                int columnIndex = cursor.getColumnIndex(D);
                int columnIndex2 = cursor.getColumnIndex(E);
                Logger.i(f11177m, "time zone size " + cursor.getCount());
                while (cursor.moveToNext()) {
                    String[] split = cursor.getString(columnIndex).split(",");
                    if (split.length == 24) {
                        for (int i2 = 0; i2 < split.length; i2++) {
                            this.f11195f[i2] = Integer.parseInt(split[i2]);
                        }
                    }
                    String[] split2 = cursor.getString(columnIndex2).split(",");
                    if (split2.length == 24) {
                        for (int i3 = 0; i3 < split2.length; i3++) {
                            this.f11196g[i3] = Integer.parseInt(split2[i3]);
                        }
                    }
                }
            } catch (Throwable unused2) {
                try {
                    Logger.e(f11177m, "meet exception when getting timezone data");
                } finally {
                    IoUtils.close(cursor);
                }
            }
        }
    }

    public boolean g() {
        Logger.i(f11177m, "initPredictor");
        StringBuilder sb = new StringBuilder();
        sb.append(ContextHolder.getAppContext().getFilesDir().getPath());
        String str = File.separator;
        sb.append(str);
        sb.append("networkkit");
        sb.append(str);
        String sb2 = sb.toString();
        String str2 = sb2 + M;
        String str3 = sb2 + N;
        String str4 = sb2 + O;
        File file = new File(str2);
        File file2 = new File(str3);
        File file3 = new File(str4);
        if (!file.exists() || !file2.exists() || !file3.exists()) {
            Logger.e(f11177m, "initPredictor fail because model file not exists");
            return false;
        }
        synchronized (this.f11201l) {
            try {
                try {
                    this.f11197h = new n0(new FileInputStream(file));
                    this.f11198i = new n0(new FileInputStream(file2));
                    this.f11199j = new n0(new FileInputStream(file3));
                } catch (FileNotFoundException unused) {
                    Logger.e(f11177m, "initPredictor meet model not find");
                    return false;
                } catch (IOException unused2) {
                    Logger.e(f11177m, "initPredictor meet io exception");
                    return false;
                }
            } catch (NoClassDefFoundError unused3) {
                Logger.e(f11177m, "initPredictor meet no class error");
                return false;
            } catch (RuntimeException unused4) {
                Logger.e(f11177m, "initPredictor meet runtime exception");
            } catch (VerifyError unused5) {
                Logger.e(f11177m, "initPredictor meet verify error");
                return false;
            }
        }
        this.f11200k = EmuiUtil.getEMUIVersionCode();
        Logger.i(f11177m, "initPredictor success");
        return true;
    }

    public void h() {
        String replaceAll = String.valueOf(ConfigAPI.getValue(NetworkService.Constants.AI_CONNECTTIMEOUT_THRESHOLD)).replaceAll(" ", "");
        if (TextUtils.isEmpty(replaceAll)) {
            Logger.i(f11177m, "remote thresholds is null, use default value");
            return;
        }
        String[] split = replaceAll.split(",");
        HashMap hashMap = new HashMap();
        for (String str : split) {
            String[] split2 = str.split(":");
            hashMap.put(split2[0], Float.valueOf(Float.parseFloat(split2[1])));
        }
        if (hashMap.containsKey(b.f10876r)) {
            this.f11190a = ((Float) hashMap.get(b.f10876r)).floatValue();
        }
        if (hashMap.containsKey(b.f10877s)) {
            this.f11191b = ((Float) hashMap.get(b.f10877s)).floatValue();
        }
        if (hashMap.containsKey(b.f10878t)) {
            this.f11192c = ((Float) hashMap.get(b.f10878t)).floatValue();
        }
    }
}
