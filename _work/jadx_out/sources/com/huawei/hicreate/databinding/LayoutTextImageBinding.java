package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class LayoutTextImageBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f8815a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8816b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f8817c;

    /* renamed from: d, reason: collision with root package name */
    @Bindable
    protected SelectionPopupWindowManager.OnFunctionClickListener f8818d;

    protected LayoutTextImageBinding(Object obj, View view, int i2, HwImageView hwImageView, RelativeLayout relativeLayout, HwTextView hwTextView) {
        super(obj, view, i2);
        this.f8815a = hwImageView;
        this.f8816b = relativeLayout;
        this.f8817c = hwTextView;
    }

    public abstract void setListener(@Nullable SelectionPopupWindowManager.OnFunctionClickListener onFunctionClickListener);
}
