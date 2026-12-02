package com.huawei.hicreate.app.complain;

import android.net.Uri;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class ComplainWebChromeClient extends WebChromeClient {

    /* renamed from: a, reason: collision with root package name */
    private final OnFileChooseListener f2623a;

    public ComplainWebChromeClient(OnFileChooseListener onFileChooseListener) {
        this.f2623a = onFileChooseListener;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        OnFileChooseListener onFileChooseListener = this.f2623a;
        if (onFileChooseListener == null) {
            Logger.g("ComplainWebChromeClient", "mOnFileChooseListener is null");
            return false;
        }
        onFileChooseListener.a(valueCallback, fileChooserParams);
        return true;
    }
}
