package com.huawei.hicreate.app.complain;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import java.util.Locale;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class ComplainHelper {

    /* renamed from: b, reason: collision with root package name */
    private final ComplainJsInterface f2614b;

    /* renamed from: c, reason: collision with root package name */
    private final Activity f2615c;

    /* renamed from: d, reason: collision with root package name */
    private ValueCallback<Uri[]> f2616d;

    /* renamed from: e, reason: collision with root package name */
    private String[] f2617e = null;

    /* renamed from: a, reason: collision with root package name */
    private final ComplainWebChromeClient f2613a = new ComplainWebChromeClient(new ComplainCallback());

    private class ComplainCallback implements OnFileChooseListener {
        private ComplainCallback() {
        }

        @Override // com.huawei.hicreate.app.complain.OnFileChooseListener
        public void a(ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
            if (valueCallback == null) {
                Logger.u("ComplainHelper", "do not choose file without callback");
                return;
            }
            if (!ComplainHelper.this.h()) {
                Logger.u("ComplainHelper", "do not choose file");
                valueCallback.onReceiveValue(null);
                return;
            }
            ComplainHelper.this.f2616d = valueCallback;
            if (fileChooserParams != null) {
                String[] acceptTypes = fileChooserParams.getAcceptTypes();
                if (acceptTypes != null && acceptTypes.length > 0) {
                    ComplainHelper.this.f2617e = acceptTypes;
                }
            } else {
                ComplainHelper.this.f2617e = null;
            }
            ComplainHelper.this.j();
        }
    }

    public ComplainHelper(Activity activity, String str, String str2, boolean z, JSONObject jSONObject) {
        this.f2614b = new ComplainJsInterface(str, str2, z, jSONObject);
        this.f2615c = activity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean h() {
        Activity activity = this.f2615c;
        return (activity == null || activity.isDestroyed() || this.f2615c.isFinishing()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j() {
        if (!h()) {
            Logger.u("ComplainHelper", "pick param is invalid");
            return;
        }
        Intent intent = new Intent("android.intent.action.GET_CONTENT");
        Logger.o("ComplainHelper", "start pick activity", new Object[0]);
        intent.setType("*/*");
        String[] strArr = this.f2617e;
        if (strArr != null) {
            intent.putExtra("android.intent.extra.MIME_TYPES", strArr);
        }
        ActivityUtils.h(this.f2615c, intent, 16);
    }

    public void e(WebView webView) {
        if (webView != null) {
            webView.addJavascriptInterface(this.f2614b, "complainJSInterface");
        } else {
            Logger.u("ComplainHelper", "webView or safeIntent is null");
        }
    }

    public String f() {
        String d2 = LanguageUtils.d(LanguageUtils.j());
        if (TextUtils.isEmpty(d2)) {
            d2 = "zh-CN";
        }
        Locale locale = Locale.ENGLISH;
        if (d2.startsWith(locale.toLanguageTag())) {
            d2 = "en-US";
        }
        return d2.toLowerCase(locale);
    }

    public void g(Uri uri) {
        ValueCallback<Uri[]> valueCallback = this.f2616d;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(uri != null ? new Uri[]{uri} : null);
        }
    }

    public void i(WebView webView) {
        if (webView != null) {
            webView.setWebChromeClient(this.f2613a);
        }
    }
}
