package com.huawei.phoneservice.feedback.media.impl.wiget.pictureview;

import android.view.View;

/* loaded from: classes2.dex */
class a {
    public static void a(View view, Runnable runnable) {
        b(view, runnable);
    }

    private static void b(View view, Runnable runnable) {
        view.postOnAnimation(runnable);
    }
}
