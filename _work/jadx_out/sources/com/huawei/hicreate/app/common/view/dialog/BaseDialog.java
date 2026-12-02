package com.huawei.hicreate.app.common.view.dialog;

import android.app.AlertDialog;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.DialogUtils;

/* loaded from: classes2.dex */
public abstract class BaseDialog {

    /* renamed from: a, reason: collision with root package name */
    private AlertDialog f2317a;

    /* renamed from: b, reason: collision with root package name */
    private Context f2318b;

    public interface DialogItemOnSelectedListener {
        void a(int i2);
    }

    protected abstract AlertDialog a(Context context);

    protected void b() {
        AlertDialog alertDialog = this.f2317a;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        DialogUtils.a(this.f2317a);
    }

    protected AlertDialog.Builder c(Context context) {
        this.f2318b = context;
        return new AlertDialog.Builder(context);
    }

    protected AlertDialog.Builder d(Context context, int i2) {
        this.f2318b = context;
        return new AlertDialog.Builder(context, i2);
    }

    protected View e(Context context, int i2) {
        return h(context, i2);
    }

    public AlertDialog f() {
        return this.f2317a;
    }

    public void g(boolean z) {
        int color = this.f2317a.getContext().getColor(R.color.emui_black);
        int color2 = this.f2317a.getContext().getColor(R.color.emui_color_gray_4);
        Button button = this.f2317a.getButton(-1);
        if (z) {
            color2 = color;
        }
        button.setTextColor(color2);
        this.f2317a.getButton(-2).setTextColor(color);
    }

    protected View h(@NonNull Context context, int i2) {
        View inflate = LayoutInflater.from(context).inflate(i2, (ViewGroup) null, false);
        this.f2317a.setView(inflate);
        return inflate;
    }

    public void i() {
        AlertDialog alertDialog = this.f2317a;
        if (alertDialog == null) {
            Logger.g("BaseDialog-", "can not show null dialog.");
            return;
        }
        alertDialog.setCancelable(true);
        this.f2317a.setCanceledOnTouchOutside(false);
        this.f2317a.show();
        g(true);
        Button button = this.f2317a.getButton(-1);
        if (button != null) {
            button.setBackgroundResource(R.drawable.hwbutton_emphasize_emui);
            button.setTextColor(this.f2318b.getColor(33882488));
        }
    }

    protected void initDialog(Context context) {
        this.f2317a = a(context);
    }
}
