package com.huawei.phoneservice.feedback.ui;

import android.annotation.TargetApi;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqOnDoubleClickUtil;
import com.huawei.phoneservice.faq.base.util.FaqStringUtil;
import com.huawei.phoneservice.faq.base.util.FaqWebActivityUtil;
import com.huawei.phoneservice.faq.base.util.ModuleConfigUtils;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.widget.FeedbackNoticeView;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;

/* loaded from: classes2.dex */
public class FeedbackDispatchActivity extends FeedBaseActivity {

    /* renamed from: g, reason: collision with root package name */
    private int f15194g;

    /* renamed from: j, reason: collision with root package name */
    private ViewGroup f15197j;

    /* renamed from: k, reason: collision with root package name */
    private WebView f15198k;

    /* renamed from: l, reason: collision with root package name */
    private ProgressBar f15199l;

    /* renamed from: m, reason: collision with root package name */
    private FeedbackNoticeView f15200m;

    /* renamed from: p, reason: collision with root package name */
    private boolean f15203p;

    /* renamed from: q, reason: collision with root package name */
    private ValueCallback<Uri[]> f15204q;

    /* renamed from: r, reason: collision with root package name */
    private ValueCallback<Uri> f15205r;

    /* renamed from: s, reason: collision with root package name */
    private e f15206s;

    /* renamed from: t, reason: collision with root package name */
    private WebChromeClient.CustomViewCallback f15207t;
    public static final FrameLayout.LayoutParams z = new FrameLayout.LayoutParams(-1, -1);
    public static final int A = 2054;

    /* renamed from: f, reason: collision with root package name */
    protected Handler f15193f = new Handler();

    /* renamed from: h, reason: collision with root package name */
    private String f15195h = "com.android.gallery3d";

    /* renamed from: i, reason: collision with root package name */
    private String f15196i = "com.huawei.gallery";

    /* renamed from: n, reason: collision with root package name */
    private String f15201n = null;

    /* renamed from: o, reason: collision with root package name */
    private String f15202o = null;

    /* renamed from: u, reason: collision with root package name */
    private Map<String, String> f15208u = new HashMap();

    /* renamed from: v, reason: collision with root package name */
    private Queue<String> f15209v = new LinkedList();

    /* renamed from: w, reason: collision with root package name */
    private WebChromeClient f15210w = new a();

    /* renamed from: x, reason: collision with root package name */
    private WebViewClient f15211x = new b();

    /* renamed from: y, reason: collision with root package name */
    protected Runnable f15212y = new c();

    class a extends WebChromeClient {
        a() {
        }

        @Override // android.webkit.WebChromeClient
        public View getVideoLoadingProgressView() {
            return new TextView(FeedbackDispatchActivity.this);
        }

        @Override // android.webkit.WebChromeClient
        public void onHideCustomView() {
            if (FeedbackDispatchActivity.this.f15206s != null) {
                if (FeedbackDispatchActivity.this.f15207t != null) {
                    FeedbackDispatchActivity.this.f15207t.onCustomViewHidden();
                }
                FrameLayout frameLayout = (FrameLayout) FeedbackDispatchActivity.this.getWindow().getDecorView();
                FeedbackDispatchActivity.this.f15206s.removeAllViews();
                frameLayout.removeView(FeedbackDispatchActivity.this.f15206s);
                FeedbackDispatchActivity.this.f15206s = null;
                FeedbackDispatchActivity.this.setRequestedOrientation(1);
                FeedbackDispatchActivity.this.d0(true);
                FeedbackDispatchActivity.this.f15198k.setVisibility(0);
            }
        }

        @Override // android.webkit.WebChromeClient
        public void onProgressChanged(WebView webView, int i2) {
            super.onProgressChanged(webView, i2);
            if (i2 > 10) {
                FeedbackDispatchActivity.this.f15198k.setVisibility(0);
            }
            if (FeedbackDispatchActivity.this.f15199l == null || FeedbackDispatchActivity.this.f15201n == null || !FeedbackDispatchActivity.this.f15201n.equals(webView.getUrl())) {
                return;
            }
            FeedbackDispatchActivity.this.f15199l.setProgress(i2, true);
            if (i2 >= 80) {
                FeedbackDispatchActivity.this.f15199l.setVisibility(8);
            }
        }

        @Override // android.webkit.WebChromeClient
        public void onReceivedTitle(WebView webView, String str) {
            if (!TextUtils.isEmpty(FeedbackDispatchActivity.this.f15202o) || TextUtils.isEmpty(str) || FeedbackDispatchActivity.this.f15203p) {
                return;
            }
            FeedbackDispatchActivity.this.setTitle(str);
            FeedbackDispatchActivity.this.f15208u.put(webView.getUrl(), str);
        }

        @Override // android.webkit.WebChromeClient
        public void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
            if (FeedbackDispatchActivity.this.f15206s != null) {
                if (FeedbackDispatchActivity.this.f15207t != null) {
                    FeedbackDispatchActivity.this.f15207t.onCustomViewHidden();
                    return;
                }
                return;
            }
            FeedbackDispatchActivity.this.f15207t = customViewCallback;
            FeedbackDispatchActivity.this.f15198k.setVisibility(8);
            FeedbackDispatchActivity.this.setRequestedOrientation(6);
            FeedbackDispatchActivity.this.d0(false);
            FrameLayout frameLayout = (FrameLayout) FeedbackDispatchActivity.this.getWindow().getDecorView();
            FeedbackDispatchActivity.this.f15206s = new e(FeedbackDispatchActivity.this);
            e eVar = FeedbackDispatchActivity.this.f15206s;
            FrameLayout.LayoutParams layoutParams = FeedbackDispatchActivity.z;
            eVar.addView(view, layoutParams);
            frameLayout.addView(FeedbackDispatchActivity.this.f15206s, layoutParams);
        }

        @Override // android.webkit.WebChromeClient
        @TargetApi(21)
        public boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
            if (FeedbackDispatchActivity.this.f15204q != null) {
                FeedbackDispatchActivity.this.f15204q.onReceiveValue(null);
                FeedbackDispatchActivity.this.f15204q = null;
            }
            FeedbackDispatchActivity.this.f15204q = valueCallback;
            Intent intent = new Intent();
            intent.setAction("android.intent.action.GET_CONTENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setType("image/*");
            try {
                FeedbackDispatchActivity.this.startActivityForResult(intent, 100);
                return true;
            } catch (ActivityNotFoundException e2) {
                FeedbackDispatchActivity.this.f15204q = null;
                FaqLogger.e("FeedDispatchActivity", e2);
                return false;
            }
        }
    }

    class b extends WebViewClient {
        b() {
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            FeedbackDispatchActivity feedbackDispatchActivity = FeedbackDispatchActivity.this;
            feedbackDispatchActivity.f15193f.removeCallbacks(feedbackDispatchActivity.f15212y);
            if (FeedbackDispatchActivity.this.f15199l != null && FeedbackDispatchActivity.this.f15201n != null && FeedbackDispatchActivity.this.f15201n.equals(str)) {
                FeedbackDispatchActivity.this.f15199l.setVisibility(8);
                FeedbackDispatchActivity.this.f15199l.setProgress(0);
            }
            if (FeedbackDispatchActivity.this.f15203p) {
                return;
            }
            FeedbackDispatchActivity.this.f15198k.setVisibility(0);
            FeedbackDispatchActivity.this.f15200m.setVisibility(8);
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            FeedbackDispatchActivity.this.f15203p = false;
            FeedbackDispatchActivity.this.f15201n = str;
            FeedbackDispatchActivity.this.i0(str);
            super.onPageStarted(webView, str, bitmap);
            FeedbackDispatchActivity feedbackDispatchActivity = FeedbackDispatchActivity.this;
            feedbackDispatchActivity.f15193f.postDelayed(feedbackDispatchActivity.f15212y, 20000L);
            if (FeedbackDispatchActivity.this.f15199l != null) {
                FeedbackDispatchActivity.this.f15199l.setVisibility(0);
            }
            if (TextUtils.isEmpty(FeedbackDispatchActivity.this.f15202o)) {
                if (FeedbackDispatchActivity.this.f15208u.containsKey(str)) {
                    FeedbackDispatchActivity feedbackDispatchActivity2 = FeedbackDispatchActivity.this;
                    feedbackDispatchActivity2.setTitle((CharSequence) feedbackDispatchActivity2.f15208u.get(str));
                    return;
                }
                String title = webView.getTitle();
                if (!TextUtils.isEmpty(title) && webView.getUrl() != null && !webView.getUrl().contains(title)) {
                    FeedbackDispatchActivity.this.f15208u.put(webView.getUrl(), title);
                    FeedbackDispatchActivity.this.setTitle(title);
                    return;
                }
                try {
                    FeedbackDispatchActivity feedbackDispatchActivity3 = FeedbackDispatchActivity.this;
                    feedbackDispatchActivity3.setTitle(feedbackDispatchActivity3.getResources().getString(R.string.feedback_sdk_common_loading));
                } catch (Resources.NotFoundException e2) {
                    FaqLogger.e("FeedDispatchActivity", e2.getMessage());
                }
            }
        }

        @Override // android.webkit.WebViewClient
        public void onReceivedError(WebView webView, int i2, String str, String str2) {
            super.onReceivedError(webView, i2, str, str2);
            FeedbackDispatchActivity.this.f15203p = true;
            if (TextUtils.isEmpty(FeedbackDispatchActivity.this.f15202o)) {
                FeedbackDispatchActivity.this.setTitle("");
            }
            FeedbackDispatchActivity.this.f15200m.a(FaqCommonUtils.isConnectionAvailable(FeedbackDispatchActivity.this) ? FaqConstants.FaqErrorCode.CONNECT_SERVER_ERROR : FaqConstants.FaqErrorCode.INTERNET_ERROR);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            return false;
        }
    }

    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            FeedbackDispatchActivity feedbackDispatchActivity = FeedbackDispatchActivity.this;
            Handler handler = feedbackDispatchActivity.f15193f;
            if (handler != null) {
                handler.removeCallbacks(feedbackDispatchActivity.f15212y);
            }
            FeedbackDispatchActivity.this.p0();
        }
    }

    class d implements View.OnClickListener {
        d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            FaqOnDoubleClickUtil.conClick(view);
            FeedbackDispatchActivity feedbackDispatchActivity = FeedbackDispatchActivity.this;
            feedbackDispatchActivity.f15193f.removeCallbacks(feedbackDispatchActivity.f15212y);
            FeedbackDispatchActivity.this.f15198k.clearView();
            FeedbackDispatchActivity.this.f15198k.removeAllViews();
            FeedbackDispatchActivity.this.G();
        }
    }

    private static class e extends FrameLayout {
        e(Context context) {
            super(context);
            setBackgroundResource(android.R.color.black);
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent motionEvent) {
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d0(boolean z2) {
        getWindow().getDecorView().setSystemUiVisibility(z2 ? this.f15194g : A);
        getWindow().setFlags(z2 ? 0 : 1024, 1024);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i0(String str) {
        if (TextUtils.isEmpty(str)) {
            this.f15198k.getSettings().setJavaScriptEnabled(false);
            this.f15203p = true;
        } else {
            this.f15198k.getSettings().setJavaScriptEnabled(true);
            FaqWebActivityUtil.removeWebViewJavascriptInterface(this.f15198k);
            this.f15203p = false;
        }
    }

    private void init() {
        this.f15203p = false;
        this.f15201n = null;
        this.f15202o = null;
        SafeIntent safeIntent = new SafeIntent(getIntent());
        try {
            if (!TextUtils.isEmpty(safeIntent.getStringExtra(FaqWebActivityUtil.INTENT_URL))) {
                this.f15201n = safeIntent.getStringExtra(FaqWebActivityUtil.INTENT_URL);
            }
            if (safeIntent.getIntExtra(FaqWebActivityUtil.INTENT_TITLE, 0) != 0) {
                this.f15202o = getResources().getString(safeIntent.getIntExtra(FaqWebActivityUtil.INTENT_TITLE, 0));
            }
            if (!TextUtils.isEmpty(this.f15202o) || TextUtils.isEmpty(safeIntent.getStringExtra(FaqWebActivityUtil.INTENT_TITLE))) {
                return;
            }
            this.f15202o = safeIntent.getStringExtra(FaqWebActivityUtil.INTENT_TITLE);
        } catch (Resources.NotFoundException | ClassCastException e2) {
            FaqLogger.e("FeedDispatchActivity", e2.getMessage());
        }
    }

    private void o0() {
        WebSettings settings = this.f15198k.getSettings();
        settings.setUseWideViewPort(true);
        settings.setLoadWithOverviewMode(true);
        settings.setJavaScriptEnabled(true);
        FaqWebActivityUtil.initWebView(this.f15198k);
        settings.setCacheMode(-1);
        settings.setDomStorageEnabled(true);
        this.f15198k.setHorizontalScrollBarEnabled(false);
        this.f15198k.setWebViewClient(this.f15211x);
        this.f15198k.setWebChromeClient(this.f15210w);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int E() {
        return R.layout.feedback_sdk_dispatch_layout;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void G() {
        String[] feedbackOpenTypeConfig = ModuleConfigUtils.getFeedbackOpenTypeConfig();
        String str = feedbackOpenTypeConfig[0];
        String str2 = feedbackOpenTypeConfig[1];
        if (!FaqCommonUtils.isConnectionAvailable(this)) {
            this.f15200m.a(FaqConstants.FaqErrorCode.INTERNET_ERROR);
            return;
        }
        if (!FaqConstants.OPEN_TYPE_OUT.equals(str)) {
            if (!FaqConstants.OPEN_TYPE_IN.equals(str) || FaqStringUtil.isEmpty(str2)) {
                return;
            }
            this.f15198k.loadUrl(str2);
            return;
        }
        if (!FaqStringUtil.isEmpty(str2)) {
            Intent intent = new Intent();
            intent.setAction("android.intent.action.VIEW");
            intent.setData(Uri.parse(str2));
            try {
                startActivity(intent);
            } catch (ActivityNotFoundException unused) {
                FaqLogger.print("FeedDispatchActivity", "startActivity Exception");
            }
        }
        finish();
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void H() {
        this.f15200m.setOnClickListener(new d());
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void I() {
        this.f15197j = (ViewGroup) findViewById(android.R.id.content);
        this.f15198k = (WebView) findViewById(R.id.feedback_dispatch_web_view);
        this.f15199l = (ProgressBar) findViewById(R.id.fbsdkProgressbar);
        this.f15200m = (FeedbackNoticeView) findViewById(R.id.feedback_dispatch_noticeView);
        o0();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    @TargetApi(21)
    protected void onActivityResult(int i2, int i3, Intent intent) {
        ValueCallback<Uri[]> valueCallback;
        ValueCallback<Uri[]> valueCallback2;
        super.onActivityResult(i2, i3, intent);
        if (intent != null) {
            if (i2 == 0) {
                if (this.f15205r != null) {
                    this.f15205r.onReceiveValue(i3 == -1 ? new SafeIntent(intent).getData() : null);
                    this.f15205r = null;
                    return;
                }
                return;
            }
            if (i2 != 100 || (valueCallback = this.f15204q) == null) {
                return;
            }
            valueCallback.onReceiveValue(WebChromeClient.FileChooserParams.parseResult(i3, intent));
            this.f15204q = null;
        }
        if (i2 == 0) {
            ValueCallback<Uri> valueCallback3 = this.f15205r;
            if (valueCallback3 != null) {
                valueCallback3.onReceiveValue(null);
                this.f15205r = null;
                return;
            }
            return;
        }
        if (i2 != 100 || (valueCallback2 = this.f15204q) == null) {
            return;
        }
        valueCallback2.onReceiveValue(WebChromeClient.FileChooserParams.parseResult(i3, null));
        this.f15204q = null;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        init();
        if (!TextUtils.isEmpty(this.f15202o)) {
            setTitle(this.f15202o);
        }
        super.onCreate(bundle);
        this.f15194g = getWindow().getDecorView().getSystemUiVisibility();
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        if (this.f15198k != null) {
            this.f15193f.removeCallbacks(this.f15212y);
            if (this.f15198k.getParent() != null) {
                this.f15197j.removeView(this.f15198k);
            }
        }
        FaqWebActivityUtil.destroyWeb(this.f15198k);
        Window window = getWindow();
        if (window != null) {
            View decorView = window.getDecorView();
            if (decorView instanceof ViewGroup) {
                ((ViewGroup) decorView).removeAllViews();
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        if (i2 != 4 || !this.f15198k.canGoBack()) {
            return super.onKeyDown(i2, keyEvent);
        }
        if (this.f15203p) {
            this.f15198k.setVisibility(8);
            this.f15198k.clearView();
            this.f15198k.removeAllViews();
            this.f15200m.setVisibility(8);
        }
        this.f15198k.goBack();
        q0();
        return true;
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onPause() {
        super.onPause();
        WebView webView = this.f15198k;
        if (webView != null) {
            webView.onPause();
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        setTitle(getTitle());
        super.onResume();
        WebView webView = this.f15198k;
        if (webView != null) {
            webView.onResume();
        }
    }

    public void p0() {
        FaqLogger.i("FeedDispatchActivity", "onPageTimeOut :" + this.f15201n);
    }

    protected void q0() {
        Queue<String> queue = this.f15209v;
        if (queue == null || queue.size() <= 0) {
            return;
        }
        String poll = this.f15209v.poll();
        this.f15202o = poll;
        setTitle(poll);
    }
}
