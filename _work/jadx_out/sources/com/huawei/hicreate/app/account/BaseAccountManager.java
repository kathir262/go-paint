package com.huawei.hicreate.app.account;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.huawei.hicreate.app.account.HwAccountChangeObserver;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hmf.tasks.OnFailureListener;
import com.huawei.hmf.tasks.OnSuccessListener;
import com.huawei.hmf.tasks.Task;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.support.account.AccountAuthManager;
import com.huawei.hms.support.account.request.AccountAuthParams;
import com.huawei.hms.support.account.result.AuthAccount;
import java.util.function.BiConsumer;

/* loaded from: classes.dex */
public abstract class BaseAccountManager {

    /* renamed from: a, reason: collision with root package name */
    private BiConsumer<AuthAccount, Boolean> f1016a;

    /* renamed from: b, reason: collision with root package name */
    private HwAccountChangeObserver f1017b;

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void e(BiConsumer biConsumer, AuthAccount authAccount) {
        Logger.o("BaseAccountManager", "silentSignInByHwId success", new Object[0]);
        if (biConsumer != null) {
            biConsumer.accept(authAccount, Boolean.TRUE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void f(BiConsumer biConsumer, Exception exc) {
        Logger.g("BaseAccountManager", "silentSignInByHwId failed");
        if (biConsumer != null) {
            biConsumer.accept(null, Boolean.FALSE);
        }
    }

    protected abstract AccountAuthParams c();

    protected abstract int d();

    protected abstract void g();

    protected void h(Context context, final BiConsumer<AuthAccount, Boolean> biConsumer) {
        if (context == null) {
            Logger.g("BaseAccountManager", "silentSignInByHwId context is null");
            return;
        }
        Logger.o("BaseAccountManager", "silentSignInByHwId", new Object[0]);
        Task<AuthAccount> silentSignIn = AccountAuthManager.getService(context, c()).silentSignIn();
        silentSignIn.c(new OnSuccessListener() { // from class: com.huawei.hicreate.app.account.b
            @Override // com.huawei.hmf.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                BaseAccountManager.e(biConsumer, (AuthAccount) obj);
            }
        });
        silentSignIn.b(new OnFailureListener() { // from class: com.huawei.hicreate.app.account.a
            @Override // com.huawei.hmf.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                BaseAccountManager.f(biConsumer, exc);
            }
        });
    }

    protected void i(Activity activity, BiConsumer<AuthAccount, Boolean> biConsumer) {
        if (activity == null) {
            Logger.g("BaseAccountManager", "startSignInActivity activity is null");
            return;
        }
        Logger.o("BaseAccountManager", "startSignInActivity", new Object[0]);
        this.f1016a = biConsumer;
        Intent signInIntent = AccountAuthManager.getService(activity, c()).getSignInIntent();
        signInIntent.putExtra("intent.extra.isfullscreen", true);
        ActivityUtils.h(activity, signInIntent, d());
    }

    public void initialize(Context context) {
        if (context == null) {
            Logger.g("BaseAccountManager", "initialize error context is null");
        } else {
            if (this.f1017b != null) {
                Logger.o("BaseAccountManager", "mHwAccountChangeObserver has initialized", new Object[0]);
                return;
            }
            HwAccountChangeObserver hwAccountChangeObserver = new HwAccountChangeObserver(new HwAccountChangeObserver.IAccountChangeCallback() { // from class: com.huawei.hicreate.app.account.BaseAccountManager.1
                @Override // com.huawei.hicreate.app.account.HwAccountChangeObserver.IAccountChangeCallback
                public void a() {
                    Logger.o("BaseAccountManager", "LoginManager:: onLogoutSuccess", new Object[0]);
                    BaseAccountManager.this.g();
                }

                @Override // com.huawei.hicreate.app.account.HwAccountChangeObserver.IAccountChangeCallback
                public void b() {
                    Logger.o("BaseAccountManager", "LoginManager:: onLoginSuccess", new Object[0]);
                }
            });
            this.f1017b = hwAccountChangeObserver;
            hwAccountChangeObserver.registerAccountChangeReceiver(context);
        }
    }

    public void onActivityResult(Intent intent) {
        Task<AuthAccount> parseAuthResultFromIntent = AccountAuthManager.parseAuthResultFromIntent(intent);
        if (parseAuthResultFromIntent != null && parseAuthResultFromIntent.h()) {
            AuthAccount e2 = parseAuthResultFromIntent.e();
            BiConsumer<AuthAccount, Boolean> biConsumer = this.f1016a;
            if (biConsumer != null) {
                biConsumer.accept(e2, Boolean.TRUE);
            }
            Logger.o("BaseAccountManager", "onActivityResult success sign in", new Object[0]);
            return;
        }
        if (parseAuthResultFromIntent != null && (parseAuthResultFromIntent.d() instanceof ApiException)) {
            Logger.h("BaseAccountManager", "sign in failed, code is {0}", Integer.valueOf(((ApiException) parseAuthResultFromIntent.d()).getStatusCode()));
        }
        BiConsumer<AuthAccount, Boolean> biConsumer2 = this.f1016a;
        if (biConsumer2 != null) {
            biConsumer2.accept(null, Boolean.FALSE);
        }
    }

    public void unInitialize(Context context) {
        HwAccountChangeObserver hwAccountChangeObserver = this.f1017b;
        if (hwAccountChangeObserver != null) {
            hwAccountChangeObserver.unRegisterAccountChangeReceiver(context);
            this.f1017b = null;
        }
        g();
        this.f1016a = null;
    }
}
