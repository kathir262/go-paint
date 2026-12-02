package com.huawei.secure.android.common.webview;

import android.webkit.WebView;
import java.util.concurrent.CountDownLatch;

/* loaded from: classes2.dex */
public class SafeGetUrl {

    /* renamed from: a, reason: collision with root package name */
    private String f15950a;

    /* renamed from: b, reason: collision with root package name */
    private WebView f15951b;

    class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ CountDownLatch f15952a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ SafeGetUrl f15953b;

        @Override // java.lang.Runnable
        public void run() {
            SafeGetUrl safeGetUrl = this.f15953b;
            safeGetUrl.b(safeGetUrl.f15951b.getUrl());
            this.f15952a.countDown();
        }
    }

    public void b(String str) {
        this.f15950a = str;
    }
}
