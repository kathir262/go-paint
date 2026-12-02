package com.huawei.hicreate.common.utils.ui;

import android.app.Activity;
import android.app.Dialog;
import android.content.ContextWrapper;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class DialogUtils {
    private DialogUtils() {
    }

    public static void a(Dialog dialog) {
        if (dialog == null) {
            Logger.g("DialogUtils", "dialog is null.");
            return;
        }
        if (!dialog.isShowing()) {
            Logger.u("DialogUtils", "dialog is not showing.");
            return;
        }
        Activity b2 = b(dialog);
        if (b2 == null) {
            dialog.dismiss();
        } else {
            if (b2.isFinishing() || b2.isDestroyed()) {
                return;
            }
            dialog.dismiss();
        }
    }

    public static Activity b(Dialog dialog) {
        if (dialog == null) {
            Logger.g("DialogUtils", "getActivityFromContext, dialog is null");
            return null;
        }
        Activity activity = dialog.getContext() instanceof Activity ? (Activity) dialog.getContext() : null;
        return ((dialog.getContext() instanceof ContextWrapper) && (((ContextWrapper) dialog.getContext()).getBaseContext() instanceof Activity)) ? (Activity) ((ContextWrapper) dialog.getContext()).getBaseContext() : activity;
    }
}
