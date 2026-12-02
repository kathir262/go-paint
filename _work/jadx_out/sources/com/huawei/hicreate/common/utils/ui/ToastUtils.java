package com.huawei.hicreate.common.utils.ui;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import android.widget.Toast;
import androidx.annotation.StringRes;
import com.huawei.android.view.WindowManagerEx;
import com.huawei.android.widget.ToastEx;
import com.huawei.common.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import java.lang.ref.WeakReference;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public final class ToastUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final Handler f7194a = new Handler(Looper.getMainLooper());

    /* renamed from: b, reason: collision with root package name */
    private static volatile WeakReference<Toast> f7195b;

    private ToastUtils() {
    }

    public static ContextThemeWrapper d() {
        return new ContextThemeWrapper(AppGlobalContext.a(), AppGlobalContext.a().getResources().getIdentifier("androidhwext:style/Theme.Emui", null, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void e(int i2, Object[] objArr, Context context) {
        l(context, ResourceUtils.c(context, i2, objArr));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void g(int i2, Object[] objArr, Context context) {
        o(context, ResourceUtils.c(context, i2, objArr));
    }

    public static void h(Context context, @StringRes final int i2, final Object... objArr) {
        Optional.ofNullable(context).ifPresent(new Consumer() { // from class: u.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ToastUtils.e(i2, objArr, (Context) obj);
            }
        });
    }

    private static Toast i(CharSequence charSequence, int i2, boolean z) {
        LayoutInflater from = LayoutInflater.from(AppGlobalContext.a());
        View inflate = z ? from.inflate(R.layout.toast_pattern_dark, (ViewGroup) null) : from.inflate(R.layout.toast_pattern_light, (ViewGroup) null);
        TextView textView = (TextView) inflate.findViewById(R.id.toast_pattern_text);
        textView.setText(charSequence);
        textView.setTextSize(0, DimenUtils.c(R.dimen.dimen_toast_text_size));
        Toast toast = new Toast(AppGlobalContext.a());
        toast.setView(inflate);
        toast.setDuration(i2);
        toast.setGravity(49, 0, DimenUtils.c(R.dimen.dimen_toast_top_offset) - StatusBarUtil.a(AppGlobalContext.a()));
        return toast;
    }

    public static void j(Context context, @StringRes final int i2, final Object... objArr) {
        Optional.ofNullable(context).ifPresent(new Consumer() { // from class: u.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ToastUtils.g(i2, objArr, (Context) obj);
            }
        });
    }

    public static void k(Context context, final CharSequence charSequence) {
        Optional.ofNullable(context).ifPresent(new Consumer() { // from class: u.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ToastUtils.o((Context) obj, charSequence);
            }
        });
    }

    private static void l(Context context, CharSequence charSequence) {
        q();
        try {
            Toast i2 = i(charSequence, 1, true);
            p(context, i2);
            f7195b = new WeakReference<>(i2);
        } catch (Resources.NotFoundException unused) {
            Logger.f("showLongToast fail");
        }
    }

    public static void m(Context context, int i2) {
        n(context, ResourceUtils.b(context, i2));
    }

    public static void n(Context context, String str) {
        if (StringUtils.g(str) || context == null) {
            return;
        }
        o(context, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void o(Context context, CharSequence charSequence) {
        q();
        try {
            Toast i2 = i(charSequence, 0, true);
            p(context, i2);
            f7195b = new WeakReference<>(i2);
        } catch (Resources.NotFoundException unused) {
            Logger.f("showToast fail");
        }
    }

    private static void p(Context context, Toast toast) {
        WindowManager.LayoutParams windowParams;
        try {
            if ((context instanceof Activity) && ScreenUtils.u((Activity) context) && (windowParams = ToastEx.getWindowParams(toast)) != null) {
                windowParams.type = 2101;
                new WindowManagerEx.LayoutParamsEx(windowParams).addPrivateFlags(WindowManagerEx.LayoutParamsEx.getPrivateFlagShowForAllUsers());
            }
            toast.show();
        } catch (IllegalStateException unused) {
            Logger.g("ToastUtils", "makeToast IllegalStateException error");
        }
    }

    private static void q() {
        if (f7195b == null) {
            Logger.u("ToastUtils", "sToastRef is null");
            return;
        }
        Toast toast = f7195b.get();
        if (toast != null) {
            toast.cancel();
            f7195b = null;
        }
    }
}
