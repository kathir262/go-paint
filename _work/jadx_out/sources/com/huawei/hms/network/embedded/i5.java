package com.huawei.hms.network.embedded;

import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import java.io.IOException;
import java.net.URL;

/* loaded from: classes2.dex */
public abstract class i5 {

    /* renamed from: d, reason: collision with root package name */
    public static final String f12112d = "DetectEventListener";

    /* renamed from: e, reason: collision with root package name */
    public static final i5 f12113e = new a();

    /* renamed from: a, reason: collision with root package name */
    public l5 f12114a;

    /* renamed from: b, reason: collision with root package name */
    public x4 f12115b;

    /* renamed from: c, reason: collision with root package name */
    public long f12116c;

    public class a extends i5 {
    }

    public class b implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ y4 f12117a;

        public b(y4 y4Var) {
            this.f12117a = y4Var;
        }

        @Override // java.lang.Runnable
        public void run() {
            h5 h5Var = new h5();
            h5Var.put("domain", this.f12117a.a()).put("req_start_time", this.f12117a.b()).put("req_total_time", this.f12117a.e()).put("error_code", this.f12117a.c());
            Logger.v(i5.f12112d, "the detect date :" + h5Var.get());
            HianalyticsHelper.getInstance().onEvent(h5Var.get(), "netdiag");
        }
    }

    public void a(int i2) {
        a(i2, "");
    }

    public void a(int i2, String str) {
        x4 x4Var = this.f12115b;
        if (x4Var != null) {
            x4Var.b(i2);
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                this.f12115b.a(new URL(str).getHost());
            } catch (IOException unused) {
                Logger.w(f12112d, "obtain host has error");
            }
        }
    }

    public <T extends w4> void a(l5 l5Var, w4 w4Var, int i2) {
        Message obtain = Message.obtain();
        obtain.what = i2;
        obtain.obj = w4Var;
        l5Var.a(obtain);
    }

    public void a(w5 w5Var) {
        if (this.f12115b != null) {
            this.f12115b.a(SystemClock.elapsedRealtime() - this.f12116c);
            if (w5Var == null || !(w5Var.b() instanceof w4)) {
                return;
            }
            ((v4) w5Var.b()).a(this.f12115b);
            a(this.f12114a, (v4) w5Var.b(), 1003);
        }
    }

    public <T extends y4> void a(T t2) {
        if (!HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getResourceContext())) {
            Logger.i(f12112d, "HianalyticsHelper report disable, and return!");
        } else if (t2 == null) {
            Logger.i(f12112d, "the detect data has error! detect == null");
        } else {
            HianalyticsHelper.getInstance().getReportExecutor().execute(new b(t2));
        }
    }

    public void b(int i2) {
        x4 x4Var = this.f12115b;
        if (x4Var != null) {
            x4Var.a(i2);
        }
    }

    public void b(w5 w5Var) {
        this.f12115b = new x4();
        this.f12116c = SystemClock.elapsedRealtime();
    }
}
