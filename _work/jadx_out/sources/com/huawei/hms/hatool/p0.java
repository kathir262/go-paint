package com.huawei.hms.hatool;

import java.util.Calendar;
import java.util.UUID;

/* loaded from: classes2.dex */
public class p0 {

    /* renamed from: a, reason: collision with root package name */
    private long f10679a = com.huawei.hms.network.ai.a0.f10846f;

    /* renamed from: b, reason: collision with root package name */
    private volatile boolean f10680b = false;

    /* renamed from: c, reason: collision with root package name */
    private a f10681c = null;

    private class a {

        /* renamed from: a, reason: collision with root package name */
        String f10682a = UUID.randomUUID().toString().replace(com.huawei.hms.network.ai.a0.f10854n, "");

        /* renamed from: b, reason: collision with root package name */
        boolean f10683b;

        /* renamed from: c, reason: collision with root package name */
        private long f10684c;

        a(long j2) {
            this.f10682a += "_" + j2;
            this.f10684c = j2;
            this.f10683b = true;
            p0.this.f10680b = false;
        }

        private boolean a(long j2, long j3) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j2);
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(j3);
            return (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) ? false : true;
        }

        private void b(long j2) {
            v.c("hmsSdk", "getNewSession() session is flush!");
            String uuid = UUID.randomUUID().toString();
            this.f10682a = uuid;
            this.f10682a = uuid.replace(com.huawei.hms.network.ai.a0.f10854n, "");
            this.f10682a += "_" + j2;
            this.f10684c = j2;
            this.f10683b = true;
        }

        private boolean b(long j2, long j3) {
            return j3 - j2 >= p0.this.f10679a;
        }

        void a(long j2) {
            if (p0.this.f10680b) {
                p0.this.f10680b = false;
                b(j2);
            } else if (b(this.f10684c, j2) || a(this.f10684c, j2)) {
                b(j2);
            } else {
                this.f10684c = j2;
                this.f10683b = false;
            }
        }
    }

    public String a() {
        a aVar = this.f10681c;
        if (aVar != null) {
            return aVar.f10682a;
        }
        v.f("hmsSdk", "getSessionName(): session not prepared. onEvent() must be called first.");
        return "";
    }

    void a(long j2) {
        a aVar = this.f10681c;
        if (aVar != null) {
            aVar.a(j2);
        } else {
            v.c("hmsSdk", "Session is first flush");
            this.f10681c = new a(j2);
        }
    }

    public boolean b() {
        a aVar = this.f10681c;
        if (aVar != null) {
            return aVar.f10683b;
        }
        v.f("hmsSdk", "isFirstEvent(): session not prepared. onEvent() must be called first.");
        return false;
    }
}
