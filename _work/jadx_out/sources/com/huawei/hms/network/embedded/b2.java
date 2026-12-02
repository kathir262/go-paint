package com.huawei.hms.network.embedded;

import androidx.annotation.NonNull;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.httpclient.RequestBody;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.concurrent.LinkedBlockingQueue;
import org.chromium.net.BidirectionalStream;

/* loaded from: classes2.dex */
public class b2 extends OutputStream {

    /* renamed from: d, reason: collision with root package name */
    public static final String f11507d = "CronetOutputStream";

    /* renamed from: a, reason: collision with root package name */
    public final BidirectionalStream f11508a;

    /* renamed from: b, reason: collision with root package name */
    public final RequestBody f11509b;

    /* renamed from: c, reason: collision with root package name */
    public LinkedBlockingQueue<Object> f11510c;

    public b2(BidirectionalStream bidirectionalStream, RequestBody requestBody, LinkedBlockingQueue<Object> linkedBlockingQueue) {
        this.f11508a = bidirectionalStream;
        this.f11509b = requestBody;
        this.f11510c = linkedBlockingQueue;
    }

    @Override // java.io.OutputStream
    public void write(int i2) throws IOException {
        write(StringUtils.getBytes(String.valueOf(i2)));
    }

    @Override // java.io.OutputStream
    public void write(@NonNull byte[] bArr) throws IOException {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public void write(@NonNull byte[] bArr, int i2, int i3) throws IOException {
        try {
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i3);
            allocateDirect.put(bArr, i2, i3).flip();
            this.f11508a.write(allocateDirect, this.f11509b.endOfStream());
            this.f11508a.flush();
            this.f11510c.put(Integer.valueOf(i3));
        } catch (IllegalArgumentException | InterruptedException unused) {
            Logger.w("CronetOutputStream", "stream writing exception or queue put exception");
        }
    }
}
