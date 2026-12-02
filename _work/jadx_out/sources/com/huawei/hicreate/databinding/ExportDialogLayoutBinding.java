package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class ExportDialogLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f7795a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwProgressBar f7796b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f7797c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f7798d;

    /* renamed from: e, reason: collision with root package name */
    @Bindable
    protected int f7799e;

    /* renamed from: f, reason: collision with root package name */
    @Bindable
    protected String f7800f;

    protected ExportDialogLayoutBinding(Object obj, View view, int i2, HwImageView hwImageView, HwProgressBar hwProgressBar, HwTextView hwTextView, HwTextView hwTextView2) {
        super(obj, view, i2);
        this.f7795a = hwImageView;
        this.f7796b = hwProgressBar;
        this.f7797c = hwTextView;
        this.f7798d = hwTextView2;
    }

    @NonNull
    public static ExportDialogLayoutBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static ExportDialogLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (ExportDialogLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.export_dialog_layout, null, false, obj);
    }

    public abstract void e(int i2);

    public abstract void f(@Nullable String str);
}
