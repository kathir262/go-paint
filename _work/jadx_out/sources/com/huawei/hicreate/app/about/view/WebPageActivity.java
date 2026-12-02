package com.huawei.hicreate.app.about.view;

import android.app.ActionBar;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.data.constants.NoNetWorkViewSource;
import com.huawei.hicreate.app.about.utils.ActivityHelper;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.CommonBaseActivity;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.utils.SafeIntentUtils;
import com.huawei.hicreate.app.common.view.dialog.UpdateDialog;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.databinding.ActivityLoadingWebPageBinding;

/* loaded from: classes.dex */
public class WebPageActivity<VM extends BaseViewModel> extends CommonBaseActivity<VM> {

    /* renamed from: a, reason: collision with root package name */
    private ActivityLoadingWebPageBinding f1009a;

    /* renamed from: b, reason: collision with root package name */
    private int f1010b = -1;

    /* renamed from: c, reason: collision with root package name */
    private String f1011c;

    private class UpdateDialogClickListener implements UpdateDialog.OnUpdateDialogClickListener {
        private UpdateDialogClickListener() {
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.UpdateDialog.OnUpdateDialogClickListener
        public void a() {
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.UpdateDialog.OnUpdateDialogClickListener
        public void b() {
            ProtocolUtils.M();
            WebPageActivity.this.finishAffinity();
            AppCommonUtils.c();
        }
    }

    private void E() {
        this.f1010b = SafeIntentUtils.a(getIntent(), "type", -1);
        this.f1011c = SafeIntentUtils.b(getIntent(), "page_version");
    }

    private void F() {
        setTheme(getResources().getIdentifier("androidhwext:style/Theme.Emui.Light", null, null));
        WindowCompat.getInsetsController(getWindow(), getWindow().getDecorView()).hide(WindowInsetsCompat.Type.navigationBars());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean G(View view) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H(View view) {
        new UpdateDialog.Builder(this).m(R.string.rc_stop_service).o(R.string.app_name_2).i(ColorUtils.a(this, R.color.colorError)).j(R.string.gopaint_stop).n(new UpdateDialogClickListener()).p();
    }

    private void I() {
        String a2 = ActivityHelper.a(this, this.f1010b, this.f1011c);
        if (StringUtils.g(a2)) {
            a2 = SafeIntentUtils.c(getIntent(), "page_url");
        }
        if (StringUtils.g(a2)) {
            a2 = String.format(ProtocolUtils.n(), ProtocolUtils.s(), ProtocolUtils.i(this), ProtocolUtils.g());
        }
        this.f1009a.f7273f.loadUrl(a2);
        this.f1009a.f7273f.setWebViewClient(new WebViewClient() { // from class: com.huawei.hicreate.app.about.view.WebPageActivity.1
            @Override // android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                WebPageActivity.this.f1009a.f7268a.setVisibility(8);
                WebPageActivity.this.f1009a.f7273f.setVisibility(0);
            }

            @Override // android.webkit.WebViewClient
            public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
                if (!NetworkUtil.i(WebPageActivity.this)) {
                    ActivityHelper.c(WebPageActivity.this, NoNetWorkViewSource.CLOSE_NETWORK, "");
                    return true;
                }
                if (webResourceRequest == null || webResourceRequest.getUrl() == null) {
                    Logger.g("WebPageActivity", "request url is null");
                    return true;
                }
                if (webResourceRequest.getUrl().toString().startsWith(ProtocolUtils.v())) {
                    return false;
                }
                ActivityHelper.f(WebPageActivity.this, webResourceRequest.getUrl());
                return true;
            }
        });
    }

    private void initActionBar() {
        ActionBar actionBar = getActionBar();
        if (actionBar == null) {
            Logger.g("WebPageActivity", "actionBar is null");
            return;
        }
        actionBar.setDisplayShowTitleEnabled(false);
        actionBar.setDisplayHomeAsUpEnabled(true);
        actionBar.setHomeButtonEnabled(true);
    }

    protected void initView() {
        this.f1009a.f7268a.setVisibility(0);
        this.f1009a.f7273f.setBackgroundColor(0);
        if (AppCommonUtils.h(this)) {
            this.f1009a.f7273f.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.about.view.b
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    boolean G;
                    G = WebPageActivity.G(view);
                    return G;
                }
            });
        }
        this.f1009a.f(this.f1010b == 3);
        this.f1009a.g(this.f1010b == 3);
        this.f1009a.e(this.f1010b == 2 && ProtocolUtils.x() && !ProtocolUtils.B());
        WebSettings settings = this.f1009a.f7273f.getSettings();
        if (settings != null) {
            if (!AppCommonUtils.h(this)) {
                settings.setForceDark(2);
            }
            settings.setJavaScriptCanOpenWindowsAutomatically(true);
            settings.setBuiltInZoomControls(false);
            settings.setDisplayZoomControls(false);
            settings.setJavaScriptEnabled(true);
            settings.setAllowFileAccess(false);
            settings.setAllowFileAccessFromFileURLs(false);
            settings.setGeolocationEnabled(false);
            settings.setAllowContentAccess(false);
            settings.setDomStorageEnabled(true);
            settings.setCacheMode(-1);
            settings.setUseWideViewPort(this.f1010b != 3);
            settings.setLoadWithOverviewMode(true);
        }
        this.f1009a.f7273f.setVisibility(4);
        this.f1009a.f7271d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.about.view.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WebPageActivity.this.H(view);
            }
        });
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        if (AppCommonUtils.h(this)) {
            F();
        }
        ActivityLoadingWebPageBinding c2 = ActivityLoadingWebPageBinding.c(getLayoutInflater());
        this.f1009a = c2;
        setContentView(c2.getRoot());
        E();
        initActionBar();
        initView();
        I();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        this.f1009a.f7273f.destroy();
        ActivityLoadingWebPageBinding activityLoadingWebPageBinding = this.f1009a;
        activityLoadingWebPageBinding.f7269b.removeView(activityLoadingWebPageBinding.f7273f);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        if (i2 != 4 || !this.f1009a.f7273f.canGoBack()) {
            return super.onKeyDown(i2, keyEvent);
        }
        this.f1009a.f7273f.goBack();
        return true;
    }

    @Override // android.app.Activity
    public boolean onNavigateUp() {
        if (this.f1009a.f7273f.canGoBack()) {
            this.f1009a.f7273f.goBack();
            return false;
        }
        finish();
        return super.onNavigateUp();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        if (AppCommonUtils.h(this)) {
            return;
        }
        this.f1009a.f7273f.getSettings().setForceDark(2);
    }
}
