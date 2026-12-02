package com.huawei.hicreate.generated.callback;

import android.view.View;

/* loaded from: classes2.dex */
public final class OnClickListener implements View.OnClickListener {

    /* renamed from: a, reason: collision with root package name */
    final Listener f9345a;

    /* renamed from: b, reason: collision with root package name */
    final int f9346b;

    public interface Listener {
        void b(int i2, View view);
    }

    public OnClickListener(Listener listener, int i2) {
        this.f9345a = listener;
        this.f9346b = i2;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        this.f9345a.b(this.f9346b, view);
    }
}
