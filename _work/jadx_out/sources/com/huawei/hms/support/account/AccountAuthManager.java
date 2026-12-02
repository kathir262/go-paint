package com.huawei.hms.support.account;

import android.app.Activity;
import android.app.Fragment;
import android.content.Context;
import android.content.Intent;
import com.huawei.hmf.tasks.Task;
import com.huawei.hmf.tasks.TaskCompletionSource;
import com.huawei.hms.common.ApiException;
import com.huawei.hms.hwid.ap;
import com.huawei.hms.hwid.as;
import com.huawei.hms.hwid.f;
import com.huawei.hms.support.account.common.AccountAuthException;
import com.huawei.hms.support.account.request.AccountAuthExtendedParams;
import com.huawei.hms.support.account.request.AccountAuthParams;
import com.huawei.hms.support.account.result.AccountAuthResult;
import com.huawei.hms.support.account.result.AuthAccount;
import com.huawei.hms.support.account.service.AccountAuthService;
import com.huawei.hms.support.account.service.AccountAuthServiceImpl;
import com.huawei.hms.support.api.client.Status;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.util.List;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class AccountAuthManager {
    private static Intent a(Activity activity, List<Scope> list) {
        return getService(activity, f.a(list)).getSignInIntent();
    }

    public static void addAuthScopes(Activity activity, int i2, AccountAuthExtendedParams accountAuthExtendedParams) {
        Objects.requireNonNull(accountAuthExtendedParams, "AccountAuthExtendedParams should not be null");
        addAuthScopes(activity, i2, accountAuthExtendedParams.getExtendedScopes());
    }

    public static boolean containScopes(AuthAccount authAccount, AccountAuthExtendedParams accountAuthExtendedParams) {
        if (accountAuthExtendedParams == null) {
            return false;
        }
        return containScopes(authAccount, accountAuthExtendedParams.getExtendedScopes());
    }

    public static AuthAccount getAuthResult() {
        return f.b();
    }

    public static AuthAccount getAuthResultWithScopes(List<Scope> list) throws AccountAuthException {
        if (ap.a(list).booleanValue()) {
            throw new AccountAuthException("ScopeList should not be empty");
        }
        AuthAccount b2 = f.b();
        if (b2 == null) {
            b2 = new AuthAccount();
        }
        b2.requestExtraScopes(list);
        return b2;
    }

    public static AuthAccount getExtendedAuthResult(AccountAuthExtendedParams accountAuthExtendedParams) {
        Objects.requireNonNull(accountAuthExtendedParams, "AccountAuthExtendedParams should not be null");
        List<Scope> extendedScopes = accountAuthExtendedParams.getExtendedScopes();
        AuthAccount b2 = f.b();
        if (b2 == null) {
            b2 = new AuthAccount();
        }
        return b2.requestExtraScopes(extendedScopes);
    }

    public static AccountAuthService getService(Context context, AccountAuthParams accountAuthParams) {
        return new AccountAuthServiceImpl(context, accountAuthParams, 60900100);
    }

    public static Task<AuthAccount> parseAuthResultFromIntent(Intent intent) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        AccountAuthResult a2 = f.a(intent);
        if (a2 == null) {
            taskCompletionSource.setException(new ApiException(new Status(8)));
        } else if (!a2.isSuccess() || a2.getAccount() == null) {
            taskCompletionSource.setException(new ApiException(a2.getStatus()));
        } else {
            taskCompletionSource.c(a2.getAccount());
        }
        return taskCompletionSource.b();
    }

    public static AccountAuthService getService(Activity activity, AccountAuthParams accountAuthParams) {
        return new AccountAuthServiceImpl(activity, accountAuthParams, 60900100);
    }

    public static boolean containScopes(AuthAccount authAccount, List<Scope> list) {
        if (authAccount == null) {
            return false;
        }
        if (ap.a(list).booleanValue()) {
            return true;
        }
        return authAccount.getAuthorizedScopes().containsAll(list);
    }

    public static void addAuthScopes(Fragment fragment, int i2, AccountAuthExtendedParams accountAuthExtendedParams) {
        Objects.requireNonNull(accountAuthExtendedParams, "AccountAuthExtendedParams should not be null");
        addAuthScopes(fragment, i2, accountAuthExtendedParams.getExtendedScopes());
    }

    public static void addAuthScopes(Activity activity, int i2, List<Scope> list) {
        Objects.requireNonNull(activity, "Activity should not be null");
        Objects.requireNonNull(list, "ScopeList should not be null");
        try {
            activity.startActivityForResult(a(activity, list), i2);
        } catch (Exception e2) {
            as.d("AccountAuthManager", "Exception：" + e2.getClass().getSimpleName(), true);
        }
    }

    public static void addAuthScopes(Fragment fragment, int i2, List<Scope> list) {
        Objects.requireNonNull(fragment, "Fragment should not be null");
        Objects.requireNonNull(list, "ScopeList should not be null");
        try {
            fragment.startActivityForResult(a(fragment.getActivity(), list), i2);
        } catch (Exception e2) {
            as.d("AccountAuthManager", "Exception：" + e2.getClass().getSimpleName(), true);
        }
    }
}
