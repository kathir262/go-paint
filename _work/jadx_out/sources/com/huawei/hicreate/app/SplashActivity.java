package com.huawei.hicreate.app;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.data.RegisterActivityMode;
import com.huawei.hicreate.app.common.view.loading.LoadingDialogProcessor;
import com.huawei.hicreate.app.market.MarketDataProcessor;
import com.huawei.hicreate.app.splash.SplashViewModel;
import com.huawei.hicreate.app.workedit.utils.PermissionDialogUtil;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.databinding.ActivitySplashBinding;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import java.util.function.Consumer;
import java.util.function.Function;

/* loaded from: classes.dex */
public class SplashActivity extends BaseActivity<SplashViewModel> {

    /* renamed from: c, reason: collision with root package name */
    private static int f976c;

    /* renamed from: a, reason: collision with root package name */
    private ActivitySplashBinding f977a;

    /* renamed from: b, reason: collision with root package name */
    private final Runnable f978b = new Runnable() { // from class: com.huawei.hicreate.app.y
        @Override // java.lang.Runnable
        public final void run() {
            SplashActivity.this.O();
        }
    };

    private void L() {
        LoadingDialogProcessor.e().i(this, R.string.brush_loading_replicating);
        MarketDataProcessor.h().r(this.f978b, this);
    }

    private boolean M() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void N(String str, Boolean bool) {
        X();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O() {
        if (isFinishing() || isDestroyed()) {
            Logger.o("SplashActivity", "Runnable is finishing or destroyed.", new Object[0]);
            return;
        }
        if (ProtocolUtils.x()) {
            X();
        } else {
            W();
        }
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P() {
        BrushEngine.init(getApplicationContext());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void Q() {
        ColorModel.w().S();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean R(Boolean bool) {
        return Boolean.valueOf(MarketDataProcessor.h().k());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S(Boolean bool) {
        L();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T(Boolean bool) {
        int i2 = f976c + 1;
        f976c = i2;
        if (i2 < 2) {
            ActivityUtils.b(this);
        } else {
            ThreadUtils.e(this.f978b, 1000L);
        }
    }

    private void V() {
        if (getResources().getConfiguration().orientation == 2) {
            this.f977a.f7359b.setGuidelinePercent(0.6f);
        } else {
            this.f977a.f7359b.setGuidelinePercent(0.4f);
        }
    }

    private void W() {
        ActivityUtils.g(this, new Intent(this, (Class<?>) ContractActivity.class));
    }

    private void X() {
        ActivityUtils.g(this, new Intent(this, (Class<?>) HomeActivity.class));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: U, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(SplashViewModel splashViewModel) {
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<SplashViewModel> bindViewModel() {
        return SplashViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void initView() {
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        V();
        super.onConfigurationChanged(configuration);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!M()) {
            Logger.u("SplashActivity", "not support this device.");
            finish();
            return;
        }
        if (!isTaskRoot()) {
            Logger.u("SplashActivity", "not task root, finish");
            finish();
            return;
        }
        this.f977a = ActivitySplashBinding.c(LayoutInflater.from(this));
        V();
        setContentView(this.f977a.getRoot());
        if (ProtocolUtils.x()) {
            ThreadUtils.c(new Runnable() { // from class: com.huawei.hicreate.app.z
                @Override // java.lang.Runnable
                public final void run() {
                    SplashActivity.this.P();
                }
            });
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.a0
                @Override // java.lang.Runnable
                public final void run() {
                    SplashActivity.Q();
                }
            });
        }
        registerActivityResult(RegisterActivityMode.PERMISSIONS_MULTIPLE, RegisterActivityMode.START_ACTIVITY);
        if (!MarketDataProcessor.h().l()) {
            ThreadUtils.e(this.f978b, 1000L);
            return;
        }
        e0 e0Var = new Function() { // from class: com.huawei.hicreate.app.e0
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Boolean R;
                R = SplashActivity.R((Boolean) obj);
                return R;
            }
        };
        if (((Boolean) e0Var.apply(Boolean.TRUE)).booleanValue()) {
            L();
        } else {
            PermissionDialogUtil.H(this, "android.permission.MANAGE_EXTERNAL_STORAGE", e0Var, new Consumer() { // from class: com.huawei.hicreate.app.c0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    SplashActivity.this.S((Boolean) obj);
                }
            }, new Consumer() { // from class: com.huawei.hicreate.app.d0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    SplashActivity.this.T((Boolean) obj);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        ThreadUtils.b(this.f978b, null);
    }
}
