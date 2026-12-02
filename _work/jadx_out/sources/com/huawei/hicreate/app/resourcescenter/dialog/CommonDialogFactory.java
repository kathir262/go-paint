package com.huawei.hicreate.app.resourcescenter.dialog;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import androidx.annotation.StringRes;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.dialog.CommonDialogFactory;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;

/* loaded from: classes2.dex */
public class CommonDialogFactory {
    private CommonDialogFactory() {
    }

    private static AlertDialog d(Context context, String str, String str2, String str3, final ICallback<Boolean> iCallback) {
        context.getResources().getIdentifier("androidhwext:style/Theme.Emui.Dialog.Alert", null, null);
        AlertDialog.Builder builder = new AlertDialog.Builder(context, 4);
        builder.setNegativeButton(R.string.cancel, new DialogInterface.OnClickListener() { // from class: m.c
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                CommonDialogFactory.h(ICallback.this, dialogInterface, i2);
            }
        }).setPositiveButton(str3, new DialogInterface.OnClickListener() { // from class: m.a
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                CommonDialogFactory.i(ICallback.this, dialogInterface, i2);
            }
        });
        builder.setCancelable(false);
        if (!StringUtils.g(str)) {
            builder.setTitle(str);
        }
        builder.setMessage(str2);
        return builder.create();
    }

    public static void e(Context context, String str, String str2, String str3, ICallback<Boolean> iCallback) {
        if (context == null) {
            Logger.u("CommonDialogFactory", "createConfirmDialog context is null ");
        } else {
            d(context, null, str, str3, iCallback).show();
        }
    }

    public static void f(Context context, @StringRes int i2, final ICallback<Boolean> iCallback) {
        if (context == null) {
            Logger.u("CommonDialogFactory", "createHintDialog context is null ");
        } else {
            Resources resources = context.getResources();
            new AlertDialog.Builder(context).setPositiveButton(resources.getString(R.string.simple_dialog_confirm), new DialogInterface.OnClickListener() { // from class: m.b
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    CommonDialogFactory.j(ICallback.this, dialogInterface, i3);
                }
            }).setCancelable(false).setMessage(resources.getString(i2)).create().show();
        }
    }

    public static void g(Context context, ICallback<Boolean> iCallback) {
        if (context == null) {
            Logger.u("CommonDialogFactory", "createLoginHintDialog context is null ");
        } else {
            Resources resources = context.getResources();
            d(context, null, resources.getString(R.string.rc_login_dialog_hint, resources.getString(R.string.resource_center)), resources.getString(R.string.dialog_to_sign), iCallback).show();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void h(ICallback iCallback, DialogInterface dialogInterface, int i2) {
        if (iCallback != null) {
            iCallback.k(Boolean.FALSE);
        }
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void i(ICallback iCallback, DialogInterface dialogInterface, int i2) {
        if (iCallback != null) {
            iCallback.k(Boolean.TRUE);
        }
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void j(ICallback iCallback, DialogInterface dialogInterface, int i2) {
        if (iCallback != null) {
            iCallback.k(Boolean.TRUE);
        }
        if (dialogInterface != null) {
            dialogInterface.dismiss();
        }
    }
}
