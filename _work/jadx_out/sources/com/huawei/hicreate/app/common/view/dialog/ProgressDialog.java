package com.huawei.hicreate.app.common.view.dialog;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.icu.util.MeasureUnit;
import android.os.Build;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.databinding.DataBindingUtil;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.databinding.ExportDialogLayoutBinding;

/* loaded from: classes2.dex */
public class ProgressDialog extends BaseDialog {

    /* renamed from: c, reason: collision with root package name */
    private ExportDialogLayoutBinding f2361c;

    /* renamed from: d, reason: collision with root package name */
    private OnCancelButtonClickListener f2362d;

    /* renamed from: e, reason: collision with root package name */
    private long f2363e;

    public interface OnCancelButtonClickListener {
        void onClick(View view);
    }

    public ProgressDialog(Context context) {
        initDialog(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n(View view) {
        OnCancelButtonClickListener onCancelButtonClickListener = this.f2362d;
        if (onCancelButtonClickListener != null) {
            onCancelButtonClickListener.onClick(view);
        }
        m();
    }

    @Override // com.huawei.hicreate.app.common.view.dialog.BaseDialog
    protected AlertDialog a(Context context) {
        return d(context, R.style.BaseDialog).create();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.view.dialog.BaseDialog
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public void m() {
        super.m();
        this.f2363e = 0L;
    }

    @Override // com.huawei.hicreate.app.common.view.dialog.BaseDialog
    public void i() {
        super.i();
        this.f2363e = System.currentTimeMillis();
        f().setCancelable(false);
        this.f2361c.f7795a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.q
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProgressDialog.this.n(view);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.view.dialog.BaseDialog
    protected final void initDialog(Context context) {
        super.initDialog(context);
        ExportDialogLayoutBinding exportDialogLayoutBinding = (ExportDialogLayoutBinding) DataBindingUtil.bind(h(context, R.layout.export_dialog_layout));
        this.f2361c = exportDialogLayoutBinding;
        exportDialogLayoutBinding.f7798d.setText(R.string.file_exporting);
    }

    public void l(boolean z) {
        if (z) {
            m();
            return;
        }
        long currentTimeMillis = System.currentTimeMillis() - this.f2363e;
        if (currentTimeMillis < 400) {
            ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.common.view.dialog.r
                @Override // java.lang.Runnable
                public final void run() {
                    ProgressDialog.this.m();
                }
            }, 400 - currentTimeMillis);
        } else {
            m();
        }
    }

    public ProgressDialog o(OnCancelButtonClickListener onCancelButtonClickListener) {
        this.f2362d = onCancelButtonClickListener;
        return this;
    }

    public ProgressDialog p(DialogInterface.OnDismissListener onDismissListener) {
        f().setOnDismissListener(onDismissListener);
        return this;
    }

    public ProgressDialog q(@NonNull String str) {
        this.f2361c.f7798d.setText(str);
        return this;
    }

    public void r(int i2) {
        String str;
        this.f2361c.e(i2);
        double d2 = i2 / 100.0d;
        if (Build.VERSION.SDK_INT >= 30) {
            str = LanguageUtils.g(d2, MeasureUnit.PERCENT, 0);
        } else {
            str = i2 + "%";
        }
        this.f2361c.f(str);
    }
}
