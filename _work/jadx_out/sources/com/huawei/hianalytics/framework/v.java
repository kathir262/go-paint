package com.huawei.hianalytics.framework;

import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hms.network.ai.a0;
import java.util.UUID;

/* compiled from: SessionWrapper.java */
/* loaded from: classes.dex */
public class v {

    /* renamed from: a, reason: collision with root package name */
    public long f919a = a0.f10846f;

    /* renamed from: b, reason: collision with root package name */
    public long f920b = 30000;

    /* renamed from: c, reason: collision with root package name */
    public volatile boolean f921c = false;

    /* renamed from: d, reason: collision with root package name */
    public volatile long f922d = 0;

    /* renamed from: e, reason: collision with root package name */
    public a f923e = null;

    /* compiled from: SessionWrapper.java */
    public class a {

        /* renamed from: a, reason: collision with root package name */
        public String f924a = UUID.randomUUID().toString().replace(a0.f10854n, "");

        /* renamed from: b, reason: collision with root package name */
        public boolean f925b;

        /* renamed from: c, reason: collision with root package name */
        public long f926c;

        public a(long j2) {
            this.f924a += "_" + j2;
            this.f926c = j2;
            this.f925b = true;
            v.this.f921c = false;
        }

        public final void a(long j2) {
            HiLog.i("SessionWrapper", "getNewSession() session is flush!");
            String uuid = UUID.randomUUID().toString();
            this.f924a = uuid;
            this.f924a = uuid.replace(a0.f10854n, "");
            this.f924a += "_" + j2;
            this.f926c = j2;
            this.f925b = true;
        }
    }

    public boolean b() {
        a aVar = this.f923e;
        if (aVar != null) {
            return aVar.f925b;
        }
        HiLog.sw("SessionWrapper", "isFirstEvent(): session not prepared. onEvent() must be called first.");
        return false;
    }

    public String a() {
        a aVar = this.f923e;
        if (aVar != null) {
            return aVar.f924a;
        }
        HiLog.w("SessionWrapper", "getSessionName(): session not prepared. onEvent() must be called first.");
        return "";
    }
}
