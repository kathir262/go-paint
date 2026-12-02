package com.huawei.hicreate.app.fancommunity.view;

import android.app.ActionBar;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.webkit.ValueCallback;
import android.webkit.WebBackForwardList;
import android.webkit.WebChromeClient;
import android.webkit.WebHistoryItem;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.lifecycle.Observer;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.data.constants.NoNetWorkViewSource;
import com.huawei.hicreate.app.about.utils.ActivityHelper;
import com.huawei.hicreate.app.account.FanAccountManager;
import com.huawei.hicreate.app.account.HwAccountChangeObserver;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.common.utils.SafeIntentUtils;
import com.huawei.hicreate.app.fancommunity.FanCommunityManager;
import com.huawei.hicreate.app.fancommunity.jsbridge.FanJsBridgeImpl;
import com.huawei.hicreate.app.fancommunity.jsbridge.IWebViewAdapter;
import com.huawei.hicreate.app.network.NetworkStatusManager;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ActivityFanCommunityWebPageBinding;
import com.huawei.hicreate.databinding.FanDialogLayoutBinding;
import com.huawei.secure.android.common.webview.SafeWebSettings;
import java.io.File;
import java.util.function.Consumer;
import java.util.regex.Pattern;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class FanWebPageActivity extends BaseActivity<FanWebViewModel> implements IWebViewAdapter, View.OnClickListener {

    /* renamed from: k, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f2670k;

    /* renamed from: a, reason: collision with root package name */
    private ActivityFanCommunityWebPageBinding f2671a;

    /* renamed from: b, reason: collision with root package name */
    private ValueCallback<Uri[]> f2672b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f2673c;

    /* renamed from: e, reason: collision with root package name */
    private HwAccountChangeObserver f2675e;

    /* renamed from: f, reason: collision with root package name */
    private int f2676f;

    /* renamed from: d, reason: collision with root package name */
    private boolean f2674d = false;

    /* renamed from: g, reason: collision with root package name */
    private Observer<Boolean> f2677g = new Observer() { // from class: com.huawei.hicreate.app.fancommunity.view.h
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            FanWebPageActivity.k0((Boolean) obj);
        }
    };

    /* renamed from: h, reason: collision with root package name */
    private final ViewTreeObserver.OnGlobalLayoutListener f2678h = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.huawei.hicreate.app.fancommunity.view.g
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            FanWebPageActivity.this.u0();
        }
    };

    /* renamed from: i, reason: collision with root package name */
    private WebViewClient f2679i = new WebViewClient() { // from class: com.huawei.hicreate.app.fancommunity.view.FanWebPageActivity.1
        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            super.onPageFinished(webView, str);
            if (FanWebPageActivity.this.f2671a.f7259i.getProgress() == 100) {
                FanWebPageActivity.this.z0();
                FanWebPageActivity.this.y0();
                if (FanWebPageActivity.this.f2674d) {
                    FanWebPageActivity.this.f2671a.f7259i.clearHistory();
                    FanWebPageActivity.this.f2674d = false;
                }
            }
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            if (!NetworkUtil.i(FanWebPageActivity.this)) {
                Logger.g("FanWebPageActivity", "shouldOverrideUrlLoading isNetworkConnected false");
                ActivityHelper.c(FanWebPageActivity.this, NoNetWorkViewSource.CLOSE_NETWORK, "");
                return true;
            }
            if (webResourceRequest == null || webResourceRequest.getUrl() == null) {
                Logger.i("FanWebPageActivity", "shouldOverrideUrlLoading request url is null");
                return true;
            }
            if (webResourceRequest.getUrl().toString().startsWith("myhuawei:")) {
                ToastUtils.j(FanWebPageActivity.this, R.string.hw_fan_my_huawei_link, new Object[0]);
                return true;
            }
            if (!webResourceRequest.getUrl().toString().startsWith("tel:")) {
                return false;
            }
            FanWebPageActivity.this.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(webResourceRequest.getUrl().toString())));
            return true;
        }
    };

    /* renamed from: j, reason: collision with root package name */
    private WebChromeClient f2680j = new WebChromeClient() { // from class: com.huawei.hicreate.app.fancommunity.view.FanWebPageActivity.2
        @Override // android.webkit.WebChromeClient
        public boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
            FanWebPageActivity.this.f2672b = valueCallback;
            if (ActivityUtils.d(FanWebPageActivity.this)) {
                Logger.g("FanWebPageActivity", "onShowFileChooser FanWebIPageActivity is finish");
                valueCallback.onReceiveValue(null);
                return false;
            }
            String[] acceptTypes = fileChooserParams.getAcceptTypes();
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("*/*");
            if (acceptTypes != null && acceptTypes.length > 0) {
                intent.putExtra("android.intent.extra.MIME_TYPES", acceptTypes);
            }
            ActivityUtils.h(FanWebPageActivity.this, intent, 1);
            return true;
        }
    };

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            FanWebPageActivity.s0((FanWebPageActivity) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
    }

    private void A0(final Runnable runnable) {
        FanDialogLayoutBinding c2 = FanDialogLayoutBinding.c(LayoutInflater.from(this));
        AlertDialog show = new AlertDialog.Builder(this, R.style.BaseDialogLight).setView(c2.getRoot()).setPositiveButton(R.string.hw_fan_btn_exit, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.fancommunity.view.a
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                FanWebPageActivity.p0(runnable, dialogInterface, i2);
            }
        }).setNegativeButton(R.string.cancel, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.fancommunity.view.f
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                dialogInterface.dismiss();
            }
        }).setCancelable(false).show();
        Button button = show.getButton(-1);
        Button button2 = show.getButton(-2);
        if (button != null && (button.getParent() instanceof View)) {
            button.getRootView().setBackgroundResource(R.drawable.simple_dialog_bg_light);
            button.setTextColor(getColor(R.color.colorError));
            button2.setTextColor(getColor(R.color.textColorInfoLight));
            button.setBackgroundResource(R.drawable.icon_bg_selector_light);
            button2.setBackgroundResource(R.drawable.icon_bg_selector_light);
            c2.f7806b.setVisibility(0);
            c2.f7806b.setText(R.string.hw_fan_hint_exit_in_editing);
        }
    }

    private void B0() {
        this.f2671a.f7259i.setVisibility(4);
        this.f2671a.f7257g.setVisibility(0);
    }

    private void C0() {
        NetworkStatusManager.c().d().removeObserver(this.f2677g);
        NetworkStatusManager.c().unInitialize(this);
    }

    private void D0() {
        this.f2671a.f7258h.getViewTreeObserver().removeOnGlobalLayoutListener(this.f2678h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void E0() {
        int a2 = ColumnUtil.a();
        int c2 = a2 <= 4 ? DimenUtils.c(R.dimen.elementsMarginL) : a2 <= 8 ? DimenUtils.c(R.dimen.elementsMarginXL) : DimenUtils.c(R.dimen.elementsMarginXXL);
        this.f2671a.f7256f.setPadding(c2, 0, c2, 0);
    }

    private int X() {
        Rect rect = new Rect();
        this.f2671a.f7258h.getWindowVisibleDisplayFrame(rect);
        return rect.bottom;
    }

    private String Y() {
        WebHistoryItem currentItem = this.f2671a.f7259i.copyBackForwardList().getCurrentItem();
        if (currentItem != null) {
            return currentItem.getUrl();
        }
        Logger.i("FanWebPageActivity", "getCurrentUrl currentItem is null");
        return "";
    }

    private int Z() {
        Rect rect = new Rect();
        Window window = getWindow();
        if (window == null) {
            return ScreenUtils.m(this);
        }
        window.getDecorView().getWindowVisibleDisplayFrame(rect);
        return rect.top;
    }

    private int a0() {
        int m2 = ScreenUtils.m(this);
        float Z = Z() / m2;
        return (m2 == 0 || Math.abs(Z - 0.0f) < 1.0E-6f) ? DimenUtils.c(R.dimen.works_home_action_bar_size) : (int) (this.f2671a.f7256f.getHeight() / Z);
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("FanWebPageActivity.java", FanWebPageActivity.class);
        f2670k = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.fancommunity.view.FanWebPageActivity", "android.view.View", "view", "", "void"), 588);
    }

    private boolean b0(Runnable runnable) {
        return c0(runnable, true);
    }

    private boolean c0(Runnable runnable, boolean z) {
        if (runnable == null) {
            Logger.g("FanWebPageActivity", "handlePageUpOrClose runnable is null");
            return false;
        }
        if (z && f0()) {
            A0(runnable);
            return false;
        }
        runnable.run();
        return true;
    }

    private void d0() {
        String Y = Y();
        if (StringUtils.g(Y)) {
            Logger.i("FanWebPageActivity", "getCurrentUrl currentItem is null");
        } else {
            FileUtils.k0(this, Y);
        }
    }

    private boolean f0() {
        return this.f2673c;
    }

    private boolean g0(String str) {
        if (StringUtils.g(str)) {
            Logger.g("FanWebPageActivity", "isShowShareBtn url is null");
            return false;
        }
        for (String str2 : FanCommunityManager.f2644i) {
            if (Pattern.compile(Pattern.quote(str2), 2).matcher(str).find()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void h0(Boolean bool) {
        Logger.infoAndToAppLog("FanWebPageActivity", "getAccessToken silentLoginHwAccount res={0}", bool);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i0(boolean z) {
        c0(new i(this), z);
    }

    private void initActionBar() {
        ActionBar actionBar = getActionBar();
        if (actionBar == null) {
            Logger.g("FanWebPageActivity", "actionBar is null");
            return;
        }
        actionBar.hide();
        Window window = getWindow();
        WindowCompat.setDecorFitsSystemWindows(window, false);
        window.setStatusBarColor(0);
        new WindowInsetsControllerCompat(window, window.getDecorView()).setAppearanceLightStatusBars(true);
        getWindow().setNavigationBarColor(0);
        this.f2671a.f7252b.getDrawable().setTint(getColor(R.color.textColorDark));
        this.f2671a.f7254d.getDrawable().setTint(getColor(R.color.textColorDark));
        this.f2671a.f7253c.getDrawable().setTint(getColor(R.color.textColorDark));
        this.f2671a.f7255e.setAlpha(0.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j0(String str, Boolean bool) {
        if (ActivityUtils.d(this)) {
            Logger.g("FanWebPageActivity", "FanWebPageActivity is finishing");
            return;
        }
        if (Boolean.FALSE.equals(bool)) {
            Logger.i("FanWebPageActivity", "Silent login failed");
        }
        this.f2671a.f7259i.loadUrl(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void k0(Boolean bool) {
        Logger.o("FanWebPageActivity", "Network Observer:{0}", bool);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l0() {
        int Z = Z();
        ViewGroup.LayoutParams layoutParams = this.f2671a.f7256f.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams);
        marginLayoutParams.topMargin = Z;
        this.f2671a.f7256f.setLayoutParams(marginLayoutParams);
        E0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m0() {
        this.f2671a.f7254d.setVisibility(g0(Y()) ? 0 : 8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n0(boolean z, String str) {
        WindowInsetsControllerCompat windowInsetsControllerCompat = new WindowInsetsControllerCompat(getWindow(), getWindow().getDecorView());
        if (z) {
            this.f2671a.f7252b.getDrawable().setTint(getColor(R.color.textColorDark));
            this.f2671a.f7254d.getDrawable().setTint(getColor(R.color.textColorDark));
            this.f2671a.f7253c.getDrawable().setTint(getColor(R.color.textColorDark));
            this.f2671a.f7255e.setTextColor(getColor(R.color.textColorDark));
            windowInsetsControllerCompat.setAppearanceLightStatusBars(true);
        } else {
            this.f2671a.f7252b.getDrawable().setTint(getColor(R.color.colorPrimary));
            this.f2671a.f7254d.getDrawable().setTint(getColor(R.color.colorPrimary));
            this.f2671a.f7253c.getDrawable().setTint(getColor(R.color.colorPrimary));
            this.f2671a.f7255e.setTextColor(getColor(R.color.colorPrimary));
            windowInsetsControllerCompat.setAppearanceLightStatusBars(false);
        }
        try {
            int parseColor = Color.parseColor(str);
            int alpha = Color.alpha(parseColor);
            getWindow().setStatusBarColor(parseColor);
            float f2 = alpha / 255.0f;
            this.f2671a.f7256f.setBackgroundColor(parseColor);
            this.f2671a.f7255e.setAlpha(f2);
            if (f2 < 0.5f) {
                this.f2671a.f7252b.setBackground(AppCompatResources.getDrawable(this, R.drawable.icon_bg_selector_light));
                this.f2671a.f7254d.setBackground(AppCompatResources.getDrawable(this, R.drawable.icon_bg_selector_light));
                this.f2671a.f7253c.setBackground(AppCompatResources.getDrawable(this, R.drawable.icon_bg_selector_light));
            } else {
                this.f2671a.f7252b.setBackground(AppCompatResources.getDrawable(this, R.drawable.icon_bg_selector_light_white_bg));
                this.f2671a.f7254d.setBackground(AppCompatResources.getDrawable(this, R.drawable.icon_bg_selector_light_white_bg));
                this.f2671a.f7253c.setBackground(AppCompatResources.getDrawable(this, R.drawable.icon_bg_selector_light_white_bg));
            }
        } catch (IllegalArgumentException unused) {
            Logger.j("FanWebPageActivity", "setTitleBar color is illegal bgColor={0}", str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o0(String str) {
        if (StringUtils.g(str)) {
            return;
        }
        this.f2671a.f7255e.setText(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void p0(Runnable runnable, DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
        if (runnable != null) {
            runnable.run();
        }
    }

    static final /* synthetic */ void s0(FanWebPageActivity fanWebPageActivity, View view, JoinPoint joinPoint) {
        switch (view.getId()) {
            case R.id.fan_toolbar_back /* 2131362392 */:
                fanWebPageActivity.b0(new m(fanWebPageActivity));
                break;
            case R.id.fan_toolbar_close /* 2131362393 */:
                fanWebPageActivity.b0(new i(fanWebPageActivity));
                break;
            case R.id.fan_toolbar_share /* 2131362394 */:
                fanWebPageActivity.d0();
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void t0() {
        WebBackForwardList copyBackForwardList = this.f2671a.f7259i.copyBackForwardList();
        int currentIndex = copyBackForwardList.getCurrentIndex() - 1;
        if (currentIndex >= 0) {
            String url = copyBackForwardList.getItemAtIndex(currentIndex).getUrl();
            if (url.contains(FanCommunityManager.f2638c) || url.contains(FanCommunityManager.f2639d) || url.contains(FanCommunityManager.f2640e)) {
                if (currentIndex == 0) {
                    this.f2671a.f7259i.loadUrl(FanCommunityManager.f2643h);
                    this.f2674d = true;
                    return;
                } else {
                    this.f2671a.f7259i.goBack();
                    y0();
                }
            }
        }
        if (!this.f2671a.f7259i.canGoBack()) {
            finish();
        } else {
            this.f2671a.f7259i.goBack();
            y0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void u0() {
        ConstraintLayout constraintLayout = this.f2671a.f7258h;
        int X = X();
        if (X != this.f2676f) {
            int height = constraintLayout.getRootView().getHeight();
            int i2 = height - X;
            ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
            if (i2 > height / 4) {
                layoutParams.height = X;
            } else {
                layoutParams.height = height;
            }
            constraintLayout.setLayoutParams(layoutParams);
            this.f2676f = X;
        }
    }

    private void v0() {
        this.f2671a.f7259i.addJavascriptInterface(new FanJsBridgeImpl(this), "HicreateJsBridge");
    }

    private void w0() {
        NetworkStatusManager.c().initialize(this);
        NetworkStatusManager.c().d().observeForever(this.f2677g);
        HwAccountChangeObserver hwAccountChangeObserver = new HwAccountChangeObserver(new HwAccountChangeObserver.IAccountChangeCallback() { // from class: com.huawei.hicreate.app.fancommunity.view.FanWebPageActivity.3
            @Override // com.huawei.hicreate.app.account.HwAccountChangeObserver.IAccountChangeCallback
            public void a() {
                Logger.o("FanWebPageActivity", "LoginManager:: onLogoutSuccess", new Object[0]);
                FanWebPageActivity.this.finish();
            }

            @Override // com.huawei.hicreate.app.account.HwAccountChangeObserver.IAccountChangeCallback
            public void b() {
                Logger.o("FanWebPageActivity", "LoginManager:: onLoginSuccess", new Object[0]);
            }
        });
        this.f2675e = hwAccountChangeObserver;
        hwAccountChangeObserver.registerAccountChangeReceiver(this);
    }

    private void x0() {
        this.f2671a.f7258h.getViewTreeObserver().addOnGlobalLayoutListener(this.f2678h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void y0() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.fancommunity.view.j
            @Override // java.lang.Runnable
            public final void run() {
                FanWebPageActivity.this.m0();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void z0() {
        this.f2671a.f7259i.setVisibility(0);
        this.f2671a.f7257g.setVisibility(8);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<FanWebViewModel> bindViewModel() {
        return FanWebViewModel.class;
    }

    protected void e0() {
        SafeWebSettings.f(this.f2671a.f7259i);
        WebSettings settings = this.f2671a.f7259i.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setBuiltInZoomControls(false);
        settings.setDomStorageEnabled(true);
        settings.setGeolocationEnabled(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccess(false);
        settings.setCacheMode(-1);
        settings.setUseWideViewPort(true);
        settings.setLoadWithOverviewMode(true);
        if (Build.VERSION.SDK_INT >= 33) {
            settings.setAlgorithmicDarkeningAllowed(false);
        } else {
            settings.setForceDark(0);
        }
        this.f2671a.f7259i.setWebViewClient(this.f2679i);
        this.f2671a.f7259i.setWebChromeClient(this.f2680j);
        this.f2671a.f7259i.setBackgroundColor(0);
    }

    @Override // com.huawei.hicreate.app.common.CommonBaseActivity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = super.getResources();
        Configuration configuration = resources.getConfiguration();
        configuration.uiMode = 17;
        if (configuration.fontScale > 1.0f) {
            configuration.fontScale = 1.0f;
        }
        configuration.densityDpi = DisplayUtils.f();
        Context createConfigurationContext = createConfigurationContext(configuration);
        return createConfigurationContext != null ? createConfigurationContext.getResources() : resources;
    }

    @Override // com.huawei.hicreate.app.fancommunity.jsbridge.IWebViewAdapter
    public String i() {
        try {
            float[] fArr = {this.f2671a.f7252b.getX(), this.f2671a.f7252b.getY(), this.f2671a.f7252b.getWidth(), this.f2671a.f7252b.getHeight()};
            JSONArray jSONArray = new JSONArray();
            for (int i2 = 0; i2 < 4; i2++) {
                jSONArray.put(fArr[i2]);
            }
            float[] fArr2 = {this.f2671a.f7253c.getX(), this.f2671a.f7253c.getY(), this.f2671a.f7253c.getWidth(), this.f2671a.f7253c.getHeight()};
            JSONArray jSONArray2 = new JSONArray();
            for (int i3 = 0; i3 < 4; i3++) {
                jSONArray2.put(fArr2[i3]);
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("backIconInfo", jSONArray);
            jSONObject.put("closeIconInfo", jSONArray2);
            jSONObject.put("statusBarHeight", ScreenUtils.m(this));
            jSONObject.put("titleBarHeight", a0());
            jSONObject.put("density", getResources().getDisplayMetrics().density);
            return jSONObject.toString();
        } catch (JSONException unused) {
            Logger.g("FanWebPageActivity", "getUiInfo failed with an exception!");
            return "";
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        ActivityFanCommunityWebPageBinding c2 = ActivityFanCommunityWebPageBinding.c(getLayoutInflater());
        this.f2671a = c2;
        setContentView(c2.getRoot());
        initActionBar();
        e0();
        v0();
        this.f2671a.f7252b.setOnClickListener(this);
        this.f2671a.f7254d.setOnClickListener(this);
        this.f2671a.f7253c.setOnClickListener(this);
        w0();
        x0();
    }

    @Override // com.huawei.hicreate.app.fancommunity.jsbridge.IWebViewAdapter
    public void j(final boolean z) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.fancommunity.view.b
            @Override // java.lang.Runnable
            public final void run() {
                FanWebPageActivity.this.i0(z);
            }
        });
    }

    @Override // com.huawei.hicreate.app.fancommunity.jsbridge.IWebViewAdapter
    public void k(final String str) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.fancommunity.view.n
            @Override // java.lang.Runnable
            public final void run() {
                FanWebPageActivity.this.o0(str);
            }
        });
    }

    @Override // com.huawei.hicreate.app.fancommunity.jsbridge.IWebViewAdapter
    public void l(boolean z) {
        this.f2673c = z;
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
        B0();
        final String c2 = SafeIntentUtils.c(getIntent(), "page_url");
        if (StringUtils.g(c2)) {
            Logger.o("FanWebPageActivity", "loadingWebPage url is null", new Object[0]);
        } else if (!FanAccountManager.o().p()) {
            FanAccountManager.o().s(this, new Consumer() { // from class: com.huawei.hicreate.app.fancommunity.view.d
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    FanWebPageActivity.this.j0(c2, (Boolean) obj);
                }
            });
        } else {
            Logger.infoAndToAppLog("FanWebPageActivity", "loadData token is valid", new Object[0]);
            this.f2671a.f7259i.loadUrl(c2);
        }
    }

    @Override // com.huawei.hicreate.app.fancommunity.jsbridge.IWebViewAdapter
    public String m() {
        if (ActivityUtils.d(this)) {
            return "";
        }
        if (!FanAccountManager.o().p()) {
            FanAccountManager.o().s(this, new Consumer() { // from class: com.huawei.hicreate.app.fancommunity.view.e
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    FanWebPageActivity.h0((Boolean) obj);
                }
            });
        }
        return FanAccountManager.o().n();
    }

    @Override // com.huawei.hicreate.app.fancommunity.jsbridge.IWebViewAdapter
    public void n(final String str, final boolean z) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.fancommunity.view.c
            @Override // java.lang.Runnable
            public final void run() {
                FanWebPageActivity.this.n0(z, str);
            }
        });
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        super.onActivityResult(i2, i3, intent);
        if (this.f2672b == null) {
            Logger.i("FanWebPageActivity", "mUploadValueCallback is null");
            return;
        }
        if (intent == null || i2 != 1 || intent.getData() == null) {
            Logger.i("FanWebPageActivity", "onActivityResult data is null");
            this.f2672b.onReceiveValue(null);
            this.f2672b = null;
        } else {
            this.f2672b.onReceiveValue(new Uri[]{intent.getData()});
            this.f2672b = null;
        }
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f2670k, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f2671a.f7259i.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.fancommunity.view.k
            @Override // java.lang.Runnable
            public final void run() {
                FanWebPageActivity.this.E0();
            }
        }, 50L);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        D0();
        ActivityFanCommunityWebPageBinding activityFanCommunityWebPageBinding = this.f2671a;
        activityFanCommunityWebPageBinding.f7258h.removeView(activityFanCommunityWebPageBinding.f7259i);
        this.f2671a.f7259i.destroy();
        this.f2672b = null;
        FileUtils.d(new File(FileUtils.f7161a));
        C0();
        this.f2677g = null;
        this.f2679i = null;
        this.f2680j = null;
        FanCommunityManager.j().e();
        HwAccountChangeObserver hwAccountChangeObserver = this.f2675e;
        if (hwAccountChangeObserver != null) {
            hwAccountChangeObserver.unRegisterAccountChangeReceiver(this);
            this.f2675e = null;
        }
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        return i2 == 4 ? b0(new m(this)) : super.onKeyDown(i2, keyEvent);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        this.f2671a.getRoot().post(new Runnable() { // from class: com.huawei.hicreate.app.fancommunity.view.l
            @Override // java.lang.Runnable
            public final void run() {
                FanWebPageActivity.this.l0();
            }
        });
    }

    @Override // com.huawei.hicreate.app.fancommunity.jsbridge.IWebViewAdapter
    public String p(String str, long j2, int i2) {
        return FanCommunityManager.j().h(str, j2, i2);
    }

    @Override // com.huawei.hicreate.app.fancommunity.jsbridge.IWebViewAdapter
    public String q(String str) {
        return FanCommunityManager.j().i(str);
    }

    @Override // com.huawei.hicreate.app.fancommunity.jsbridge.IWebViewAdapter
    public boolean r() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: r0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(FanWebViewModel fanWebViewModel) {
    }
}
