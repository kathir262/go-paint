package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.d1;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.List;

/* loaded from: classes2.dex */
public class k3 implements d1.a {

    /* renamed from: b, reason: collision with root package name */
    public static final String f12337b = "OkRequestTaskFactory";

    /* renamed from: a, reason: collision with root package name */
    public final q7 f12338a;

    public static class a implements f7 {

        /* renamed from: b, reason: collision with root package name */
        public o2 f12339b;

        public a(o2 o2Var) {
            this.f12339b = o2Var;
        }

        public boolean equals(Object obj) {
            return (obj instanceof a) && this.f12339b.equals(((a) obj).f12339b);
        }

        public int hashCode() {
            return this.f12339b.hashCode();
        }

        @Override // com.huawei.hms.network.embedded.f7
        public List<InetAddress> lookup(String str) throws UnknownHostException {
            return this.f12339b.lookup(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x005d, code lost:
    
        r1.a(com.huawei.hms.network.httpclient.okhttp.OkHttpClientGlobal.getInstance().newConnectionPool()).a(r8.getSocketFactory());
        com.huawei.hms.framework.common.Logger.i(com.huawei.hms.network.embedded.k3.f12337b, "bind network client = " + r8 + " " + r2);
     */
    @android.annotation.SuppressLint({"MissingPermission"})
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public k3(com.huawei.hms.network.embedded.a1 r11) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.k3.<init>(com.huawei.hms.network.embedded.a1):void");
    }

    @Override // com.huawei.hms.network.embedded.d1.a
    public String getChannel() {
        return "type_okhttp";
    }

    @Override // com.huawei.hms.network.embedded.d1.a
    public boolean isAvailable() {
        return this.f12338a != null;
    }

    @Override // com.huawei.hms.network.embedded.d1.a
    public d1 newTask() {
        return new j3(this.f12338a);
    }
}
