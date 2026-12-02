package com.huawei.hicreate.app.resourcescenter.dialog;

import android.app.Dialog;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.TextView;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;

/* loaded from: classes2.dex */
public class BaseDialog extends Dialog {

    /* renamed from: a, reason: collision with root package name */
    protected View f4421a;

    /* renamed from: b, reason: collision with root package name */
    protected TextView f4422b;

    /* renamed from: c, reason: collision with root package name */
    protected TextView f4423c;

    /* renamed from: d, reason: collision with root package name */
    protected Button f4424d;

    /* renamed from: e, reason: collision with root package name */
    protected Button f4425e;

    /* renamed from: f, reason: collision with root package name */
    protected ViewStub f4426f;

    /* renamed from: g, reason: collision with root package name */
    protected View f4427g;

    /* renamed from: h, reason: collision with root package name */
    protected HwColumnSystem f4428h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BaseDialog(@NonNull Context context) {
        this(context, 4);
        context.getResources().getIdentifier("androidhwext:style/Theme.Emui.Dialog.Alert", null, null);
    }

    private void a() {
        Window window = getWindow();
        if (window == null) {
            Logger.u("BaseDialog", "showView window is null");
            return;
        }
        View decorView = window.getDecorView();
        decorView.setBackgroundColor(0);
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.dimen_16dp);
        int dimensionPixelSize2 = getContext().getResources().getDimensionPixelSize(R.dimen.dimen_12dp);
        decorView.setPadding(dimensionPixelSize2, 0, dimensionPixelSize2, dimensionPixelSize);
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (attributes == null) {
            Logger.u("BaseDialog", "showView layoutParams is null");
        } else {
            attributes.gravity = 80;
            window.setAttributes(attributes);
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        try {
            super.dismiss();
        } catch (WindowManager.BadTokenException | IllegalArgumentException unused) {
            Logger.g("BaseDialog", "dismiss error");
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        if (i2 == 24 || i2 == 25) {
            return true;
        }
        return super.onKeyDown(i2, keyEvent);
    }

    @Override // android.app.Dialog
    public void show() {
        if (this.f4428h.getTotalColumnCount() <= 4) {
            a();
        }
        try {
            super.show();
        } catch (WindowManager.BadTokenException | IllegalArgumentException unused) {
            Logger.g("BaseDialog", "show error");
        }
    }

    protected BaseDialog(@NonNull Context context, int i2) {
        super(context, i2);
        HwColumnSystem hwColumnSystem = new HwColumnSystem(context);
        this.f4428h = hwColumnSystem;
        hwColumnSystem.setColumnType(12);
        View inflate = getLayoutInflater().inflate(R.layout.rc_layout_base_dialog, (ViewGroup) null);
        this.f4421a = inflate;
        this.f4422b = (TextView) inflate.findViewById(R.id.base_dialog_title);
        this.f4423c = (TextView) this.f4421a.findViewById(R.id.base_dialog_sub_title);
        this.f4424d = (Button) this.f4421a.findViewById(R.id.base_dialog_left_button);
        this.f4425e = (Button) this.f4421a.findViewById(R.id.base_dialog_right_button);
        this.f4426f = (ViewStub) this.f4421a.findViewById(R.id.select_view_stub);
        this.f4427g = this.f4421a.findViewById(R.id.base_dialog_button_divider);
        requestWindowFeature(1);
        setContentView(this.f4421a);
    }
}
