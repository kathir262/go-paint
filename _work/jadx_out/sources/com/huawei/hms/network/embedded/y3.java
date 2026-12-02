package com.huawei.hms.network.embedded;

import androidx.annotation.NonNull;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Arrays;
import java.util.concurrent.LinkedBlockingQueue;

/* loaded from: classes2.dex */
public class y3 extends OutputStream {
    public static final double DEFAULT_BUFFER_SIZE = 16375.0d;

    /* renamed from: b, reason: collision with root package name */
    public static final String f14028b = "CronetOutputStream";

    /* renamed from: a, reason: collision with root package name */
    public final LinkedBlockingQueue<Object> f14029a;

    public y3(LinkedBlockingQueue<Object> linkedBlockingQueue) {
        this.f14029a = linkedBlockingQueue;
    }

    private void a(byte[] bArr, int i2, int i3) {
        int i4 = i3 - i2;
        try {
            int ceil = (int) Math.ceil(i4 / 16375.0d);
            byte[][] bArr2 = new byte[ceil][];
            for (int i5 = 0; i5 < ceil; i5++) {
                int i6 = (int) (i5 * 16375.0d);
                int i7 = (int) (i6 + 16375.0d);
                if (i7 > i4) {
                    i7 = i4;
                }
                bArr2[i5] = Arrays.copyOfRange(bArr, i6, i7);
                Logger.d("CronetOutputStream", "wirte into linkedBlockingQueue");
                this.f14029a.put(bArr2[i5]);
            }
        } catch (InterruptedException unused) {
            Logger.w("CronetOutputStream", "An error occurred when cronet upload data or split byte.");
        }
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
        a(bArr, i2, i3);
    }
}
