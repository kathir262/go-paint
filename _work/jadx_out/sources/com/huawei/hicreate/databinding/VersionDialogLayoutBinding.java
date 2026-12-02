package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public final class VersionDialogLayoutBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final LinearLayout f9280a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final Button f9281b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final Button f9282c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final Button f9283d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwTextView f9284e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwTextView f9285f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwTextView f9286g;

    private VersionDialogLayoutBinding(@NonNull LinearLayout linearLayout, @NonNull Button button, @NonNull Button button2, @NonNull Button button3, @NonNull HwTextView hwTextView, @NonNull HwTextView hwTextView2, @NonNull HwTextView hwTextView3) {
        this.f9280a = linearLayout;
        this.f9281b = button;
        this.f9282c = button2;
        this.f9283d = button3;
        this.f9284e = hwTextView;
        this.f9285f = hwTextView2;
        this.f9286g = hwTextView3;
    }

    @NonNull
    public static VersionDialogLayoutBinding a(@NonNull View view) {
        int i2 = R.id.bt_bottom;
        Button button = (Button) ViewBindings.findChildViewById(view, R.id.bt_bottom);
        if (button != null) {
            i2 = R.id.bt_mid;
            Button button2 = (Button) ViewBindings.findChildViewById(view, R.id.bt_mid);
            if (button2 != null) {
                i2 = R.id.bt_top;
                Button button3 = (Button) ViewBindings.findChildViewById(view, R.id.bt_top);
                if (button3 != null) {
                    i2 = R.id.text_view_main;
                    HwTextView hwTextView = (HwTextView) ViewBindings.findChildViewById(view, R.id.text_view_main);
                    if (hwTextView != null) {
                        i2 = R.id.text_view_sup;
                        HwTextView hwTextView2 = (HwTextView) ViewBindings.findChildViewById(view, R.id.text_view_sup);
                        if (hwTextView2 != null) {
                            i2 = R.id.text_view_title;
                            HwTextView hwTextView3 = (HwTextView) ViewBindings.findChildViewById(view, R.id.text_view_title);
                            if (hwTextView3 != null) {
                                return new VersionDialogLayoutBinding((LinearLayout) view, button, button2, button3, hwTextView, hwTextView2, hwTextView3);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static VersionDialogLayoutBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static VersionDialogLayoutBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.version_dialog_layout, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f9280a;
    }
}
