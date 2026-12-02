package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.h1;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.HttpRetryException;
import java.nio.ByteBuffer;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import org.chromium.net.UploadDataProvider;
import org.chromium.net.UploadDataSink;

/* loaded from: classes2.dex */
public class z3 extends UploadDataProvider {

    /* renamed from: f, reason: collision with root package name */
    public static final String f14117f = "CronetUploadDataProvide";

    /* renamed from: i, reason: collision with root package name */
    public static final int f14120i = 22;

    /* renamed from: a, reason: collision with root package name */
    public final LinkedBlockingQueue<Object> f14122a = new LinkedBlockingQueue<>(22);

    /* renamed from: b, reason: collision with root package name */
    public h1.d f14123b;

    /* renamed from: c, reason: collision with root package name */
    public h1.e f14124c;

    /* renamed from: d, reason: collision with root package name */
    public ByteBuffer f14125d;

    /* renamed from: e, reason: collision with root package name */
    public l2 f14126e;

    /* renamed from: h, reason: collision with root package name */
    public static final byte[] f14119h = new byte[0];

    /* renamed from: g, reason: collision with root package name */
    public static final String f14118g = "cronet_upload_task";

    /* renamed from: j, reason: collision with root package name */
    public static ExecutorService f14121j = ExecutorsUtils.newCachedThreadPool(f14118g);

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            boolean z = true;
            try {
                z3.this.f14124c.writeTo(new y3(z3.this.f14122a));
                z = false;
            } catch (FileNotFoundException unused) {
                Logger.w(z3.f14117f, "An IOException occurs during stream writing.");
            } catch (IOException | Exception e2) {
                Logger.w(z3.f14117f, "An IOException occurs during stream writing.", e2);
            }
            if (z) {
                try {
                    z3.this.f14122a.put(z3.f14119h);
                } catch (InterruptedException e3) {
                    Logger.w(z3.f14117f, "An IOException occurs during stream writing.", e3);
                }
            }
        }
    }

    public z3(h1.d dVar, l2 l2Var) {
        this.f14123b = dVar;
        this.f14126e = l2Var;
        this.f14124c = dVar.getBody();
        f14121j.execute(new a());
    }

    private int t() {
        return this.f14123b.getNetConfig().getWriteTimeout();
    }

    public long getLength() throws IOException {
        if (this.f14124c.contentLength() == 0) {
            Logger.w(f14117f, "maybe the requestBody's contentLength be not override");
        }
        return this.f14124c.contentLength();
    }

    public void read(UploadDataSink uploadDataSink, ByteBuffer byteBuffer) throws IOException {
        int min = Math.min(this.f14122a.size(), (int) Math.floor(byteBuffer.capacity() / 16375.0d));
        Logger.d(f14117f, "cronet try to read, times : " + min + " capacity : " + byteBuffer.capacity());
        int i2 = 1;
        do {
            try {
                Logger.d(f14117f, "linkedBlockingQueue poll");
                Object poll = this.f14122a.poll(t(), TimeUnit.MILLISECONDS);
                if (f14119h.equals(poll)) {
                    throw new IOException("An exception occurred when writing the request body.");
                }
                ByteBuffer wrap = ByteBuffer.wrap((byte[]) poll);
                this.f14125d = wrap;
                byteBuffer.put(wrap);
                i2++;
            } catch (InterruptedException e2) {
                Logger.w(f14117f, "An Interrupted exception occurs when read interrupted in updaloadDataProvider.");
                throw new IOException("An exception occurs when read interrupted in updaloadDataProvider", e2);
            } catch (RuntimeException e3) {
                Logger.w(f14117f, "An Runtime exception occurs when read in updaloadDataProvider.", e3);
                throw new IOException("An exception occurs when read in updaloadDataProvider", e3);
            } catch (Exception e4) {
                Logger.w(f14117f, "Exception occurs when read in updaloadDataProvider.", e4);
                throw new IOException("Exception occurs when read in updaloadDataProvider", e4);
            }
        } while (i2 <= min);
        this.f14126e.updateLoopTimer(t());
        Logger.d(f14117f, "uploadDataSink read success");
        uploadDataSink.onReadSucceeded(false);
    }

    public void rewind(UploadDataSink uploadDataSink) throws IOException {
        Logger.w(f14117f, "not support rewind");
        uploadDataSink.onRewindError(new HttpRetryException("Cannot rewind the RequestBody", -1));
    }
}
