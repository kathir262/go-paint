package com.huawei.hicreate.app.common.view.dialog;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.KeyBoardUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.SimpleDialogLayoutBinding;
import com.huawei.uikit.hwedittext.widget.HwEditText;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class SimpleDialog {

    public static class Builder {

        /* renamed from: u, reason: collision with root package name */
        private static final int f2397u = DimenUtils.c(R.dimen.dimen_24dp);

        /* renamed from: a, reason: collision with root package name */
        private Context f2398a;

        /* renamed from: b, reason: collision with root package name */
        private int f2399b;

        /* renamed from: c, reason: collision with root package name */
        private String f2400c;

        /* renamed from: d, reason: collision with root package name */
        private int f2401d;

        /* renamed from: e, reason: collision with root package name */
        private int f2402e;

        /* renamed from: f, reason: collision with root package name */
        private int f2403f;

        /* renamed from: g, reason: collision with root package name */
        private int f2404g;

        /* renamed from: h, reason: collision with root package name */
        private int f2405h;

        /* renamed from: i, reason: collision with root package name */
        private int f2406i;

        /* renamed from: j, reason: collision with root package name */
        private int f2407j;

        /* renamed from: k, reason: collision with root package name */
        private String f2408k;

        /* renamed from: l, reason: collision with root package name */
        private String f2409l;

        /* renamed from: m, reason: collision with root package name */
        private View f2410m;

        /* renamed from: n, reason: collision with root package name */
        private String f2411n;

        /* renamed from: o, reason: collision with root package name */
        private OnSimpleDialogClickListener f2412o;

        /* renamed from: p, reason: collision with root package name */
        private DialogInterface.OnDismissListener f2413p;

        /* renamed from: r, reason: collision with root package name */
        private AlertDialog f2415r;

        /* renamed from: q, reason: collision with root package name */
        private HwEditText f2414q = null;

        /* renamed from: s, reason: collision with root package name */
        private boolean f2416s = true;

        /* renamed from: t, reason: collision with root package name */
        private boolean f2417t = false;

        public Builder(Context context) {
            this.f2398a = context;
        }

        private void H() {
            this.f2414q.addTextChangedListener(new TextWatcher() { // from class: com.huawei.hicreate.app.common.view.dialog.SimpleDialog.Builder.1
                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                }

                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                    Builder builder = Builder.this;
                    builder.h(builder.f2414q.getText().toString().trim());
                }
            });
        }

        private void I(SimpleDialogLayoutBinding simpleDialogLayoutBinding, ViewGroup.MarginLayoutParams marginLayoutParams) {
            HwTextView hwTextView = simpleDialogLayoutBinding.f9212c;
            hwTextView.setVisibility(0);
            hwTextView.setText(this.f2400c);
            if (TextUtils.isEmpty(this.f2409l) && this.f2410m == null) {
                marginLayoutParams.topMargin = f2397u;
                hwTextView.setLayoutParams(marginLayoutParams);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void h(String str) {
            AlertDialog alertDialog = this.f2415r;
            if (alertDialog == null) {
                Logger.g("SimpleDialog", "mAlertDialog is null");
                return;
            }
            Button button = alertDialog.getButton(-1);
            if (button == null) {
                Logger.g("SimpleDialog", "positiveButton is null");
            } else {
                button.setEnabled(!StringUtils.g(str));
                button.setAlpha(!StringUtils.g(str) ? 1.0f : 0.4f);
            }
        }

        private void i(AlertDialog.Builder builder, final SimpleDialogLayoutBinding simpleDialogLayoutBinding) {
            int i2 = this.f2401d;
            if (i2 == 0) {
                i2 = R.string.simple_dialog_confirm;
            }
            builder.setPositiveButton(i2, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.j0
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    SimpleDialog.Builder.j(dialogInterface, i3);
                }
            });
            if (this.f2399b != 2) {
                DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.i0
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i3) {
                        SimpleDialog.Builder.this.k(simpleDialogLayoutBinding, dialogInterface, i3);
                    }
                };
                if (StringUtils.g(this.f2411n)) {
                    int i3 = this.f2403f;
                    if (i3 == 0) {
                        i3 = R.string.cancel;
                    }
                    builder.setNegativeButton(i3, onClickListener);
                } else {
                    builder.setNegativeButton(this.f2411n, onClickListener);
                }
            }
            int i4 = this.f2402e;
            if (i4 != 0) {
                builder.setNeutralButton(i4, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.h0
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i5) {
                        SimpleDialog.Builder.this.l(dialogInterface, i5);
                    }
                });
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void j(DialogInterface dialogInterface, int i2) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void k(SimpleDialogLayoutBinding simpleDialogLayoutBinding, DialogInterface dialogInterface, int i2) {
            ((InputMethodManager) this.f2398a.getSystemService(InputMethodManager.class)).hideSoftInputFromWindow(simpleDialogLayoutBinding.getRoot().getWindowToken(), 0);
            OnSimpleDialogClickListener onSimpleDialogClickListener = this.f2412o;
            if (onSimpleDialogClickListener != null) {
                onSimpleDialogClickListener.a();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void l(DialogInterface dialogInterface, int i2) {
            OnSimpleDialogClickListener onSimpleDialogClickListener = this.f2412o;
            if (onSimpleDialogClickListener != null) {
                onSimpleDialogClickListener.c();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void m(AlertDialog alertDialog, SimpleDialogLayoutBinding simpleDialogLayoutBinding, View view) {
            OnSimpleDialogClickListener onSimpleDialogClickListener = this.f2412o;
            if (onSimpleDialogClickListener == null) {
                alertDialog.dismiss();
                return;
            }
            if (this.f2414q == null) {
                onSimpleDialogClickListener.b();
                alertDialog.dismiss();
            } else {
                ((InputMethodManager) this.f2398a.getSystemService(InputMethodManager.class)).hideSoftInputFromWindow(simpleDialogLayoutBinding.getRoot().getWindowToken(), 0);
                this.f2412o.d(this.f2414q.getText().toString().trim());
                alertDialog.dismiss();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void n(final AlertDialog alertDialog, final SimpleDialogLayoutBinding simpleDialogLayoutBinding, DialogInterface dialogInterface) {
            HwEditText hwEditText;
            if (this.f2399b == 1 && (hwEditText = this.f2414q) != null) {
                KeyBoardUtils.c(this.f2398a, hwEditText);
            }
            Button button = alertDialog.getButton(-1);
            Button button2 = alertDialog.getButton(-2);
            int i2 = this.f2404g;
            if (i2 != 0) {
                button.setTextColor(i2);
            }
            int i3 = this.f2405h;
            if (i3 != 0) {
                button2.setTextColor(i3);
            }
            int i4 = this.f2406i;
            if (i4 != 0) {
                simpleDialogLayoutBinding.f9212c.setTextColor(i4);
            }
            button.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.l0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SimpleDialog.Builder.this.m(alertDialog, simpleDialogLayoutBinding, view);
                }
            });
        }

        private void o(final AlertDialog alertDialog, final SimpleDialogLayoutBinding simpleDialogLayoutBinding) {
            alertDialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.huawei.hicreate.app.common.view.dialog.k0
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    SimpleDialog.Builder.this.n(alertDialog, simpleDialogLayoutBinding, dialogInterface);
                }
            });
        }

        private void setPanelBackground(Button button) {
            if (button != null && (button.getParent() instanceof View)) {
                button.getRootView().setBackgroundResource(R.drawable.simple_dialog_bg);
            }
        }

        private void v(AlertDialog.Builder builder) {
            if (builder == null) {
                return;
            }
            View view = this.f2410m;
            if (view != null) {
                builder.setCustomTitle(view);
            } else {
                if (TextUtils.isEmpty(this.f2409l)) {
                    return;
                }
                builder.setTitle(this.f2409l);
            }
        }

        private void z(SimpleDialogLayoutBinding simpleDialogLayoutBinding, ViewGroup.MarginLayoutParams marginLayoutParams) {
            HwEditText hwEditText = simpleDialogLayoutBinding.f9211b;
            this.f2414q = hwEditText;
            hwEditText.setVisibility(0);
            this.f2414q.setSelectAllOnFocus(true);
            this.f2414q.setText(this.f2408k);
            HwEditText hwEditText2 = this.f2414q;
            hwEditText2.setSelection(hwEditText2.getText().toString().length());
            H();
            if (TextUtils.isEmpty(this.f2409l) && this.f2410m == null) {
                marginLayoutParams.topMargin = f2397u;
                this.f2414q.setLayoutParams(marginLayoutParams);
            }
            if (this.f2407j != 0) {
                this.f2414q.setFilters(new InputFilter[]{new InputFilter.LengthFilter(this.f2407j)});
            }
        }

        public Builder A(int i2) {
            this.f2400c = this.f2398a.getString(i2);
            return this;
        }

        public Builder B(String str) {
            this.f2400c = str;
            return this;
        }

        public Builder C(int i2) {
            this.f2403f = i2;
            return this;
        }

        public Builder D(String str) {
            this.f2411n = str;
            return this;
        }

        public Builder E(int i2) {
            this.f2402e = i2;
            return this;
        }

        public Builder F(OnSimpleDialogClickListener onSimpleDialogClickListener) {
            this.f2412o = onSimpleDialogClickListener;
            return this;
        }

        public Builder G(DialogInterface.OnDismissListener onDismissListener) {
            this.f2413p = onDismissListener;
            return this;
        }

        public Builder J(int i2) {
            this.f2409l = this.f2398a.getString(i2);
            return this;
        }

        public AlertDialog K() {
            if (!(this.f2398a instanceof Activity)) {
                Logger.u("SimpleDialog", "show() context is not an Activity, can not show a dialog!");
                return null;
            }
            Context context = this.f2398a;
            AlertDialog.Builder builder = new AlertDialog.Builder(context, 4);
            SimpleDialogLayoutBinding c2 = SimpleDialogLayoutBinding.c(LayoutInflater.from(context));
            builder.setView(c2.getRoot());
            ViewGroup.LayoutParams layoutParams = c2.f9212c.getLayoutParams();
            if (layoutParams == null) {
                Logger.g("SimpleDialog", "params is null");
                return null;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams);
            int i2 = this.f2399b;
            if (i2 == 0 || i2 == 2) {
                I(c2, marginLayoutParams);
            } else {
                if (i2 != 1) {
                    Logger.u("SimpleDialog", "show() unknown dialog type!");
                    return null;
                }
                z(c2, marginLayoutParams);
            }
            v(builder);
            i(builder, c2);
            builder.setOnDismissListener(this.f2413p);
            AlertDialog create = builder.create();
            this.f2415r = create;
            o(create, c2);
            this.f2415r.setCancelable(this.f2416s);
            this.f2415r.setCanceledOnTouchOutside(this.f2417t);
            this.f2415r.show();
            return this.f2415r;
        }

        public Builder p(int i2) {
            this.f2405h = i2;
            return this;
        }

        public Builder q(boolean z) {
            this.f2416s = z;
            return this;
        }

        public Builder r(boolean z) {
            this.f2417t = z;
            return this;
        }

        public Builder s(int i2) {
            this.f2404g = i2;
            return this;
        }

        public Builder t(int i2) {
            this.f2401d = i2;
            return this;
        }

        public Builder u(View view) {
            this.f2410m = view;
            return this;
        }

        public Builder w(int i2) {
            this.f2399b = i2;
            return this;
        }

        public Builder x(String str) {
            this.f2408k = str;
            return this;
        }

        public Builder y(int i2) {
            this.f2407j = i2;
            return this;
        }
    }

    public interface OnSimpleDialogClickListener {
        default void a() {
        }

        default void b() {
        }

        default void c() {
        }

        default void d(String str) {
        }
    }

    private SimpleDialog() {
    }
}
