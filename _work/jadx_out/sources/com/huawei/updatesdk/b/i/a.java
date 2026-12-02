package com.huawei.updatesdk.b.i;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;

/* loaded from: classes3.dex */
public class a {

    /* renamed from: a, reason: collision with root package name */
    private com.huawei.updatesdk.b.i.b f19039a;

    /* renamed from: b, reason: collision with root package name */
    private final Context f19040b;

    /* renamed from: c, reason: collision with root package name */
    private AlertDialog f19041c;

    /* renamed from: d, reason: collision with root package name */
    private final AlertDialog.Builder f19042d;

    /* renamed from: e, reason: collision with root package name */
    private DialogInterface.OnShowListener f19043e;

    /* renamed from: f, reason: collision with root package name */
    private DialogInterface.OnDismissListener f19044f;

    /* renamed from: com.huawei.updatesdk.b.i.a$a, reason: collision with other inner class name */
    class DialogInterfaceOnShowListenerC0063a implements DialogInterface.OnShowListener {
        DialogInterfaceOnShowListenerC0063a() {
        }

        @Override // android.content.DialogInterface.OnShowListener
        public void onShow(DialogInterface dialogInterface) {
            a.this.a(dialogInterface);
            if (a.this.f19043e != null) {
                a.this.f19043e.onShow(dialogInterface);
            }
        }
    }

    class b implements DialogInterface.OnDismissListener {
        b() {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            if (a.this.f19044f != null) {
                a.this.f19044f.onDismiss(dialogInterface);
            }
        }
    }

    class c implements View.OnClickListener {
        c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (a.this.f19039a != null) {
                a.this.f19039a.a();
            }
        }
    }

    class d implements View.OnClickListener {
        d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (a.this.f19039a != null) {
                a.this.f19039a.b();
            }
        }
    }

    public interface e {
        void a();
    }

    protected a(Context context, String str, CharSequence charSequence) {
        this.f19040b = context;
        this.f19042d = com.huawei.updatesdk.a.a.d.i.c.l() ? new AlertDialog.Builder(context) : (context.getResources().getConfiguration().uiMode & 48) == 32 ? new AlertDialog.Builder(context, R.style.Theme.DeviceDefault.Dialog.Alert) : new AlertDialog.Builder(context, R.style.Theme.DeviceDefault.Light.Dialog.Alert);
        this.f19042d.setTitle(str);
        this.f19042d.setPositiveButton(com.huawei.updatesdk.b.h.c.c(context, "upsdk_third_app_dl_sure_cancel_download"), (DialogInterface.OnClickListener) null);
        this.f19042d.setNegativeButton(com.huawei.updatesdk.b.h.c.c(context, "upsdk_cancel"), (DialogInterface.OnClickListener) null);
        this.f19042d.setMessage(charSequence);
    }

    public static a a(Context context, String str, CharSequence charSequence) {
        return new a(context, str, charSequence);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(DialogInterface dialogInterface) {
        AlertDialog alertDialog = (AlertDialog) dialogInterface;
        alertDialog.getButton(-1).setOnClickListener(new c());
        Button button = alertDialog.getButton(-2);
        if (button != null) {
            button.setOnClickListener(new d());
        }
    }

    private void b(e eVar) {
        try {
            this.f19041c = this.f19042d.create();
            com.huawei.updatesdk.a.a.d.i.c.f().a(this.f19041c.getWindow());
            this.f19041c.setCanceledOnTouchOutside(false);
            this.f19041c.setOnShowListener(new DialogInterfaceOnShowListenerC0063a());
            this.f19041c.setOnDismissListener(new b());
            this.f19041c.show();
            this.f19041c.getButton(-1).requestFocus();
        } catch (Exception e2) {
            if (eVar != null) {
                eVar.a();
            }
            com.huawei.updatesdk.a.a.a.a("BaseAlertDialog", "show dlg error, e: " + e2.getMessage());
        }
    }

    public void a() {
        try {
            AlertDialog alertDialog = this.f19041c;
            if (alertDialog != null) {
                alertDialog.dismiss();
                this.f19041c = null;
            }
        } catch (IllegalArgumentException unused) {
            com.huawei.updatesdk.a.a.a.b("BaseAlertDialog", "dialog dismiss IllegalArgumentException");
        }
    }

    public void a(int i2, String str) {
        Button button;
        AlertDialog alertDialog = this.f19041c;
        if (alertDialog == null || (button = alertDialog.getButton(i2)) == null) {
            return;
        }
        button.setText(str);
        button.setAllCaps(true);
    }

    public void a(DialogInterface.OnDismissListener onDismissListener) {
        this.f19044f = onDismissListener;
    }

    public void a(DialogInterface.OnKeyListener onKeyListener) {
        AlertDialog alertDialog = this.f19041c;
        if (alertDialog != null) {
            alertDialog.setOnKeyListener(onKeyListener);
        }
    }

    public void a(DialogInterface.OnShowListener onShowListener) {
        this.f19043e = onShowListener;
    }

    public void a(View view) {
        ImageView imageView;
        if (this.f19042d != null) {
            if ((com.huawei.updatesdk.b.h.a.f().a() >= 17 || com.huawei.updatesdk.b.h.a.f().b() > 0) && (imageView = (ImageView) view.findViewById(com.huawei.updatesdk.b.h.c.a(view.getContext(), "divider"))) != null) {
                imageView.setVisibility(8);
            }
            this.f19042d.setMessage((CharSequence) null);
            this.f19042d.setView(view);
        }
    }

    public void a(e eVar) {
        Context context = this.f19040b;
        if (context != null && !((Activity) context).isFinishing()) {
            if (b()) {
                return;
            }
            b(eVar);
        } else {
            com.huawei.updatesdk.a.a.a.b("BaseAlertDialog", "context == null or activity isFinishing");
            if (eVar != null) {
                eVar.a();
            }
        }
    }

    public void a(com.huawei.updatesdk.b.i.b bVar) {
        this.f19039a = bVar;
    }

    public void a(boolean z) {
        AlertDialog alertDialog = this.f19041c;
        if (alertDialog != null) {
            alertDialog.setCancelable(z);
        }
    }

    public boolean b() {
        AlertDialog alertDialog = this.f19041c;
        return alertDialog != null && alertDialog.isShowing();
    }

    public void c() {
        AlertDialog.Builder builder = this.f19042d;
        if (builder == null) {
            return;
        }
        builder.setNegativeButton((CharSequence) null, (DialogInterface.OnClickListener) null);
    }
}
