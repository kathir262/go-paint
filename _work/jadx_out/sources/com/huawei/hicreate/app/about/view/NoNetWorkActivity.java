package com.huawei.hicreate.app.about.view;

import android.app.ActionBar;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Network;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.hicreate.app.about.data.constants.NoNetWorkViewSource;
import com.huawei.hicreate.app.about.utils.ActivityHelper;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.CommonBaseActivity;
import com.huawei.hicreate.app.protocol.activity.ChangeDetailActivity;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.StatusBarUtil;
import com.huawei.hicreate.databinding.ActivityNoNetworkBinding;
import com.huawei.secure.android.common.intent.SafeIntent;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes.dex */
public class NoNetWorkActivity<VM extends BaseViewModel> extends CommonBaseActivity<VM> implements View.OnClickListener {

    /* renamed from: f, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f1001f;

    /* renamed from: a, reason: collision with root package name */
    private ActivityNoNetworkBinding f1002a;

    /* renamed from: b, reason: collision with root package name */
    private NoNetWorkViewSource f1003b;

    /* renamed from: c, reason: collision with root package name */
    private ConnectivityManager f1004c;

    /* renamed from: d, reason: collision with root package name */
    private String f1005d;

    /* renamed from: e, reason: collision with root package name */
    private final ConnectivityManager.NetworkCallback f1006e = new ConnectivityManager.NetworkCallback() { // from class: com.huawei.hicreate.app.about.view.NoNetWorkActivity.1
        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onAvailable(@NonNull Network network) {
            super.onAvailable(network);
            NoNetWorkActivity.this.D();
        }
    };

    /* renamed from: com.huawei.hicreate.app.about.view.NoNetWorkActivity$2, reason: invalid class name */
    static /* synthetic */ class AnonymousClass2 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f1008a;

        static {
            int[] iArr = new int[NoNetWorkViewSource.values().length];
            f1008a = iArr;
            try {
                iArr[NoNetWorkViewSource.PRIVACY_STATEMENT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f1008a[NoNetWorkViewSource.USER_AGREEMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f1008a[NoNetWorkViewSource.COLLECT_PERSONAL_INFO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f1008a[NoNetWorkViewSource.TARGET_USER_AGREEMENT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f1008a[NoNetWorkViewSource.TARGET_PRIVACY_STATEMENT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f1008a[NoNetWorkViewSource.CHANGE_DETAIL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            NoNetWorkActivity.E((NoNetWorkActivity) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
    }

    private void B() {
        SafeIntent safeIntent = new SafeIntent(getIntent());
        int intExtra = safeIntent.getIntExtra("no_network_source", 0);
        this.f1005d = safeIntent.getStringExtra("no_network_version");
        Logger.o("NoNetWorkActivity", "getJumpSource -> source {0}", Integer.valueOf(intExtra));
        this.f1003b = NoNetWorkViewSource.c(intExtra);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void D() {
        if (!NetworkUtil.i(this)) {
            Logger.d("NoNetWorkActivity", "network is not connected", new Object[0]);
            return;
        }
        NoNetWorkViewSource noNetWorkViewSource = this.f1003b;
        if (noNetWorkViewSource == null) {
            Logger.u("NoNetWorkActivity", "jumpTargetView -> source error.");
            return;
        }
        switch (AnonymousClass2.f1008a[noNetWorkViewSource.ordinal()]) {
            case 1:
                ActivityHelper.jumpToPrivacyStatement(this);
                break;
            case 2:
                ActivityHelper.jumpToUserAgreement(this);
                break;
            case 3:
                ActivityHelper.jumpToCollectPersonalInfo(this);
                break;
            case 4:
                ActivityHelper.d(this, this.f1005d);
                break;
            case 5:
                ActivityHelper.e(this, this.f1005d);
                break;
            case 6:
                ChangeDetailActivity.jumpToDetail(this);
                break;
        }
        finish();
    }

    static final /* synthetic */ void E(NoNetWorkActivity noNetWorkActivity, View view, JoinPoint joinPoint) {
        if (view == null) {
            Logger.u("NoNetWorkActivity", "the view is null");
            return;
        }
        int id = view.getId();
        if (id == noNetWorkActivity.f1002a.f7328c.getId()) {
            noNetWorkActivity.D();
        } else if (id == noNetWorkActivity.f1002a.f7331f.getId()) {
            noNetWorkActivity.F();
        } else {
            Logger.u("NoNetWorkActivity", "click unknown button");
        }
    }

    private void F() {
        Intent intent = new Intent();
        intent.setPackage("com.android.settings");
        intent.setAction("android.settings.WIRELESS_SETTINGS");
        intent.putExtra("use_emui_ui", true);
        ActivityUtils.g(this, intent);
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("NoNetWorkActivity.java", NoNetWorkActivity.class);
        f1001f = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.about.view.NoNetWorkActivity", "android.view.View", "view", "", "void"), 99);
    }

    private void initActionBar() {
        setActionBar(this.f1002a.f7330e);
        ActionBar actionBar = getActionBar();
        if (actionBar == null) {
            return;
        }
        actionBar.setDisplayShowTitleEnabled(false);
        actionBar.setDisplayHomeAsUpEnabled(true);
        actionBar.setHomeButtonEnabled(true);
    }

    private void initView() {
        ViewGroup.LayoutParams layoutParams;
        if (getResources().getConfiguration().orientation != 2 || (layoutParams = this.f1002a.f7328c.getLayoutParams()) == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams);
        marginLayoutParams.bottomMargin = StatusBarUtil.a(this);
        this.f1002a.f7328c.setLayoutParams(marginLayoutParams);
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1001f, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        ActivityNoNetworkBinding c2 = ActivityNoNetworkBinding.c(getLayoutInflater());
        this.f1002a = c2;
        setContentView(c2.getRoot());
        B();
        this.f1002a.f7328c.setOnClickListener(this);
        this.f1002a.f7331f.setOnClickListener(this);
        initActionBar();
        initView();
    }

    @Override // android.app.Activity
    public boolean onNavigateUp() {
        finish();
        return super.onNavigateUp();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        if (this.f1004c == null) {
            this.f1004c = (ConnectivityManager) getSystemService(ConnectivityManager.class);
        }
        this.f1004c.unregisterNetworkCallback(this.f1006e);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        if (this.f1004c == null) {
            this.f1004c = (ConnectivityManager) getSystemService(ConnectivityManager.class);
        }
        this.f1004c.registerDefaultNetworkCallback(this.f1006e);
    }
}
