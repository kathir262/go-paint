package com.huawei.hicreate.app.account;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hms.support.account.request.AccountAuthParams;
import com.huawei.hms.support.account.request.AccountAuthParamsHelper;
import com.huawei.hms.support.account.result.AuthAccount;
import com.huawei.hms.support.api.entity.auth.Scope;
import com.huawei.secure.android.common.encrypt.hash.SHA;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class RcAccountManager extends BaseAccountManager {

    /* renamed from: c, reason: collision with root package name */
    private String f1027c;

    /* renamed from: d, reason: collision with root package name */
    private String f1028d;

    /* renamed from: e, reason: collision with root package name */
    private long f1029e = 0;

    /* renamed from: f, reason: collision with root package name */
    private String f1030f;

    /* renamed from: g, reason: collision with root package name */
    private String f1031g;

    private static class LazySingleton {

        /* renamed from: a, reason: collision with root package name */
        private static final RcAccountManager f1032a = new RcAccountManager();

        private LazySingleton() {
        }
    }

    private boolean l(AuthAccount authAccount, boolean z) {
        if (!z) {
            Logger.g("RcAccountManager", "loginRes is false");
            return false;
        }
        if (authAccount == null) {
            Logger.g("RcAccountManager", "accountInfo is null");
            return false;
        }
        this.f1030f = authAccount.getUid();
        this.f1027c = authAccount.getAccessToken();
        this.f1028d = authAccount.getServiceCountryCode();
        if (StringUtils.g(this.f1030f) || StringUtils.g(this.f1027c) || StringUtils.g(this.f1028d)) {
            Logger.g("RcAccountManager", "mUid null, mAccessToken null, or mServiceCountryCode null");
            return false;
        }
        this.f1029e = System.currentTimeMillis() + 2400000;
        this.f1031g = SHA.b(this.f1030f);
        return true;
    }

    public static RcAccountManager o() {
        return LazySingleton.f1032a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t(Consumer consumer, AuthAccount authAccount, Boolean bool) {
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
    public /* synthetic */ void u(Consumer consumer, AuthAccount authAccount, Boolean bool) {
        boolean l2 = l(authAccount, bool.booleanValue());
        Logger.o("RcAccountManager", "silentLogin handleRet={0}", Boolean.valueOf(l2));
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
        arrayList.add(new Scope(AppGlobalContext.a().getString(R.string.SCOPE_LOGIN_COUNTRY)));
        return new AccountAuthParamsHelper(AccountAuthParams.DEFAULT_AUTH_REQUEST_PARAM).setUid().setScopeList(arrayList).setAccessToken().createParams();
    }

    @Override // com.huawei.hicreate.app.account.BaseAccountManager
    protected int d() {
        return 1001;
    }

    @Override // com.huawei.hicreate.app.account.BaseAccountManager
    public void g() {
        this.f1030f = null;
        this.f1027c = null;
        this.f1028d = null;
        this.f1029e = 0L;
        this.f1031g = null;
    }

    public void m(Activity activity, final Consumer<Boolean> consumer) {
        Logger.o("RcAccountManager", "foregroundLogin", new Object[0]);
        super.i(activity, new BiConsumer() { // from class: com.huawei.hicreate.app.account.i
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                RcAccountManager.this.t(consumer, (AuthAccount) obj, (Boolean) obj2);
            }
        });
    }

    public String n() {
        return this.f1027c;
    }

    @Override // com.huawei.hicreate.app.account.BaseAccountManager
    public void onActivityResult(Intent intent) {
        Logger.o("RcAccountManager", "onActivityResult", new Object[0]);
        super.onActivityResult(intent);
    }

    public String p() {
        return this.f1028d;
    }

    public String q() {
        if (StringUtils.g(this.f1028d)) {
            Logger.g("RcAccountManager", "getUserAreaId mServiceCountryCode is null");
            return null;
        }
        List<String> list = RegionUtils.RegionArea.f7154a;
        String str = this.f1028d;
        Locale locale = Locale.ENGLISH;
        return list.contains(str.toUpperCase(locale)) ? "area_id_cn" : RegionUtils.RegionArea.f7155b.contains(this.f1028d.toUpperCase(locale)) ? "area_id_hk" : RegionUtils.RegionArea.f7156c.contains(this.f1028d.toUpperCase(locale)) ? "area_id_eu" : RegionUtils.RegionArea.f7157d.contains(this.f1028d.toUpperCase(locale)) ? "area_id_ru" : "area_id_hk";
    }

    public String r() {
        return this.f1031g;
    }

    public boolean s() {
        return !StringUtils.g(this.f1027c) && System.currentTimeMillis() < this.f1029e;
    }

    public void v(Context context, final Consumer<Boolean> consumer) {
        Logger.o("RcAccountManager", "silentLogin", new Object[0]);
        super.h(context, new BiConsumer() { // from class: com.huawei.hicreate.app.account.h
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                RcAccountManager.this.u(consumer, (AuthAccount) obj, (Boolean) obj2);
            }
        });
    }
}
