package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.widget.AdjustColorSeekbar;

/* loaded from: classes2.dex */
public final class ColorSliderModeViewBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7733a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final AdjustColorSeekbar f7734b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final AdjustColorSeekbar f7735c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final AdjustColorSeekbar f7736d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final AdjustColorSeekbar f7737e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final AdjustColorSeekbar f7738f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final AdjustColorSeekbar f7739g;

    private ColorSliderModeViewBinding(@NonNull LinearLayout linearLayout, @NonNull AdjustColorSeekbar adjustColorSeekbar, @NonNull AdjustColorSeekbar adjustColorSeekbar2, @NonNull AdjustColorSeekbar adjustColorSeekbar3, @NonNull AdjustColorSeekbar adjustColorSeekbar4, @NonNull AdjustColorSeekbar adjustColorSeekbar5, @NonNull AdjustColorSeekbar adjustColorSeekbar6) {
        this.f7733a = linearLayout;
        this.f7734b = adjustColorSeekbar;
        this.f7735c = adjustColorSeekbar2;
        this.f7736d = adjustColorSeekbar3;
        this.f7737e = adjustColorSeekbar4;
        this.f7738f = adjustColorSeekbar5;
        this.f7739g = adjustColorSeekbar6;
    }

    @NonNull
    public static ColorSliderModeViewBinding a(@NonNull View view) {
        int i2 = R.id.hsv_h;
        AdjustColorSeekbar adjustColorSeekbar = (AdjustColorSeekbar) ViewBindings.findChildViewById(view, R.id.hsv_h);
        if (adjustColorSeekbar != null) {
            i2 = R.id.hsv_s;
            AdjustColorSeekbar adjustColorSeekbar2 = (AdjustColorSeekbar) ViewBindings.findChildViewById(view, R.id.hsv_s);
            if (adjustColorSeekbar2 != null) {
                i2 = R.id.hsv_v;
                AdjustColorSeekbar adjustColorSeekbar3 = (AdjustColorSeekbar) ViewBindings.findChildViewById(view, R.id.hsv_v);
                if (adjustColorSeekbar3 != null) {
                    i2 = R.id.rgb_b;
                    AdjustColorSeekbar adjustColorSeekbar4 = (AdjustColorSeekbar) ViewBindings.findChildViewById(view, R.id.rgb_b);
                    if (adjustColorSeekbar4 != null) {
                        i2 = R.id.rgb_g;
                        AdjustColorSeekbar adjustColorSeekbar5 = (AdjustColorSeekbar) ViewBindings.findChildViewById(view, R.id.rgb_g);
                        if (adjustColorSeekbar5 != null) {
                            i2 = R.id.rgb_r;
                            AdjustColorSeekbar adjustColorSeekbar6 = (AdjustColorSeekbar) ViewBindings.findChildViewById(view, R.id.rgb_r);
                            if (adjustColorSeekbar6 != null) {
                                return new ColorSliderModeViewBinding((LinearLayout) view, adjustColorSeekbar, adjustColorSeekbar2, adjustColorSeekbar3, adjustColorSeekbar4, adjustColorSeekbar5, adjustColorSeekbar6);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static ColorSliderModeViewBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.color_slider_mode_view, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f7733a;
    }
}
