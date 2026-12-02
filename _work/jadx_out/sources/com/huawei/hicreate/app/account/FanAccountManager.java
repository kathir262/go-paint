package com.huawei.hicreate.app.account;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hms.support.account.request.AccountAuthParams;
import com.huawei.hms.support.account.request.AccountAuthParamsHelper;
import com.huawei.hms.support.account.result.AuthAccount;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.util.ArrayList;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class FanAccountManager extends BaseAccountManager {

    /* renamed from: c, reason: collision with root package name */
    private String f1019c;

    /* renamed from: d, reason: collision with root package name */
    private long f1020d = 0;

    private static class LazySingleton {

        /* renamed from: a, reason: collision with root package name */
        private static final FanAccountManager f1021a = new FanAccountManager();

        private LazySingleton() {
        }
    }

    private boolean l(AuthAccount authAccount, boolean z) {
        if (!z) {
            Logger.g("FanAccountManager", "loginRes is false");
            return false;
        }
        if (authAccount == null) {
            Logger.g("FanAccountManager", "accountInfo is null");
            return false;
        }
        String accessToken = authAccount.getAccessToken();
        this.f1019c = accessToken;
        if (StringUtils.g(accessToken)) {
            Logger.g("FanAccountManager", "mAccessToken is null");
            return false;
        }
        this.f1020d = System.currentTimeMillis() + 2400000;
        return true;
    }

    public static FanAccountManager o() {
        return LazySingleton.f1021a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q(Consumer consumer, AuthAccount authAccount, Boolean bool) {
        boolean l2 = l(authAccount, bool.booleanValue());
        if (consumer != null) {
            consumer.accept(Boolean.valueOf(l2));
        }
        if (l2) {
            return;
        }
        g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r(Consumer consumer, AuthAccount authAccount, Boolean bool) {
        boolean l2 = l(authAccount, bool.booleanValue());
        Logger.o("FanAccountManager", "silentLogin handleRet={0}", Boolean.valueOf(l2));
        if (consumer != null) {
            consumer.accept(Boolean.valueOf(l2));
        }
        if (l2) {
            return;
        }
        g();
    }

    @Override // com.huawei.hicreate.app.account.BaseAccountManager
    protected AccountAuthParams c() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Scope(AppGlobalContext.a().getString(R.string.SCOPE_ACCOUNT_FLAG)));
        arrayList.add(new Scope(AppGlobalContext.a().getString(R.string.SCOPE_AGE_RANGE)));
        return new AccountAuthParamsHelper(AccountAuthParams.DEFAULT_AUTH_REQUEST_PARAM).setScopeList(arrayList).setAccessToken().createParams();
    }

    @Override // com.huawei.hicreate.app.account.BaseAccountManager
    protected int d() {
        return 1002;
    }

    @Override // com.huawei.hicreate.app.account.BaseAccountManager
    public void g() {
        this.f1019c = null;
        this.f1020d = 0L;
    }

    public void m(Activity activity, final Consumer<Boolean> consumer) {
        Logger.o("FanAccountManager", "foregroundLogin", new Object[0]);
        super.i(activity, new BiConsumer() { // from class: com.huawei.hicreate.app.account.c
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                FanAccountManager.this.q(consumer, (AuthAccount) obj, (Boolean) obj2);
            }
        });
    }

    public String n() {
        return this.f1019c;
    }

    @Override // com.huawei.hicreate.app.account.BaseAccountManager
    public void onActivityResult(Intent intent) {
        Logger.o("FanAccountManager", "onActivityResult", new Object[0]);
        super.onActivityResult(intent);
    }

    public boolean p() {
        return !StringUtils.g(this.f1019c) && System.currentTimeMillis() < this.f1020d;
    }

    public void s(Context context, final Consumer<Boolean> consumer) {
        Logger.o("FanAccountManager", "silentLogin", new Object[0]);
        super.h(context, new BiConsumer() { // from class: com.huawei.hicreate.app.account.d
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                FanAccountManager.this.r(consumer, (AuthAccount) obj, (Boolean) obj2);
            }
        });
    }
}
