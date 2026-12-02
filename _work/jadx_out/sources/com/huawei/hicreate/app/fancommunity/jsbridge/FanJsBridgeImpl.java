package com.huawei.hicreate.app.fancommunity.jsbridge;

import android.webkit.JavascriptInterface;
import androidx.annotation.Keep;

/* loaded from: classes2.dex */
public class FanJsBridgeImpl {

    /* renamed from: a, reason: collision with root package name */
    private IWebViewAdapter f2669a;

    public FanJsBridgeImpl(IWebViewAdapter iWebViewAdapter) {
        this.f2669a = iWebViewAdapter;
    }

    @JavascriptInterface
    @Keep
    public String getAccessToken() {
        IWebViewAdapter iWebViewAdapter = this.f2669a;
        return (iWebViewAdapter == null || !iWebViewAdapter.r()) ? "" : this.f2669a.m();
    }

    @JavascriptInterface
    @Keep
    public String getFileInfo(String str) {
        IWebViewAdapter iWebViewAdapter = this.f2669a;
        return (iWebViewAdapter == null || !iWebViewAdapter.r()) ? "" : this.f2669a.q(str);
    }

    @JavascriptInterface
    @Keep
    public String getFileStream(String str, long j2, int i2) {
        IWebViewAdapter iWebViewAdapter = this.f2669a;
        return (iWebViewAdapter == null || !iWebViewAdapter.r()) ? "" : this.f2669a.p(str, j2, i2);
    }

    @JavascriptInterface
    @Keep
    public String getUiInfo() {
        IWebViewAdapter iWebViewAdapter = this.f2669a;
        return (iWebViewAdapter == null || !iWebViewAdapter.r()) ? "" : this.f2669a.i();
    }

    @JavascriptInterface
    @Keep
    public void goBackOrFinish(boolean z) {
        IWebViewAdapter iWebViewAdapter = this.f2669a;
        if (iWebViewAdapter == null || !iWebViewAdapter.r()) {
            return;
        }
        this.f2669a.j(z);
    }

    @JavascriptInterface
    @Keep
    public void setIsEditing(boolean z) {
        IWebViewAdapter iWebViewAdapter = this.f2669a;
        if (iWebViewAdapter == null || !iWebViewAdapter.r()) {
            return;
        }
        this.f2669a.l(z);
    }

    @JavascriptInterface
    @Keep
    public void setStatusBar(String str, boolean z) {
        IWebViewAdapter iWebViewAdapter = this.f2669a;
        if (iWebViewAdapter == null || !iWebViewAdapter.r()) {
            return;
        }
        this.f2669a.n(str, z);
    }

    @JavascriptInterface
    @Keep
    public void setTitle(String str) {
        IWebViewAdapter iWebViewAdapter = this.f2669a;
        if (iWebViewAdapter == null || !iWebViewAdapter.r()) {
            return;
        }
        this.f2669a.k(str);
    }
}
