package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class ColorCardLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final HwTextView f7703a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7704b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final FrameLayout f7705c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f7706d;

    protected ColorCardLayoutBinding(Object obj, View view, int i2, HwTextView hwTextView, HwImageView hwImageView, FrameLayout frameLayout, HwAdvancedCardView hwAdvancedCardView) {
        super(obj, view, i2);
        this.f7703a = hwTextView;
        this.f7704b = hwImageView;
        this.f7705c = frameLayout;
        this.f7706d = hwAdvancedCardView;
    }
}
