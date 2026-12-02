package com.huawei.hicreate.app.account;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.CursorIndexOutOfBoundsException;
import android.database.SQLException;
import android.net.Uri;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hmf.tasks.OnFailureListener;
import com.huawei.hmf.tasks.OnSuccessListener;
import com.huawei.hmf.tasks.Task;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.support.account.AccountAuthManager;
import com.huawei.hms.support.account.request.AccountAuthParams;
import com.huawei.hms.support.account.request.AccountAuthParamsHelper;
import com.huawei.hms.support.account.result.AuthAccount;
import com.huawei.hms.support.account.service.AccountAuthService;
import com.huawei.secure.android.common.util.IOUtil;
import java.util.function.BiConsumer;

/* loaded from: classes.dex */
public class HwLoginHelper {

    /* renamed from: a, reason: collision with root package name */
    private AccountAuthService f1024a;

    /* renamed from: b, reason: collision with root package name */
    private BiConsumer<String, Boolean> f1025b;

    private static class LazySingleton {

        /* renamed from: a, reason: collision with root package name */
        private static final HwLoginHelper f1026a = new HwLoginHelper();

        private LazySingleton() {
        }
    }

    private HwLoginHelper() {
    }

    private void c(AuthAccount authAccount) {
        BiConsumer<String, Boolean> biConsumer = this.f1025b;
        if (biConsumer != null) {
            biConsumer.accept(authAccount.getAuthorizationCode(), Boolean.TRUE);
        }
    }

    public static HwLoginHelper d() {
        return LazySingleton.f1026a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f(AuthAccount authAccount) {
        Logger.o("HwLoginHelper", "silentSignInByHwId success", new Object[0]);
        c(authAccount);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g(Activity activity, Exception exc) {
        Logger.u("HwLoginHelper", "silentSignInByHwId failed");
        if (exc instanceof ApiException) {
            Intent signInIntent = this.f1024a.getSignInIntent();
            signInIntent.putExtra("intent.extra.isfullscreen", true);
            Logger.o("HwLoginHelper", "silentSignInByHwId start sign in activity", new Object[0]);
            ActivityUtils.h(activity, signInIntent, 1000);
        }
    }

    public boolean e(Context context) {
        if (context == null) {
            Logger.g("HwLoginHelper", "isHwAccountLogin, context is null");
            return false;
        }
        Cursor cursor = null;
        try {
            try {
                cursor = context.getContentResolver().query(Uri.parse("content://com.huawei.hwid.api.provider/has_login"), null, null, null, null);
            } catch (CursorIndexOutOfBoundsException | SQLException | IllegalStateException | SecurityException unused) {
                Logger.g("HwLoginHelper", "isHmsLogin:onFailure msg");
            }
            if (cursor == null || !cursor.moveToFirst()) {
                Logger.d("HwLoginHelper", "getContentResolver get none.", new Object[0]);
                return false;
            }
            int columnIndex = cursor.getColumnIndex("hasLogin");
            if (columnIndex == -1) {
                Logger.u("HwLoginHelper", "the dataIndex is illegal. isLogin is false");
                return false;
            }
            int i2 = cursor.getInt(columnIndex);
            Logger.d("HwLoginHelper", "isLogin return:{0} ", Integer.valueOf(i2));
            return i2 == 1;
        } finally {
            IOUtil.a(null);
        }
    }

    public void h(final Activity activity, BiConsumer<String, Boolean> biConsumer) {
        if (activity == null) {
            Logger.g("HwLoginHelper", "silentSignInByHwId activity is null");
            return;
        }
        Logger.o("HwLoginHelper", "silentSignInByHwId", new Object[0]);
        this.f1025b = biConsumer;
        AccountAuthService service = AccountAuthManager.getService(activity, new AccountAuthParamsHelper(AccountAuthParams.DEFAULT_AUTH_REQUEST_PARAM).setAuthorizationCode().createParams());
        this.f1024a = service;
        Task<AuthAccount> silentSignIn = service.silentSignIn();
        silentSignIn.c(new OnSuccessListener() { // from class: com.huawei.hicreate.app.account.f
            @Override // com.huawei.hmf.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                HwLoginHelper.this.f((AuthAccount) obj);
            }
        });
        silentSignIn.b(new OnFailureListener() { // from class: com.huawei.hicreate.app.account.e
            @Override // com.huawei.hmf.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                HwLoginHelper.this.g(activity, exc);
            }
        });
    }

    public void i(Activity activity, BiConsumer<String, Boolean> biConsumer) {
        Logger.o("HwLoginHelper", "startSignInActivity", new Object[0]);
        this.f1025b = biConsumer;
        AccountAuthService service = AccountAuthManager.getService(activity, new AccountAuthParamsHelper(AccountAuthParams.DEFAULT_AUTH_REQUEST_PARAM).setAuthorizationCode().createParams());
        this.f1024a = service;
        Intent signInIntent = service.getSignInIntent();
        signInIntent.putExtra("intent.extra.isfullscreen", true);
        ActivityUtils.h(activity, signInIntent, 1000);
    }

    public void onActivityResult(Intent intent) {
        Task<AuthAccount> parseAuthResultFromIntent = AccountAuthManager.parseAuthResultFromIntent(intent);
        if (parseAuthResultFromIntent != null && parseAuthResultFromIntent.h()) {
            c(parseAuthResultFromIntent.e());
            Logger.o("HwLoginHelper", "onActivityResult success sign in", new Object[0]);
            return;
        }
        Exception d2 = parseAuthResultFromIntent.d();
        if (d2 instanceof ApiException) {
            Logger.h("HwLoginHelper", "sign in failed, code is {0}", Integer.valueOf(((ApiException) d2).getStatusCode()));
        }
        BiConsumer<String, Boolean> biConsumer = this.f1025b;
        if (biConsumer != null) {
            biConsumer.accept(null, Boolean.FALSE);
        }
    }
}
