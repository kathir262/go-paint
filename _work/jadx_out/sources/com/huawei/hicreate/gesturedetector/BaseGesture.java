package com.huawei.hicreate.gesturedetector;

import android.content.Context;
import android.view.MotionEvent;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public abstract class BaseGesture {

    /* renamed from: a, reason: collision with root package name */
    protected boolean f9349a = true;

    /* renamed from: b, reason: collision with root package name */
    protected boolean f9350b = false;

    /* renamed from: c, reason: collision with root package name */
    protected Context f9351c = null;

    public static boolean b(MotionEvent motionEvent) {
        if (motionEvent != null) {
            return false;
        }
        Logger.g("BaseGesture", "isInvalidFinger: event is null!");
        return true;
    }

    public abstract void a();

    public void c() {
        this.f9349a = true;
        this.f9350b = false;
    }

    public final void d(boolean z) {
        this.f9349a = z;
    }
}
