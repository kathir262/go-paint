package com.huawei.hicreate.app.common.view.dialog;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.UpdateDialog;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.UpdateDialogLayoutBinding;
import com.huawei.uikit.hwedittext.widget.HwEditText;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class UpdateDialog {

    public static class Builder {

        /* renamed from: a, reason: collision with root package name */
        private Context f2419a;

        /* renamed from: b, reason: collision with root package name */
        private String f2420b;

        /* renamed from: c, reason: collision with root package name */
        private SpannableStringBuilder f2421c;

        /* renamed from: d, reason: collision with root package name */
        private int f2422d;

        /* renamed from: e, reason: collision with root package name */
        private int f2423e;

        /* renamed from: f, reason: collision with root package name */
        private int f2424f;

        /* renamed from: g, reason: collision with root package name */
        private int f2425g;

        /* renamed from: h, reason: collision with root package name */
        private int f2426h;

        /* renamed from: i, reason: collision with root package name */
        private String f2427i;

        /* renamed from: j, reason: collision with root package name */
        private OnUpdateDialogClickListener f2428j;

        /* renamed from: k, reason: collision with root package name */
        private DialogInterface.OnDismissListener f2429k;

        /* renamed from: l, reason: collision with root package name */
        private HwEditText f2430l = null;

        /* renamed from: m, reason: collision with root package name */
        private AlertDialog f2431m;

        public Builder(Context context) {
            this.f2419a = context;
        }

        private void d(AlertDialog.Builder builder, final UpdateDialogLayoutBinding updateDialogLayoutBinding) {
            int i2 = this.f2422d;
            if (i2 == 0) {
                i2 = R.string.simple_dialog_confirm;
            }
            builder.setPositiveButton(i2, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.m0
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    UpdateDialog.Builder.this.e(updateDialogLayoutBinding, dialogInterface, i3);
                }
            });
            int i3 = this.f2423e;
            if (i3 == 0) {
                i3 = R.string.cancel;
            }
            builder.setNegativeButton(i3, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.n0
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i4) {
                    UpdateDialog.Builder.this.f(updateDialogLayoutBinding, dialogInterface, i4);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void e(UpdateDialogLayoutBinding updateDialogLayoutBinding, DialogInterface dialogInterface, int i2) {
            ((InputMethodManager) this.f2419a.getSystemService(InputMethodManager.class)).hideSoftInputFromWindow(updateDialogLayoutBinding.getRoot().getWindowToken(), 0);
            OnUpdateDialogClickListener onUpdateDialogClickListener = this.f2428j;
            if (onUpdateDialogClickListener != null) {
                onUpdateDialogClickListener.b();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void f(UpdateDialogLayoutBinding updateDialogLayoutBinding, DialogInterface dialogInterface, int i2) {
            ((InputMethodManager) this.f2419a.getSystemService(InputMethodManager.class)).hideSoftInputFromWindow(updateDialogLayoutBinding.getRoot().getWindowToken(), 0);
            OnUpdateDialogClickListener onUpdateDialogClickListener = this.f2428j;
            if (onUpdateDialogClickListener != null) {
                onUpdateDialogClickListener.a();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void g(AlertDialog alertDialog, UpdateDialogLayoutBinding updateDialogLayoutBinding, DialogInterface dialogInterface) {
            Button button = alertDialog.getButton(-1);
            Button button2 = alertDialog.getButton(-2);
            int i2 = this.f2424f;
            if (i2 != 0) {
                button.setTextColor(i2);
            }
            int i3 = this.f2425g;
            if (i3 != 0) {
                button2.setTextColor(i3);
            }
            int i4 = this.f2426h;
            if (i4 != 0) {
                updateDialogLayoutBinding.f9279d.setTextColor(i4);
                updateDialogLayoutBinding.f9278c.setTextColor(this.f2426h);
            }
        }

        private void h(final AlertDialog alertDialog, final UpdateDialogLayoutBinding updateDialogLayoutBinding) {
            alertDialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.huawei.hicreate.app.common.view.dialog.o0
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    UpdateDialog.Builder.this.g(alertDialog, updateDialogLayoutBinding, dialogInterface);
                }
            });
        }

        private void k(AlertDialog.Builder builder) {
            if (TextUtils.isEmpty(this.f2427i) || builder == null) {
                return;
            }
            builder.setTitle(this.f2427i);
        }

        public Builder i(int i2) {
            this.f2424f = i2;
            return this;
        }

        public Builder j(int i2) {
            this.f2422d = i2;
            return this;
        }

        public Builder l(SpannableStringBuilder spannableStringBuilder) {
            this.f2421c = spannableStringBuilder;
            return this;
        }

        public Builder m(int i2) {
            this.f2420b = this.f2419a.getString(i2);
            return this;
        }

        public Builder n(OnUpdateDialogClickListener onUpdateDialogClickListener) {
            this.f2428j = onUpdateDialogClickListener;
            return this;
        }

        public Builder o(int i2) {
            this.f2427i = this.f2419a.getString(i2);
            return this;
        }

        public void p() {
            if (!(this.f2419a instanceof Activity)) {
                Logger.g("UpdateDialog", "show() context is not an Activity, can not show a dialog!");
                return;
            }
            AlertDialog.Builder builder = new AlertDialog.Builder(this.f2419a);
            UpdateDialogLayoutBinding c2 = UpdateDialogLayoutBinding.c(LayoutInflater.from(this.f2419a));
            builder.setView(c2.getRoot());
            HwTextView hwTextView = c2.f9279d;
            HwTextView hwTextView2 = c2.f9278c;
            if (this.f2420b != null) {
                hwTextView.setVisibility(0);
                hwTextView.setText(this.f2420b);
                hwTextView.setMovementMethod(LinkMovementMethod.getInstance());
            }
            if (this.f2421c != null) {
                hwTextView2.setVisibility(0);
                hwTextView2.setText(this.f2421c);
                hwTextView2.setMovementMethod(LinkMovementMethod.getInstance());
            }
            k(builder);
            d(builder, c2);
            builder.setOnDismissListener(this.f2429k);
            AlertDialog create = builder.create();
            this.f2431m = create;
            h(create, c2);
            this.f2431m.setCancelable(false);
            this.f2431m.setCanceledOnTouchOutside(false);
            this.f2431m.show();
        }
    }

    public interface OnUpdateDialogClickListener {
        void a();

        void b();
    }

    private UpdateDialog() {
    }
}
