package com.huawei.hicreate.app.resourcescenter.dialog;

import android.app.Dialog;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public abstract class BaseTipsDialog extends Dialog {
    public BaseTipsDialog(Context context) {
        this(context, R.style.Custom_Dialog_Style);
    }

    private void b() {
        View inflate = LayoutInflater.from(getContext()).inflate(a(), (ViewGroup) null);
        if (inflate == null) {
            Logger.g("TipsDialog", "view is null!");
        } else {
            setContentView(inflate);
            c(inflate);
        }
    }

    protected abstract int a();

    protected abstract void c(View view);

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        try {
            super.dismiss();
        } catch (WindowManager.BadTokenException | IllegalArgumentException unused) {
            Logger.g("TipsDialog", "dismiss error");
        }
    }

    @Override // android.app.Dialog
    public void show() {
        try {
            super.show();
        } catch (WindowManager.BadTokenException | IllegalArgumentException unused) {
            Logger.g("TipsDialog", "show error");
        }
    }

    public BaseTipsDialog(Context context, int i2) {
        super(context, i2);
        b();
    }
}
