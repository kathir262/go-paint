package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class i0 implements Callable<m0> {

    /* renamed from: c, reason: collision with root package name */
    public static final String f12091c = "DnsCallable";

    /* renamed from: a, reason: collision with root package name */
    public final String f12092a;

    /* renamed from: b, reason: collision with root package name */
    public final ExecutorService f12093b;

    public static class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final String f12094a;

        /* renamed from: b, reason: collision with root package name */
        public final h0 f12095b;

        /* renamed from: c, reason: collision with root package name */
        public final BlockingQueue f12096c;

        public a(String str, h0 h0Var, BlockingQueue blockingQueue) {
            this.f12094a = str;
            this.f12095b = h0Var;
            this.f12096c = blockingQueue;
        }

        @Override // java.lang.Runnable
        public void run() {
            StringBuilder sb = new StringBuilder();
            h0 h0Var = this.f12095b;
            h0 h0Var2 = h0.f11999b;
            sb.append(h0Var == h0Var2 ? "LocalDNS" : "HttpDNS");
            sb.append(" do look up");
            Logger.v(i0.f12091c, sb.toString());
            m0 lookup = this.f12095b.lookup(this.f12094a);
            if (lookup.j()) {
                if (this.f12095b != h0Var2) {
                    Logger.w(i0.f12091c, "HttpDNS do look up result is empty");
                    return;
                }
                Logger.w(i0.f12091c, "LocalDNS do look up result is empty");
            }
            this.f12096c.add(lookup);
        }
    }

    public i0(String str, ExecutorService executorService) {
        this.f12092a = str;
        this.f12093b = executorService;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.concurrent.Callable
    public m0 call() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        m0 m0Var = new m0();
        try {
            if (t.m().k()) {
                this.f12093b.execute(new a(this.f12092a, h0.f12001d, linkedBlockingQueue));
            }
            this.f12093b.execute(new a(this.f12092a, h0.f11999b, linkedBlockingQueue));
            m0 m0Var2 = (m0) linkedBlockingQueue.poll(y.a(), TimeUnit.MILLISECONDS);
            if (m0Var2 == null) {
                return m0Var;
            }
            t.m().a(this.f12092a, m0Var2.f());
            try {
                StringBuilder sb = new StringBuilder();
                sb.append(m0Var2.f() == 3 ? "HttpDNS" : "LocalDNS");
                sb.append(" finish loop up");
                Logger.i(f12091c, sb.toString());
                return m0Var2;
            } catch (InterruptedException | RuntimeException e2) {
                e = e2;
                m0Var = m0Var2;
                Logger.w(f12091c, "Dns loop Exception ", e);
                return m0Var;
            }
        } catch (InterruptedException | RuntimeException e3) {
            e = e3;
        }
    }
}
