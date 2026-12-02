package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.embedded.t7;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.websocket.WebSocket;
import java.util.Random;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public class i3 extends WebSocket implements k4 {

    /* renamed from: e, reason: collision with root package name */
    public static final String f12106e = "OkHttpWebSocketProxy";

    /* renamed from: a, reason: collision with root package name */
    public ua f12107a;

    /* renamed from: b, reason: collision with root package name */
    public Request f12108b;

    /* renamed from: c, reason: collision with root package name */
    public q7 f12109c;

    /* renamed from: d, reason: collision with root package name */
    public p3 f12110d;

    public i3(t7.a aVar, h1.d dVar, WebSocket webSocket, q7 q7Var) {
        if (!(webSocket instanceof j4)) {
            throw new ClassCastException("websocket can not cast to WebSocketImpl");
        }
        this.f12110d = new p3(webSocket, ((j4) webSocket).getWebSocketListener(), dVar);
        this.f12107a = new ua(aVar.a(), this.f12110d, new Random(), q7Var.u());
        this.f12108b = dVar;
        this.f12109c = q7Var;
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public void cancel() {
        this.f12107a.cancel();
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public boolean close(int i2, @Nullable String str) {
        return this.f12107a.a(i2, str);
    }

    @Override // com.huawei.hms.network.embedded.k4
    public void connect() {
        this.f12107a.a(this.f12109c);
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public boolean enableDynamicPing(int i2) {
        return this.f12110d.enableDynamicPing(i2);
    }

    public p3 getWebSocketListenerAdapter() {
        return this.f12110d;
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public long queueSize() {
        return this.f12107a.a();
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public Request request() {
        return this.f12108b;
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public void resetPingInterval(long j2) {
        Request request = this.f12108b;
        if (request != null) {
            int enableDynamicPing = ((h1.d) request).getNetConfig().enableDynamicPing();
            if (enableDynamicPing != 0) {
                Logger.w(f12106e, "Cannot reset pinginterval,dynamicPing is enable " + enableDynamicPing);
                return;
            }
            this.f12107a.a(j2);
            Logger.v(f12106e, "resetPingInterval " + j2);
        }
    }

    public void resetPingIntervalOnReadPong(long j2) {
        this.f12107a.a(j2);
        Logger.v(f12106e, "resetPingIntervalOnReadPong " + j2);
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public boolean send(String str) {
        return this.f12107a.b(str);
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public boolean send(byte[] bArr) {
        eb e2 = eb.e(bArr);
        this.f12110d.onSend();
        return this.f12107a.b(e2);
    }
}
