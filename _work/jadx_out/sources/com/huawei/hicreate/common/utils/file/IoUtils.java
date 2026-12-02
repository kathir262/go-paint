package com.huawei.hicreate.common.utils.file;

import com.huawei.hicreate.common.utils.Logger;
import java.io.Closeable;
import java.io.IOException;

/* loaded from: classes2.dex */
public final class IoUtils {
    private IoUtils() {
    }

    public static void a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
                Logger.g("IoUtils", "closing occur io exception");
            }
        }
    }

    public static void b(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
                Logger.f("Stream io exception");
            }
        }
    }
}
