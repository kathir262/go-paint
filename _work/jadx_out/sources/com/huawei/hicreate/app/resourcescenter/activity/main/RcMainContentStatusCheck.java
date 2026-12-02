package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.os.Looper;
import android.os.MessageQueue;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class RcMainContentStatusCheck {

    /* renamed from: b, reason: collision with root package name */
    private static RcMainContentStatusCheck f4067b;

    /* renamed from: a, reason: collision with root package name */
    private boolean f4068a = false;

    public static RcMainContentStatusCheck b() {
        if (f4067b == null) {
            synchronized (RcMainContentStatusCheck.class) {
                if (f4067b == null) {
                    f4067b = new RcMainContentStatusCheck();
                }
            }
        }
        return f4067b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean d() {
        this.f4068a = true;
        e();
        this.f4068a = false;
        return false;
    }

    private void e() {
        Logger.o("RcMainContentStatusCheck", "requestData", new Object[0]);
    }

    public boolean c() {
        return this.f4068a;
    }

    public void f() {
        Logger.o("RcMainContentStatusCheck", "startIdleCheck", new Object[0]);
        Looper.myQueue().addIdleHandler(new MessageQueue.IdleHandler() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.r
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                boolean d2;
                d2 = RcMainContentStatusCheck.this.d();
                return d2;
            }
        });
    }
}
