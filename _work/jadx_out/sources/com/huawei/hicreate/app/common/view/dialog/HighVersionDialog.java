package com.huawei.hicreate.app.common.view.dialog;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import com.huawei.hicreate.app.common.view.dialog.HighVersionDialog;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.VersionDialogLayoutBinding;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class HighVersionDialog {

    public static class Builder {

        /* renamed from: a, reason: collision with root package name */
        private Context f2343a;

        /* renamed from: b, reason: collision with root package name */
        private String f2344b;

        /* renamed from: c, reason: collision with root package name */
        private String f2345c;

        /* renamed from: d, reason: collision with root package name */
        private int f2346d;

        /* renamed from: e, reason: collision with root package name */
        private int f2347e;

        /* renamed from: f, reason: collision with root package name */
        private int f2348f;

        /* renamed from: g, reason: collision with root package name */
        private int f2349g;

        /* renamed from: h, reason: collision with root package name */
        private int f2350h;

        /* renamed from: i, reason: collision with root package name */
        private int f2351i;

        /* renamed from: j, reason: collision with root package name */
        private String f2352j;

        /* renamed from: k, reason: collision with root package name */
        private OnVersionDialogClickListener f2353k;

        /* renamed from: l, reason: collision with root package name */
        private DialogInterface.OnDismissListener f2354l;

        /* renamed from: m, reason: collision with root package name */
        private AlertDialog f2355m;

        /* renamed from: n, reason: collision with root package name */
        private boolean f2356n = false;

        /* renamed from: o, reason: collision with root package name */
        private boolean f2357o = false;

        public Builder(Context context) {
            this.f2343a = context;
        }

        private void g(AlertDialog.Builder builder, VersionDialogLayoutBinding versionDialogLayoutBinding) {
            int i2 = this.f2349g;
            if (i2 == 0) {
                versionDialogLayoutBinding.f9283d.setVisibility(8);
            } else {
                versionDialogLayoutBinding.f9283d.setText(i2);
                versionDialogLayoutBinding.f9283d.setVisibility(0);
            }
            int i3 = this.f2350h;
            if (i3 == 0) {
                versionDialogLayoutBinding.f9282c.setVisibility(8);
            } else {
                versionDialogLayoutBinding.f9282c.setText(i3);
                versionDialogLayoutBinding.f9282c.setVisibility(0);
            }
            int i4 = this.f2351i;
            if (i4 == 0) {
                versionDialogLayoutBinding.f9281b.setVisibility(8);
            } else {
                versionDialogLayoutBinding.f9281b.setText(i4);
                versionDialogLayoutBinding.f9281b.setVisibility(0);
            }
            int i5 = this.f2346d;
            if (i5 != 0) {
                builder.setPositiveButton(i5, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.l
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i6) {
                        HighVersionDialog.Builder.this.h(dialogInterface, i6);
                    }
                });
            }
            int i6 = this.f2347e;
            if (i6 != 0) {
                builder.setNeutralButton(i6, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.m
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i7) {
                        HighVersionDialog.Builder.this.i(dialogInterface, i7);
                    }
                });
            }
            int i7 = this.f2348f;
            if (i7 != 0) {
                builder.setNegativeButton(i7, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.k
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i8) {
                        HighVersionDialog.Builder.this.j(dialogInterface, i8);
                    }
                });
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void h(DialogInterface dialogInterface, int i2) {
            OnVersionDialogClickListener onVersionDialogClickListener = this.f2353k;
            if (onVersionDialogClickListener != null) {
                onVersionDialogClickListener.b();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void i(DialogInterface dialogInterface, int i2) {
            OnVersionDialogClickListener onVersionDialogClickListener = this.f2353k;
            if (onVersionDialogClickListener != null) {
                onVersionDialogClickListener.c();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void j(DialogInterface dialogInterface, int i2) {
            OnVersionDialogClickListener onVersionDialogClickListener = this.f2353k;
            if (onVersionDialogClickListener != null) {
                onVersionDialogClickListener.a();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void k(AlertDialog alertDialog, View view) {
            OnVersionDialogClickListener onVersionDialogClickListener = this.f2353k;
            if (onVersionDialogClickListener != null) {
                onVersionDialogClickListener.c();
            }
            alertDialog.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void l(AlertDialog alertDialog, View view) {
            OnVersionDialogClickListener onVersionDialogClickListener = this.f2353k;
            if (onVersionDialogClickListener != null) {
                onVersionDialogClickListener.b();
            }
            alertDialog.dismiss();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void m(AlertDialog alertDialog, View view) {
            OnVersionDialogClickListener onVersionDialogClickListener = this.f2353k;
            if (onVersionDialogClickListener != null) {
                onVersionDialogClickListener.a();
            }
            alertDialog.dismiss();
        }

        private void n(final AlertDialog alertDialog, VersionDialogLayoutBinding versionDialogLayoutBinding) {
            versionDialogLayoutBinding.f9283d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.n
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    HighVersionDialog.Builder.this.k(alertDialog, view);
                }
            });
            versionDialogLayoutBinding.f9282c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.o
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    HighVersionDialog.Builder.this.l(alertDialog, view);
                }
            });
            versionDialogLayoutBinding.f9281b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.p
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    HighVersionDialog.Builder.this.m(alertDialog, view);
                }
            });
        }

        private void setDialogTitle(VersionDialogLayoutBinding versionDialogLayoutBinding) {
            if (TextUtils.isEmpty(this.f2352j) || versionDialogLayoutBinding == null) {
                return;
            }
            versionDialogLayoutBinding.f9286g.setText(this.f2352j);
        }

        private void setTextView(VersionDialogLayoutBinding versionDialogLayoutBinding) {
            HwTextView hwTextView = versionDialogLayoutBinding.f9284e;
            hwTextView.setVisibility(0);
            hwTextView.setText(this.f2344b);
            HwTextView hwTextView2 = versionDialogLayoutBinding.f9285f;
            if (TextUtils.isEmpty(this.f2345c)) {
                hwTextView2.setVisibility(8);
            } else {
                hwTextView2.setVisibility(0);
                hwTextView2.setText(this.f2345c);
            }
        }

        public Builder o(int i2) {
            this.f2346d = i2;
            return this;
        }

        public Builder p(String str, String str2) {
            this.f2344b = str;
            this.f2345c = str2;
            return this;
        }

        public Builder q(int i2) {
            this.f2348f = i2;
            return this;
        }

        public Builder r(OnVersionDialogClickListener onVersionDialogClickListener) {
            this.f2353k = onVersionDialogClickListener;
            return this;
        }

        public Builder s(int i2) {
            this.f2352j = this.f2343a.getString(i2);
            return this;
        }

        public Builder t(int i2) {
            this.f2351i = i2;
            return this;
        }

        public Builder u(int i2) {
            this.f2350h = i2;
            return this;
        }

        public Builder v(int i2) {
            this.f2349g = i2;
            return this;
        }

        public AlertDialog w() {
            if (!(this.f2343a instanceof Activity)) {
                Logger.u("HighVersionDialog", "show() context is not an Activity, can not show a dialog!");
                return null;
            }
            AlertDialog.Builder builder = new AlertDialog.Builder(this.f2343a);
            VersionDialogLayoutBinding c2 = VersionDialogLayoutBinding.c(LayoutInflater.from(this.f2343a));
            builder.setView(c2.getRoot());
            setTextView(c2);
            setDialogTitle(c2);
            g(builder, c2);
            builder.setOnDismissListener(this.f2354l);
            AlertDialog create = builder.create();
            this.f2355m = create;
            create.setCancelable(this.f2356n);
            this.f2355m.setCanceledOnTouchOutside(this.f2357o);
            this.f2355m.show();
            n(this.f2355m, c2);
            return this.f2355m;
        }
    }

    public interface OnVersionDialogClickListener {
        default void a() {
        }

        default void b() {
        }

        default void c() {
        }
    }

    private HighVersionDialog() {
    }
}
