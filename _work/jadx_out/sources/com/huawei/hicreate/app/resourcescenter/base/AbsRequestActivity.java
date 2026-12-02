package com.huawei.hicreate.app.resourcescenter.base;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.lifecycle.Observer;
import com.huawei.hicreate.app.account.HwAccountChangeObserver;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.network.NetworkStatusManager;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.resourcescenter.interfaces.PageContentState;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.network.NetworkUtil;

/* loaded from: classes2.dex */
public abstract class AbsRequestActivity<VM extends BaseViewModel> extends BaseActivity<VM> implements PageContentState {

    /* renamed from: a, reason: collision with root package name */
    private boolean f4356a;

    /* renamed from: b, reason: collision with root package name */
    private HwAccountChangeObserver f4357b;

    /* renamed from: c, reason: collision with root package name */
    private Observer<Boolean> f4358c;

    /* renamed from: d, reason: collision with root package name */
    private ContentLayout f4359d;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H(View view) {
        K();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I(View view) {
        NetworkUtil.openWifiSetting(this);
    }

    private void L() {
        ContentLayout G = G();
        this.f4359d = G;
        if (G != null) {
            G.setRetryListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.base.d
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AbsRequestActivity.this.H(view);
                }
            });
            this.f4359d.setNetworkSettingListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.base.c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AbsRequestActivity.this.I(view);
                }
            });
        }
        this.f4358c = new Observer() { // from class: com.huawei.hicreate.app.resourcescenter.base.e
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                AbsRequestActivity.this.J(((Boolean) obj).booleanValue());
            }
        };
        NetworkStatusManager.c().d().observe(this, this.f4358c);
        HwAccountChangeObserver hwAccountChangeObserver = new HwAccountChangeObserver(new HwAccountChangeObserver.IAccountChangeCallback() { // from class: com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity.1
            @Override // com.huawei.hicreate.app.account.HwAccountChangeObserver.IAccountChangeCallback
            public void a() {
                Logger.o("AbsRequestActivity", "LoginManager:: onLogoutSuccess", new Object[0]);
                ResourceCenterImp.f().s(false);
                AbsRequestActivity.this.finish();
            }

            @Override // com.huawei.hicreate.app.account.HwAccountChangeObserver.IAccountChangeCallback
            public void b() {
                Logger.o("AbsRequestActivity", "LoginManager:: onLoginSuccess", new Object[0]);
                ResourceCenterImp.f().s(true);
            }
        });
        this.f4357b = hwAccountChangeObserver;
        hwAccountChangeObserver.registerAccountChangeReceiver(this);
    }

    protected abstract ContentLayout G();

    protected void J(boolean z) {
        if (z == this.f4356a) {
            return;
        }
        this.f4356a = z;
        Logger.o("AbsRequestActivity", "onNetWorkChange {0}", Boolean.valueOf(z));
        if (z) {
            K();
        } else {
            R();
        }
    }

    protected abstract void K();

    public void M() {
        ContentLayout contentLayout = this.f4359d;
        if (contentLayout != null) {
            contentLayout.f();
        }
    }

    public void N() {
        ContentLayout contentLayout = this.f4359d;
        if (contentLayout != null) {
            contentLayout.g();
        }
    }

    public void O() {
        ContentLayout contentLayout = this.f4359d;
        if (contentLayout != null) {
            contentLayout.h();
        }
    }

    public void P() {
        ContentLayout contentLayout = this.f4359d;
        if (contentLayout != null) {
            contentLayout.i();
        }
    }

    public void Q() {
        ContentLayout contentLayout = this.f4359d;
        if (contentLayout != null) {
            contentLayout.j();
        }
    }

    public void R() {
        ContentLayout contentLayout = this.f4359d;
        if (contentLayout != null) {
            contentLayout.k();
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        super.onActivityResult(i2, i3, intent);
        if (i2 == 11 && i3 == 12) {
            setResult(12);
            finish();
        }
        Logger.o("AbsRequestActivity", "onActivityResult requestCode:{0} resultCode:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        L();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        NetworkStatusManager.c().d().removeObserver(this.f4358c);
        HwAccountChangeObserver hwAccountChangeObserver = this.f4357b;
        if (hwAccountChangeObserver != null) {
            hwAccountChangeObserver.unRegisterAccountChangeReceiver(this);
            this.f4357b = null;
        }
        ContentLayout contentLayout = this.f4359d;
        if (contentLayout != null) {
            contentLayout.setRetryListener(null);
            this.f4359d.setNetworkSettingListener(null);
        }
    }
}
