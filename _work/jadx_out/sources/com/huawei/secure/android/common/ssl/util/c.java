package com.huawei.secure.android.common.ssl.util;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.AsyncTask;
import java.io.InputStream;

/* loaded from: classes2.dex */
public class c extends AsyncTask<Context, Integer, Boolean> {

    /* renamed from: a, reason: collision with root package name */
    private static final String f15932a = c.class.getSimpleName();

    /* renamed from: b, reason: collision with root package name */
    private static volatile boolean f15933b = false;

    @SuppressLint({"NewApi"})
    public static void b() {
        if (e()) {
            e.e(f15932a, "checkUpgradeBks, execute check task");
            new c().executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, ContextUtil.a());
        }
    }

    private static boolean e() {
        if (f15933b) {
            return false;
        }
        Context a2 = ContextUtil.a();
        if (a2 == null) {
            e.f(f15932a, "checkUpgradeBks, context is null");
            return false;
        }
        f15933b = true;
        long a3 = g.a("lastCheckTime", 0L, a2);
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - a3 > 432000000) {
            g.d("lastCheckTime", currentTimeMillis, a2);
            return true;
        }
        e.e(f15932a, "checkUpgradeBks, ignore");
        return false;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public Boolean doInBackground(Context... contextArr) {
        InputStream inputStream;
        long currentTimeMillis = System.currentTimeMillis();
        try {
            inputStream = BksUtil.n(contextArr[0]);
        } catch (Exception e2) {
            e.d(f15932a, "doInBackground: exception : " + e2.getMessage());
            inputStream = null;
        }
        e.b(f15932a, "doInBackground: get bks from hms tss cost : " + (System.currentTimeMillis() - currentTimeMillis) + " ms");
        if (inputStream == null) {
            return Boolean.FALSE;
        }
        d.b(inputStream);
        return Boolean.TRUE;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(Boolean bool) {
        if (bool.booleanValue()) {
            e.e(f15932a, "onPostExecute: upate done");
        } else {
            e.d(f15932a, "onPostExecute: upate failed");
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public void onProgressUpdate(Integer... numArr) {
        e.e(f15932a, "onProgressUpdate");
    }

    @Override // android.os.AsyncTask
    protected void onPreExecute() {
        e.b(f15932a, "onPreExecute");
    }
}
