package com.huawei.hms.hatool;

import android.annotation.TargetApi;
import android.content.Context;
import android.os.UserManager;

/* loaded from: classes2.dex */
public class q1 {

    /* renamed from: c, reason: collision with root package name */
    private static q1 f10689c = new q1();

    /* renamed from: a, reason: collision with root package name */
    private boolean f10690a = false;

    /* renamed from: b, reason: collision with root package name */
    private Context f10691b = q0.i();

    private q1() {
    }

    public static q1 b() {
        return f10689c;
    }

    @TargetApi(24)
    public boolean a() {
        if (!this.f10690a) {
            Context context = this.f10691b;
            if (context == null) {
                return false;
            }
            UserManager userManager = (UserManager) context.getSystemService("user");
            if (userManager != null) {
                this.f10690a = userManager.isUserUnlocked();
            } else {
                this.f10690a = false;
            }
        }
        return this.f10690a;
    }
}
