package com.huawei.updatesdk.service.otaupdate;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.AsyncTask;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* loaded from: classes3.dex */
public class c {

    public interface a {
        void a(Boolean bool);
    }

    private static class b extends AsyncTask<Void, Void, Boolean> {

        /* renamed from: a, reason: collision with root package name */
        final a f19092a;

        /* renamed from: b, reason: collision with root package name */
        String f19093b;

        public b(a aVar) {
            this.f19092a = aVar;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.AsyncTask
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public Boolean doInBackground(Void... voidArr) {
            String str = "AutoUpdateUtil";
            Cursor cursor = null;
            boolean z = false;
            try {
                try {
                    cursor = com.huawei.updatesdk.a.b.a.a.c().a().getContentResolver().query(Uri.parse(this.f19093b), null, null, null, null);
                    if (cursor == null || !cursor.moveToFirst()) {
                        com.huawei.updatesdk.a.a.a.a("AutoUpdateUtil", "cursor = null");
                        str = str;
                    } else {
                        boolean parseBoolean = Boolean.parseBoolean(cursor.getString(cursor.getColumnIndex("isagree")));
                        boolean parseBoolean2 = Boolean.parseBoolean(cursor.getString(cursor.getColumnIndex("isopenautoupdate")));
                        boolean parseBoolean3 = Boolean.parseBoolean(cursor.getString(cursor.getColumnIndex("isneverreminder")));
                        str = parseBoolean3;
                        str = parseBoolean3;
                        str = parseBoolean3;
                        if (parseBoolean && !parseBoolean2 && parseBoolean3 == 0) {
                            z = true;
                            str = parseBoolean3;
                        }
                    }
                } catch (Exception e2) {
                    com.huawei.updatesdk.a.a.a.a(str, "query cursor error: " + e2.getMessage());
                }
                com.huawei.updatesdk.b.h.d.a(cursor);
                return Boolean.valueOf(z);
            } catch (Throwable th) {
                com.huawei.updatesdk.b.h.d.a(cursor);
                throw th;
            }
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Boolean bool) {
            a aVar = this.f19092a;
            if (aVar != null) {
                aVar.a(bool);
            }
        }

        public void a(String str) {
            this.f19093b = str;
        }
    }

    public void a(Context context, String str, a aVar, boolean z) {
        if (com.huawei.updatesdk.b.e.e.a(z).c(context) && f.e().d()) {
            String format = String.format(Locale.ROOT, "content://%s.commondata/item/4", str);
            if (com.huawei.updatesdk.b.h.d.a(context, Uri.parse(format), str)) {
                b bVar = new b(aVar);
                try {
                    bVar.a(format);
                    bVar.executeOnExecutor(com.huawei.updatesdk.b.g.c.f19023a, new Void[0]);
                    bVar.get(500L, TimeUnit.MILLISECONDS);
                    return;
                } catch (Exception e2) {
                    bVar.cancel(true);
                    com.huawei.updatesdk.a.a.a.a("AutoUpdateUtil", "init AutoUpdateInfo error: " + e2.getMessage());
                    aVar.a(Boolean.FALSE);
                    return;
                }
            }
        }
        aVar.a(Boolean.FALSE);
    }
}
