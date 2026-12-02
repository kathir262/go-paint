package com.huawei.hicreate.app.resourcescenter.dialog;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import androidx.core.view.GravityCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.VersionCompare;
import com.huawei.hicreate.app.resourcescenter.dialog.ComplainTipsDialog;
import com.huawei.hicreate.common.utils.Logger;
import java.util.Locale;

/* loaded from: classes2.dex */
public class ComplainTipsDialog extends BaseTipsDialog {

    /* renamed from: a, reason: collision with root package name */
    private View.OnClickListener f4429a;

    /* renamed from: b, reason: collision with root package name */
    private View f4430b;

    public ComplainTipsDialog(Context context) {
        super(context, R.style.Custom_Dialog_transparent_Style);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f(View view) {
        View.OnClickListener onClickListener = this.f4429a;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
        dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g(View view) {
        View.OnClickListener onClickListener = this.f4429a;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
        dismiss();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.dialog.BaseTipsDialog
    protected int a() {
        return R.layout.rc_complain_tips_layout;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.dialog.BaseTipsDialog
    protected void c(View view) {
        float f2 = Resources.getSystem().getDisplayMetrics().density;
        if (VersionCompare.a()) {
            view.findViewById(R.id.complain_layout).setClipToOutline(true);
            this.f4430b = view;
        }
        ((LinearLayout) view.findViewById(R.id.complain_layout)).setOnClickListener(new View.OnClickListener() { // from class: m.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ComplainTipsDialog.this.f(view2);
            }
        });
        ((LinearLayout) view.findViewById(R.id.re_import_layout)).setOnClickListener(new View.OnClickListener() { // from class: m.e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ComplainTipsDialog.this.g(view2);
            }
        });
    }

    public void h(boolean z) {
        View view = this.f4430b;
        if (view == null) {
            Logger.g("ComplainTipsDialog", "setComplainButtonStatus mContentView is null");
            return;
        }
        LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.complain_layout);
        View findViewById = this.f4430b.findViewById(R.id.split_line);
        if (z) {
            linearLayout.setVisibility(0);
            findViewById.setVisibility(0);
        } else {
            linearLayout.setVisibility(8);
            findViewById.setVisibility(8);
        }
    }

    public void i(boolean z, boolean z2) {
        View view = this.f4430b;
        if (view == null) {
            Logger.g("ComplainTipsDialog", "setReImportButtonStatus mContentView is null");
            return;
        }
        LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.re_import_layout);
        View findViewById = this.f4430b.findViewById(R.id.split_line);
        if (!z) {
            linearLayout.setVisibility(8);
            findViewById.setVisibility(8);
        } else {
            linearLayout.setVisibility(0);
            findViewById.setVisibility(0);
            linearLayout.setAlpha(z2 ? 1.0f : 0.4f);
            linearLayout.setClickable(z2);
        }
    }

    public void j() {
        Window window = getWindow();
        if (window == null) {
            Logger.u("ComplainTipsDialog", "showView window is null");
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (attributes == null) {
            Logger.u("ComplainTipsDialog", "showView layoutParams is null");
            return;
        }
        attributes.gravity = (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? GravityCompat.START : GravityCompat.END) | 48;
        attributes.y = getContext().getResources().getDimensionPixelOffset(R.dimen.dimen_53dp);
        window.setAttributes(attributes);
        show();
    }

    public void setClickListener(View.OnClickListener onClickListener) {
        this.f4429a = onClickListener;
    }
}
