package com.huawei.phoneservice.faq.base.util;

import android.os.Handler;
import android.view.View;
import androidx.annotation.Keep;

/* loaded from: classes2.dex */
public class FaqOnDoubleClickUtil {

    class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ View f14663a;

        a(View view) {
            this.f14663a = view;
        }

        @Override // java.lang.Runnable
        public void run() {
            View view = this.f14663a;
            if (view != null) {
                view.setEnabled(true);
            }
        }
    }

    @Keep
    public static void conClick(View view) {
        if (view != null) {
            view.setEnabled(false);
        }
        new Handler().postDelayed(new a(view), 1000L);
    }
}
