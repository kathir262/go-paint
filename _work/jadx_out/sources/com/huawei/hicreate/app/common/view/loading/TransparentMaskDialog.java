package com.huawei.hicreate.app.common.view.loading;

import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.view.Window;
import android.view.WindowManager;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.loading.TransparentMaskDialog;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.DialogUtils;

/* loaded from: classes2.dex */
public class TransparentMaskDialog {

    /* renamed from: b, reason: collision with root package name */
    private static final Object f2511b = new Object();

    /* renamed from: c, reason: collision with root package name */
    private static volatile TransparentMaskDialog f2512c;

    /* renamed from: a, reason: collision with root package name */
    private Dialog f2513a;

    private TransparentMaskDialog() {
    }

    public static TransparentMaskDialog d() {
        if (f2512c == null) {
            synchronized (f2511b) {
                if (f2512c == null) {
                    f2512c = new TransparentMaskDialog();
                }
            }
        }
        return f2512c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e() {
        DialogUtils.a(this.f2513a);
        this.f2513a = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f(Activity activity, DialogInterface.OnShowListener onShowListener) {
        Dialog dialog = this.f2513a;
        if (dialog != null) {
            DialogUtils.a(dialog);
            this.f2513a = null;
        }
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            Logger.u("TransparentMaskDialog", "activity is invalid");
            return;
        }
        Dialog dialog2 = new Dialog(activity, R.style.transparent_dialog);
        this.f2513a = dialog2;
        dialog2.setCancelable(false);
        this.f2513a.setOnShowListener(onShowListener);
        if (this.f2513a.isShowing()) {
            return;
        }
        Logger.o("TransparentMaskDialog", "showMaskDialog, dialog is show", new Object[0]);
        this.f2513a.show();
        Window window = this.f2513a.getWindow();
        if (window == null) {
            Logger.u("TransparentMaskDialog", "window is null");
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.gravity = 119;
        attributes.width = -1;
        attributes.height = -2;
        window.setAttributes(attributes);
    }

    public void c() {
        ThreadUtils.d(new Runnable() { // from class: h.n
            @Override // java.lang.Runnable
            public final void run() {
                TransparentMaskDialog.this.e();
            }
        });
    }

    public void g(final Activity activity, final DialogInterface.OnShowListener onShowListener) {
        ThreadUtils.d(new Runnable() { // from class: h.o
            @Override // java.lang.Runnable
            public final void run() {
                TransparentMaskDialog.this.f(activity, onShowListener);
            }
        });
    }
}
