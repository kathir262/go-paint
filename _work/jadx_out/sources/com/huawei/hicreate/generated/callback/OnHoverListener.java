package com.huawei.hicreate.generated.callback;

import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes2.dex */
public final class OnHoverListener implements View.OnHoverListener {

    /* renamed from: a, reason: collision with root package name */
    final Listener f9347a;

    /* renamed from: b, reason: collision with root package name */
    final int f9348b;

    public interface Listener {
        boolean a(int i2, View view, MotionEvent motionEvent);
    }

    public OnHoverListener(Listener listener, int i2) {
        this.f9347a = listener;
        this.f9348b = i2;
    }

    @Override // android.view.View.OnHoverListener
    public boolean onHover(View view, MotionEvent motionEvent) {
        return this.f9347a.a(this.f9348b, view, motionEvent);
    }
}
