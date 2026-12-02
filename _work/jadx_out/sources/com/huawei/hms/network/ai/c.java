package com.huawei.hms.network.ai;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkKitSQLiteOpenHelper;
import com.huawei.hms.network.inner.api.PolicyNetworkService;
import java.io.File;

/* loaded from: classes2.dex */
public class c {

    /* renamed from: a, reason: collision with root package name */
    public static final String f10888a = "c";

    /* renamed from: b, reason: collision with root package name */
    public static final String f10889b = "restclient_dynamic_AI.db";

    /* renamed from: c, reason: collision with root package name */
    public static final String f10890c = "restclient_AI.db";

    /* renamed from: d, reason: collision with root package name */
    public static String f10891d = "restclient_AI.db";

    /* renamed from: e, reason: collision with root package name */
    public static String f10892e;

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        public static final c f10893a = new c();
    }

    public c() {
        d.c().a(NetworkKitSQLiteOpenHelper.getInstance().getNetworkKitWritableDatabase());
    }

    public static void a(Bundle bundle) {
        f10892e = NetworkKitSQLiteOpenHelper.getInstance().getDbName();
        if (bundle.getBoolean(PolicyNetworkService.NetworkServiceConstants.IS_DYNAMIC)) {
            f10891d = f10889b;
        }
    }

    private boolean a(String str, String str2) {
        SQLiteDatabase networkKitReadableDatabase;
        if (str2 == null || (networkKitReadableDatabase = NetworkKitSQLiteOpenHelper.getInstance().getNetworkKitReadableDatabase()) == null) {
            return false;
        }
        try {
            networkKitReadableDatabase = SQLiteDatabase.openDatabase(networkKitReadableDatabase.getPath().replace(NetworkKitSQLiteOpenHelper.getInstance().getDbName(), str), null, 0);
            IoUtils.close(networkKitReadableDatabase.rawQuery("select count(1) from " + str2, null));
            IoUtils.closeSecure(networkKitReadableDatabase);
            return true;
        } catch (Throwable unused) {
            IoUtils.close(null);
            IoUtils.closeSecure(networkKitReadableDatabase);
            return false;
        }
    }

    private boolean e() {
        SQLiteDatabase dbByName = NetworkKitSQLiteOpenHelper.getInstance().getDbByName(f10891d);
        if (dbByName == null) {
            return false;
        }
        String path = dbByName.getPath();
        NetworkKitSQLiteOpenHelper.getInstance().deleteDbByName(f10891d);
        NetworkKitSQLiteOpenHelper.getInstance().deleteDbFileByPath(path + NetworkKitSQLiteOpenHelper.getInstance().getDbNameSuffix());
        return NetworkKitSQLiteOpenHelper.getInstance().deleteDbFileByPath(path);
    }

    public static c f() {
        return b.f10893a;
    }

    private boolean g() {
        SQLiteDatabase networkKitReadableDatabase = NetworkKitSQLiteOpenHelper.getInstance().getNetworkKitReadableDatabase();
        if (networkKitReadableDatabase != null) {
            return new File(networkKitReadableDatabase.getPath().replace(f10892e, f10891d)).exists();
        }
        return false;
    }

    public int a(String str, ContentValues contentValues, String str2, String[] strArr) {
        SQLiteDatabase d2 = d();
        if (d2 != null) {
            return d2.update(str, contentValues, str2, strArr);
        }
        return -1;
    }

    public int a(String str, String str2, String str3, String[] strArr) {
        SQLiteDatabase dbByName = NetworkKitSQLiteOpenHelper.getInstance().getDbByName(str);
        if (dbByName != null) {
            return dbByName.delete(str2, str3, strArr);
        }
        return -1;
    }

    public int a(String str, String str2, String[] strArr) {
        SQLiteDatabase d2 = d();
        if (d2 != null) {
            return d2.delete(str, str2, strArr);
        }
        return -1;
    }

    public long a(String str, ContentValues contentValues) {
        SQLiteDatabase d2 = d();
        if (d2 != null) {
            return d2.insert(str, null, contentValues);
        }
        return -1L;
    }

    public Cursor a(String str) {
        if (a(f10891d, str)) {
            try {
                return f().a(f().c(), str, (String[]) null, (String) null, (String[]) null, (String) null, (String) null, (String) null);
            } catch (Throwable unused) {
                Logger.e(f10888a, "meet exception when getCursorByTableName table:" + str);
            }
        }
        return null;
    }

    public Cursor a(String str, String str2, String[] strArr, String str3, String[] strArr2, String str4, String str5, String str6) {
        return a(str, str2, strArr, str3, strArr2, str4, str5, str6, null);
    }

    public Cursor a(String str, String str2, String[] strArr, String str3, String[] strArr2, String str4, String str5, String str6, String str7) {
        Logger.v(f10888a, "query form DB " + str);
        SQLiteDatabase dbByName = NetworkKitSQLiteOpenHelper.getInstance().getDbByName(str);
        if (dbByName != null) {
            return dbByName.query(str2, strArr, str3, strArr2, str4, str5, str6, str7);
        }
        return null;
    }

    public Cursor a(String str, String[] strArr, String str2, String[] strArr2, String str3, String str4, String str5) {
        return a(str, strArr, str2, strArr2, str3, str4, str5, (String) null);
    }

    public Cursor a(String str, String[] strArr, String str2, String[] strArr2, String str3, String str4, String str5, String str6) {
        SQLiteDatabase networkKitReadableDatabase = NetworkKitSQLiteOpenHelper.getInstance().getNetworkKitReadableDatabase();
        if (networkKitReadableDatabase != null) {
            return networkKitReadableDatabase.query(str, strArr, str2, strArr2, str3, str4, str5, str6);
        }
        return null;
    }

    public void a() {
        if (!f().g()) {
            Logger.i(f10888a, "checkDate, old db is not exists");
            return;
        }
        Logger.i(f10888a, "checkDate, start deal old data");
        d.c().a();
        e();
    }

    public void b() {
        Logger.i(f10888a, "clearUnusedDb");
        SQLiteDatabase networkkitUnusedDbDB = NetworkKitSQLiteOpenHelper.getInstance().getNetworkkitUnusedDbDB();
        if (networkkitUnusedDbDB != null) {
            try {
                try {
                    networkkitUnusedDbDB.beginTransaction();
                    networkkitUnusedDbDB.delete(e0.f10954f, null, null);
                    networkkitUnusedDbDB.delete(o.f11128e, null, null);
                    networkkitUnusedDbDB.setTransactionSuccessful();
                } catch (Throwable unused) {
                    Logger.w(f10888a, "Transaction will roll back in clear unused db data");
                }
            } finally {
                networkkitUnusedDbDB.endTransaction();
            }
        }
    }

    public String c() {
        return f10891d;
    }

    public SQLiteDatabase d() {
        return NetworkKitSQLiteOpenHelper.getInstance().getNetworkKitWritableDatabase();
    }
}
