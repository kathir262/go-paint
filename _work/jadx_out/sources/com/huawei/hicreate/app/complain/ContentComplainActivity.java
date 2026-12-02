package com.huawei.hicreate.app.complain;

import android.app.ActionBar;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.ProgressBar;
import androidx.annotation.Nullable;
import androidx.lifecycle.ViewModelProvider;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.VersionCompare;
import com.huawei.hicreate.app.common.utils.GRSClientWrapper;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.databinding.RcActivityWebViewBinding;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.secure.android.common.webview.SafeWebSettings;
import com.huawei.secure.android.common.webview.SafeWebView;
import com.huawei.secure.android.common.webview.WebViewLoadCallBack;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class ContentComplainActivity<Binding extends RcActivityWebViewBinding> extends BaseActivity<RcWebViewViewModel> implements View.OnClickListener {
    private static final int DEFAULT_TEXT_ZOOM = 100;
    private static final long MAX_BASE64_SIZE = 20971520;
    private static final String TAG = "ContentComplainActivity";
    private RcActivityWebViewBinding mBinding;
    private ComplainHelper mComplainHelper;
    private String mCurrentUrl;
    private String mDirectUrl;
    protected ProgressBar mProgressBar;
    private RcWebViewViewModel mRcWebViewViewModel;
    protected SafeWebView mWebView;
    private final WebViewClient mWebViewClient = new WebViewClient() { // from class: com.huawei.hicreate.app.complain.ContentComplainActivity.1
        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            if (StringUtils.g(str)) {
                Logger.g(ContentComplainActivity.TAG, "onPageFinished, url is empty");
            } else {
                ContentComplainActivity.this.mCurrentUrl = str;
            }
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            if (webView == null || webResourceRequest == null) {
                Logger.g(ContentComplainActivity.TAG, "setWebViewListener view or request is null");
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
            }
            webView.loadUrl(String.valueOf(webResourceRequest.getUrl()));
            return true;
        }
    };
    private final WebViewLoadCallBack mWebViewLoadCallBack = new WebViewLoadCallBack() { // from class: com.huawei.hicreate.app.complain.b
        @Override // com.huawei.secure.android.common.webview.WebViewLoadCallBack
        public final void a(String str, WebViewLoadCallBack.ErrorCode errorCode) {
            ContentComplainActivity.lambda$new$0(str, errorCode);
        }
    };
    protected WebSettings mWebViewSettings;

    private void analyseFileList(JSONObject jSONObject, String[] strArr) {
        ArrayList arrayList = new ArrayList();
        try {
            for (String str : strArr) {
                String filePath = getFilePath(new File(str));
                if (filePath.isEmpty()) {
                    Logger.g(TAG, "importPresetWorks invalid param !");
                } else {
                    Logger.o(TAG, "encodeImage2Base64", new Object[0]);
                    if (FileUtils.B(filePath) > MAX_BASE64_SIZE) {
                        Logger.o(TAG, "file is over max base64 size", new Object[0]);
                    } else {
                        arrayList.add("data:" + Files.probeContentType(new File(filePath).toPath()) + ";base64," + BitmapUtils.e(filePath));
                    }
                }
            }
            jSONObject.put("fileList", new JSONArray((Collection) arrayList));
            Logger.o(TAG, "analyseFileList finish", new Object[0]);
        } catch (IOException unused) {
            Logger.g(TAG, "parseJsonData failed IOException");
        } catch (JSONException unused2) {
            Logger.g(TAG, "parseJsonData failed JSONException");
        }
    }

    private void analyseIntentData() {
        JSONObject jSONObject;
        SafeIntent safeIntent = new SafeIntent(getIntent());
        this.mRcWebViewViewModel.e(safeIntent.getStringExtra("sceneId"));
        this.mRcWebViewViewModel.f(safeIntent.getStringExtra("subSceneId"));
        this.mRcWebViewViewModel.d(safeIntent.getBooleanExtra("disableUserUpload", true));
        String stringExtra = safeIntent.getStringExtra("jsonContent");
        if (TextUtils.isEmpty(stringExtra)) {
            Logger.o(TAG, "try to analyse file list", new Object[0]);
            JSONObject jSONObject2 = new JSONObject();
            String[] stringArrayExtra = safeIntent.getStringArrayExtra("fileList");
            if (stringArrayExtra != null) {
                analyseFileList(jSONObject2, stringArrayExtra);
            }
            jSONObject = jSONObject2;
        } else {
            try {
                jSONObject = new JSONObject(stringExtra);
                this.mRcWebViewViewModel.setJsonInfo(jSONObject);
            } catch (JSONException unused) {
                jSONObject = new JSONObject();
                Logger.g(TAG, "parseJsonData failed JSONException");
            }
        }
        initData(this.mRcWebViewViewModel.a(), this.mRcWebViewViewModel.b(), this.mRcWebViewViewModel.c(), jSONObject);
        initWebViewSettings();
        loadUrl();
    }

    public static String getComplainDomain() {
        return GRSClientWrapper.e().b("OMPlatformTrustlistFeedback");
    }

    private String getFilePath(File file) {
        try {
            return file.getCanonicalPath();
        } catch (IOException unused) {
            Logger.g(TAG, "getFilePath error");
            return "";
        }
    }

    private void initActionBar() {
        RcActivityWebViewBinding rcActivityWebViewBinding = this.mBinding;
        if (rcActivityWebViewBinding != null) {
            rcActivityWebViewBinding.f9052c.setTitle(getResources().getString(R.string.content_reporting));
            setActionBar(this.mBinding.f9052c);
            ActionBar actionBar = getActionBar();
            if (actionBar == null) {
                return;
            }
            actionBar.setDisplayHomeAsUpEnabled(true);
            actionBar.setHomeButtonEnabled(true);
        }
    }

    private void initComplainInfo(String str, String str2, boolean z, JSONObject jSONObject) {
        Resources resources;
        Logger.o(TAG, "init complain info", new Object[0]);
        ComplainHelper complainHelper = new ComplainHelper(this, str, str2, z, jSONObject);
        this.mComplainHelper = complainHelper;
        complainHelper.e(this.mWebView);
        this.mComplainHelper.i(this.mWebView);
        if (this.mWebViewSettings == null || !VersionCompare.b() || (resources = getResources()) == null) {
            return;
        }
        if ((resources.getConfiguration().uiMode & 48) == 32) {
            this.mWebViewSettings.setForceDark(2);
        } else {
            this.mWebViewSettings.setForceDark(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$new$0(String str, WebViewLoadCallBack.ErrorCode errorCode) {
        Logger.h(TAG, "onCheckError:{1}", errorCode);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<RcWebViewViewModel> bindViewModel() {
        return RcWebViewViewModel.class;
    }

    protected void initData(String str, String str2, boolean z, JSONObject jSONObject) {
        initComplainInfo(str, str2, z, jSONObject);
        ComplainHelper complainHelper = this.mComplainHelper;
        String f2 = complainHelper != null ? complainHelper.f() : null;
        if (TextUtils.isEmpty(f2)) {
            return;
        }
        this.mDirectUrl = getComplainDomain();
        this.mDirectUrl += "?lang=" + f2;
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        Logger.o(TAG, "Complaint enter.", new Object[0]);
        RcActivityWebViewBinding c2 = RcActivityWebViewBinding.c(getLayoutInflater());
        this.mBinding = c2;
        setContentView(c2.getRoot());
        initActionBar();
        initWebView();
        RcWebViewViewModel rcWebViewViewModel = (RcWebViewViewModel) new ViewModelProvider(this).get(RcWebViewViewModel.class);
        this.mRcWebViewViewModel = rcWebViewViewModel;
        rcWebViewViewModel.init();
        analyseIntentData();
    }

    protected void initWebView() {
        RcActivityWebViewBinding rcActivityWebViewBinding = this.mBinding;
        SafeWebView safeWebView = rcActivityWebViewBinding.f9051b;
        this.mWebView = safeWebView;
        this.mProgressBar = rcActivityWebViewBinding.f9050a;
        safeWebView.setWebViewClient(this.mWebViewClient);
        this.mWebView.setWebViewLoadCallBack(this.mWebViewLoadCallBack);
    }

    protected void initWebViewSettings() {
        SafeWebSettings.f(this.mWebView);
        this.mWebViewSettings = this.mWebView.getSettings();
        this.mWebView.setWhitelistNotMatchSubDomain(new String[]{getComplainDomain()});
        this.mWebViewSettings.setJavaScriptEnabled(true);
        this.mWebViewSettings.setTextZoom(100);
        this.mWebViewSettings.setAllowFileAccess(false);
        this.mWebViewSettings.setAllowContentAccess(false);
        this.mWebViewSettings.setGeolocationEnabled(false);
        this.mWebViewSettings.setForceDark(2);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    protected void loadUrl() {
        if (this.mWebView == null || StringUtils.g(this.mDirectUrl)) {
            Logger.g(TAG, "webview or domain is null.");
        } else if (StringUtils.g(this.mCurrentUrl)) {
            this.mWebView.loadUrl(this.mDirectUrl);
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    public void observeLiveData(RcWebViewViewModel rcWebViewViewModel) {
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        super.onActivityResult(i2, i3, intent);
        Object[] objArr = new Object[3];
        objArr[0] = Integer.valueOf(i2);
        objArr[1] = Integer.valueOf(i3);
        objArr[2] = Boolean.valueOf(intent != null);
        Logger.o(TAG, "request code: {0}, result code: {1}, data:{2}", objArr);
        if (i2 == 16) {
            Uri data = intent != null ? intent.getData() : null;
            ComplainHelper complainHelper = this.mComplainHelper;
            if (complainHelper != null) {
                complainHelper.g(data);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view == null || view.getId() != R.id.settings_toolbar) {
            return;
        }
        if (this.mWebView.canGoBack()) {
            this.mWebView.goBack();
        } else {
            finish();
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        this.mCurrentUrl = null;
        this.mDirectUrl = null;
        this.mComplainHelper = null;
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        SafeWebView safeWebView;
        if (i2 != 4 || (safeWebView = this.mWebView) == null || !safeWebView.canGoBack()) {
            return super.onKeyDown(i2, keyEvent);
        }
        this.mWebView.goBack();
        return true;
    }

    @Override // android.app.Activity
    public boolean onNavigateUp() {
        finish();
        return super.onNavigateUp();
    }
}
