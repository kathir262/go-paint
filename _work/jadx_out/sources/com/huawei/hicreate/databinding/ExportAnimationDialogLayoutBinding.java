package com.huawei.hicreate.databinding;

import android.view.SurfaceView;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwadvancedcardview.widget.HwAdvancedCardView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwseekbar.widget.HwSeekBar;
import com.huawei.uikit.hwswitch.widget.HwSwitch;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public abstract class ExportAnimationDialogLayoutBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final SurfaceView f7773a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HwImageView f7774b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final HwImageView f7775c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwTextView f7776d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f7777e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwSwitch f7778f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwTextView f7779g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final HwImageView f7780h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final HwTextView f7781i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f7782j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final TextView f7783k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final HwTextView f7784l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final HwTextView f7785m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HwAdvancedCardView f7786n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final TextView f7787o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final HwSeekBar f7788p;

    /* renamed from: q, reason: collision with root package name */
    @NonNull
    public final LinearLayout f7789q;

    /* renamed from: r, reason: collision with root package name */
    @Bindable
    protected int f7790r;

    protected ExportAnimationDialogLayoutBinding(Object obj, View view, int i2, SurfaceView surfaceView, HwImageView hwImageView, HwImageView hwImageView2, HwTextView hwTextView, RelativeLayout relativeLayout, HwSwitch hwSwitch, HwTextView hwTextView2, HwImageView hwImageView3, HwTextView hwTextView3, HwAdvancedCardView hwAdvancedCardView, TextView textView, HwTextView hwTextView4, HwTextView hwTextView5, HwAdvancedCardView hwAdvancedCardView2, TextView textView2, HwSeekBar hwSeekBar, LinearLayout linearLayout) {
        super(obj, view, i2);
        this.f7773a = surfaceView;
        this.f7774b = hwImageView;
        this.f7775c = hwImageView2;
        this.f7776d = hwTextView;
        this.f7777e = relativeLayout;
        this.f7778f = hwSwitch;
        this.f7779g = hwTextView2;
        this.f7780h = hwImageView3;
        this.f7781i = hwTextView3;
        this.f7782j = hwAdvancedCardView;
        this.f7783k = textView;
        this.f7784l = hwTextView4;
        this.f7785m = hwTextView5;
        this.f7786n = hwAdvancedCardView2;
        this.f7787o = textView2;
        this.f7788p = hwSeekBar;
        this.f7789q = linearLayout;
    }

    public static ExportAnimationDialogLayoutBinding c(@NonNull View view) {
        return d(view, DataBindingUtil.getDefaultComponent());
    }

    @Deprecated
    public static ExportAnimationDialogLayoutBinding d(@NonNull View view, @Nullable Object obj) {
        return (ExportAnimationDialogLayoutBinding) ViewDataBinding.bind(obj, view, R.layout.export_animation_dialog_layout);
    }
}
