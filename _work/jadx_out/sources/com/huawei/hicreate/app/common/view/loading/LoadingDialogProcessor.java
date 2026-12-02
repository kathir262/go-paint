package com.huawei.hicreate.app.common.view.loading;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.common.view.loading.LoadingDialogProcessor;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.DialogUtils;
import com.huawei.hicreate.databinding.LayoutImportLoadingDialogBinding;

/* loaded from: classes2.dex */
public class LoadingDialogProcessor {

    /* renamed from: b, reason: collision with root package name */
    private static final Object f2500b = new Object();

    /* renamed from: c, reason: collision with root package name */
    private static volatile LoadingDialogProcessor f2501c;

    /* renamed from: a, reason: collision with root package name */
    private AlertDialog f2502a;

    public interface OnCloseListener {
        void onClose();
    }

    private LoadingDialogProcessor() {
    }

    public static LoadingDialogProcessor e() {
        if (f2501c == null) {
            synchronized (f2500b) {
                if (f2501c == null) {
                    f2501c = new LoadingDialogProcessor();
                }
            }
        }
        return f2501c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f() {
        AlertDialog alertDialog = this.f2502a;
        if (alertDialog == null) {
            return;
        }
        if (ActivityUtils.d(DialogUtils.b(alertDialog))) {
            Logger.g("LoadingDialogProcessor", "dismissDialog activity is finish");
            this.f2502a = null;
            return;
        }
        if (this.f2502a.getWindow() != null) {
            this.f2502a.getWindow().clearFlags(128);
            Logger.o("LoadingDialogProcessor", "clearFlags FLAG_KEEP_SCREEN_ON", new Object[0]);
        }
        DialogUtils.a(this.f2502a);
        this.f2502a = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g(OnCloseListener onCloseListener, View view) {
        Logger.o("LoadingDialogProcessor", "closeBtn OnClick", new Object[0]);
        onCloseListener.onClose();
        d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h(Activity activity, int i2, final OnCloseListener onCloseListener, DialogInterface.OnShowListener onShowListener) {
        AlertDialog alertDialog = this.f2502a;
        if (alertDialog != null) {
            DialogUtils.a(alertDialog);
            this.f2502a = null;
        }
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            Logger.u("LoadingDialogProcessor", "showDialog, activity is invalid");
            return;
        }
        LayoutImportLoadingDialogBinding c2 = LayoutImportLoadingDialogBinding.c(LayoutInflater.from(activity), null, false);
        c2.f8562d.setText(i2);
        c2.f8561c.setVisibility(onCloseListener == null ? 0 : 8);
        c2.f8560b.setVisibility(onCloseListener != null ? 0 : 8);
        activity.getResources().getIdentifier("androidhwext:style/Theme.Emui.Dark.Emphasize.Dialog.Alert", null, null);
        AlertDialog create = new AlertDialog.Builder(activity, 4).setView(c2.getRoot()).create();
        this.f2502a = create;
        create.setCancelable(false);
        this.f2502a.setOnShowListener(onShowListener);
        if (onCloseListener != null) {
            c2.f8560b.setOnClickListener(new View.OnClickListener() { // from class: h.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LoadingDialogProcessor.this.g(onCloseListener, view);
                }
            });
        }
        if (this.f2502a.isShowing()) {
            return;
        }
        Logger.o("LoadingDialogProcessor", "showDialog, dialog is show", new Object[0]);
        this.f2502a.show();
        Window window = this.f2502a.getWindow();
        if (window == null) {
            Logger.u("LoadingDialogProcessor", "showDialog, window is null");
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = ColumnUtil.c(window, 4);
        window.setAttributes(attributes);
        if (i2 == R.string.brush_importing || i2 == R.string.wating_copy_works) {
            Logger.o("LoadingDialogProcessor", "addFlags keep screen on", new Object[0]);
            window.addFlags(128);
        }
    }

    public void d() {
        ThreadUtils.d(new Runnable() { // from class: h.b
            @Override // java.lang.Runnable
            public final void run() {
                LoadingDialogProcessor.this.f();
            }
        });
    }

    public void i(Activity activity, int i2) {
        j(activity, i2, null, null);
    }

    public void j(final Activity activity, final int i2, final DialogInterface.OnShowListener onShowListener, final OnCloseListener onCloseListener) {
        ThreadUtils.d(new Runnable() { // from class: h.c
            @Override // java.lang.Runnable
            public final void run() {
                LoadingDialogProcessor.this.h(activity, i2, onCloseListener, onShowListener);
            }
        });
    }
}
