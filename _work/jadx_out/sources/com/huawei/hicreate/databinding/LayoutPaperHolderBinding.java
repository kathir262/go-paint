package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class LayoutPaperHolderBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwImageView f8634a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8635b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwTextView f8636c;

    /* renamed from: d, reason: collision with root package name */
    @Bindable
    protected boolean f8637d;

    protected LayoutPaperHolderBinding(Object obj, View view, int i2, HwImageView hwImageView, FrameLayout frameLayout, HwTextView hwTextView) {
        super(obj, view, i2);
        this.f8634a = hwImageView;
        this.f8635b = frameLayout;
        this.f8636c = hwTextView;
    }

    public abstract void c(boolean z);
}
