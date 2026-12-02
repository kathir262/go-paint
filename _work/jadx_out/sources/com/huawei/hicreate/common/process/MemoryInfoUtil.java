package com.huawei.hicreate.common.process;

import android.app.ActivityManager;
import com.huawei.hicreate.common.process.MemoryInfoUtil;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class MemoryInfoUtil {

    /* renamed from: a, reason: collision with root package name */
    private static long f7062a;

    private MemoryInfoUtil() {
    }

    private static Optional<ActivityManager> b() {
        return Optional.ofNullable((ActivityManager) AppGlobalContext.a().getSystemService(ActivityManager.class));
    }

    private static ActivityManager.MemoryInfo c(ActivityManager activityManager) {
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        return memoryInfo;
    }

    public static long d() {
        ActivityManager activityManager = (ActivityManager) AppGlobalContext.a().getSystemService(ActivityManager.class);
        if (activityManager == null) {
            return 0L;
        }
        long j2 = c(activityManager).availMem >> 20;
        Logger.o("MemoryInfoUtil", "availMem:{0} MB", Long.valueOf(j2));
        return j2;
    }

    public static long e() {
        if (f7062a == 0) {
            b().ifPresent(new Consumer() { // from class: r.a
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    MemoryInfoUtil.f((ActivityManager) obj);
                }
            });
        }
        return f7062a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void f(ActivityManager activityManager) {
        long j2 = c(activityManager).totalMem >> 20;
        f7062a = j2;
        Logger.o("MemoryInfoUtil", "sSystemTotalMemory:{0} MB", Long.valueOf(j2));
    }
}
