package com.huawei.hms.network.embedded;

import androidx.annotation.Nullable;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.websocket.WebSocket;
import com.huawei.hms.network.httpclient.websocket.WebSocketListener;

/* loaded from: classes2.dex */
public class j4 extends WebSocket {

    /* renamed from: a, reason: collision with root package name */
    public WebSocket f12212a;

    /* renamed from: b, reason: collision with root package name */
    public Request f12213b;

    /* renamed from: c, reason: collision with root package name */
    public WebSocketListener f12214c;

    public j4(Request request, WebSocketListener webSocketListener) {
        this.f12213b = request;
        this.f12214c = webSocketListener;
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public void cancel() {
        WebSocket webSocket = this.f12212a;
        if (webSocket != null) {
            webSocket.cancel();
        }
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public boolean close(int i2, @Nullable String str) {
        WebSocket webSocket = this.f12212a;
        if (webSocket == null) {
            return false;
        }
        return webSocket.close(i2, str);
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public boolean enableDynamicPing(int i2) {
        WebSocket webSocket = this.f12212a;
        if (webSocket != null) {
            return webSocket.enableDynamicPing(i2);
        }
        return false;
    }

    public Request getRequest() {
        return this.f12213b;
    }

    public WebSocketListener getWebSocketListener() {
        return this.f12214c;
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public long queueSize() {
        WebSocket webSocket = this.f12212a;
        if (webSocket == null) {
            return 0L;
        }
        return webSocket.queueSize();
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public Request request() {
        WebSocket webSocket = this.f12212a;
        if (webSocket == null) {
            return null;
        }
        return webSocket.request();
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public void resetPingInterval(long j2) {
        WebSocket webSocket = this.f12212a;
        if (webSocket != null) {
            webSocket.resetPingInterval(j2);
        }
    }

    public void resetPingIntervalOnReadPong(long j2) {
        WebSocket webSocket = this.f12212a;
        if (webSocket == null || !(webSocket instanceof i3)) {
            return;
        }
        ((i3) webSocket).resetPingIntervalOnReadPong(j2);
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public boolean send(String str) {
        WebSocket webSocket = this.f12212a;
        if (webSocket == null) {
            return false;
        }
        return webSocket.send(str);
    }

    @Override // com.huawei.hms.network.httpclient.websocket.WebSocket
    public boolean send(byte[] bArr) {
        WebSocket webSocket = this.f12212a;
        if (webSocket == null) {
            return false;
        }
        return webSocket.send(bArr);
    }

    public void setProxy(WebSocket webSocket) {
        this.f12212a = webSocket;
    }
}
