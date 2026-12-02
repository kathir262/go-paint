package com.huawei.hms.network.ai;

import android.database.sqlite.SQLiteDatabase;
import com.huawei.hms.framework.common.Logger;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class d {

    /* renamed from: b, reason: collision with root package name */
    public static final String f10909b = "AIDataManager";

    /* renamed from: a, reason: collision with root package name */
    public Map<String, g> f10910a;

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        public static final d f10911a = new d();
    }

    public d() {
        this.f10910a = new ConcurrentHashMap();
    }

    public static d c() {
        return b.f10911a;
    }

    public Object a(String str) {
        return b(str).b();
    }

    public void a() {
        Iterator<g> it = this.f10910a.values().iterator();
        while (it.hasNext()) {
            it.next().c();
        }
    }

    public void a(SQLiteDatabase sQLiteDatabase) {
        Iterator<g> it = this.f10910a.values().iterator();
        while (it.hasNext()) {
            it.next().a(sQLiteDatabase);
        }
    }

    public void a(SQLiteDatabase sQLiteDatabase, int i2, int i3) {
        Iterator<g> it = this.f10910a.values().iterator();
        while (it.hasNext()) {
            it.next().a(sQLiteDatabase, i2, i3);
        }
    }

    public void a(String str, g gVar) {
        this.f10910a.put(str, gVar);
    }

    public g b(String str) {
        return this.f10910a.get(str);
    }

    public void b() {
        Logger.i(f10909b, "clear pre connect data");
        SQLiteDatabase d2 = c.f().d();
        if (d2 != null) {
            try {
                try {
                    d2.beginTransaction();
                    c.f().a(e0.f10954f, null, null);
                    c.f().a(o.f11128e, null, null);
                    d2.setTransactionSuccessful();
                } catch (Throwable th) {
                    d2.endTransaction();
                    throw th;
                }
            } catch (Throwable unused) {
                Logger.w(f10909b, "Transaction will roll back in clear data");
            }
            d2.endTransaction();
            Iterator<g> it = this.f10910a.values().iterator();
            while (it.hasNext()) {
                it.next().d();
            }
            c.f().b();
        }
    }
}
