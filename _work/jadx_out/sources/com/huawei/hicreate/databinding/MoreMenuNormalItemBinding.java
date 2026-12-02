package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSwitch;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class MoreMenuNormalItemBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final CanvasLockEditTextBinding f8981a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final CanvasLockEditTextBinding f8982b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final View f8983c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final View f8984d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8985e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final ImageView f8986f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8987g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8988h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HiCreateSwitch f8989i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwImageView f8990j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f8991k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8992l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final View f8993m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwTextView f8994n;

    /* renamed from: o, reason: collision with root package name */
    @Bindable
    protected MoreMenuPopupData f8995o;

    protected MoreMenuNormalItemBinding(Object obj, View view, int i2, CanvasLockEditTextBinding canvasLockEditTextBinding, CanvasLockEditTextBinding canvasLockEditTextBinding2, View view2, View view3, RelativeLayout relativeLayout, ImageView imageView, LinearLayout linearLayout, LinearLayout linearLayout2, HiCreateSwitch hiCreateSwitch, HwImageView hwImageView, HwImageView hwImageView2, RelativeLayout relativeLayout2, View view4, HwTextView hwTextView) {
        super(obj, view, i2);
        this.f8981a = canvasLockEditTextBinding;
        this.f8982b = canvasLockEditTextBinding2;
        this.f8983c = view2;
        this.f8984d = view3;
        this.f8985e = relativeLayout;
        this.f8986f = imageView;
        this.f8987g = linearLayout;
        this.f8988h = linearLayout2;
        this.f8989i = hiCreateSwitch;
        this.f8990j = hwImageView;
        this.f8991k = hwImageView2;
        this.f8992l = relativeLayout2;
        this.f8993m = view4;
        this.f8994n = hwTextView;
    }

    @NonNull
    public static MoreMenuNormalItemBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    @NonNull
    @Deprecated
    public static MoreMenuNormalItemBinding d(@NonNull LayoutInflater layoutInflater, @Nullable Object obj) {
        return (MoreMenuNormalItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.more_menu_normal_item, null, false, obj);
    }

    public abstract void e(@Nullable MoreMenuPopupData moreMenuPopupData);
}
