package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class PictureSelectDialogBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final FrameLayout f9036a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FrameLayout f9037b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f9038c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final HwImageView f9039d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwImageView f9040e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f9041f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9042g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9043h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final RecyclerView f9044i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final TextView f9045j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9046k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9047l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final TextView f9048m;

    private PictureSelectDialogBinding(@NonNull FrameLayout frameLayout, @NonNull FrameLayout frameLayout2, @NonNull RelativeLayout relativeLayout, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull HwImageView hwImageView3, @NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull RecyclerView recyclerView, @NonNull TextView textView, @NonNull LinearLayout linearLayout3, @NonNull LinearLayout linearLayout4, @NonNull TextView textView2) {
        this.f9036a = frameLayout;
        this.f9037b = frameLayout2;
        this.f9038c = relativeLayout;
        this.f9039d = hwImageView;
        this.f9040e = hwImageView2;
        this.f9041f = hwImageView3;
        this.f9042g = linearLayout;
        this.f9043h = linearLayout2;
        this.f9044i = recyclerView;
        this.f9045j = textView;
        this.f9046k = linearLayout3;
        this.f9047l = linearLayout4;
        this.f9048m = textView2;
    }

    @NonNull
    public static PictureSelectDialogBinding a(@NonNull View view) {
        FrameLayout frameLayout = (FrameLayout) view;
        int i2 = R.id.group_title;
        RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.group_title);
        if (relativeLayout != null) {
            i2 = R.id.iv_back;
            HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_back);
            if (hwImageView != null) {
                i2 = R.id.iv_close;
                HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_close);
                if (hwImageView2 != null) {
                    i2 = R.id.iv_select_picture;
                    HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_select_picture);
                    if (hwImageView3 != null) {
                        i2 = R.id.recent_image_operate_layout;
                        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.recent_image_operate_layout);
                        if (linearLayout != null) {
                            i2 = R.id.recent_picture;
                            LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.recent_picture);
                            if (linearLayout2 != null) {
                                i2 = R.id.recent_picture_list;
                                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.recent_picture_list);
                                if (recyclerView != null) {
                                    i2 = R.id.title;
                                    TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.title);
                                    if (textView != null) {
                                        i2 = R.id.to_camera;
                                        LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.to_camera);
                                        if (linearLayout3 != null) {
                                            i2 = R.id.to_gallery;
                                            LinearLayout linearLayout4 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.to_gallery);
                                            if (linearLayout4 != null) {
                                                i2 = R.id.tv_select_picture;
                                                TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.tv_select_picture);
                                                if (textView2 != null) {
                                                    return new PictureSelectDialogBinding(frameLayout, frameLayout, relativeLayout, hwImageView, hwImageView2, hwImageView3, linearLayout, linearLayout2, recyclerView, textView, linearLayout3, linearLayout4, textView2);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static PictureSelectDialogBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.picture_select_dialog, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.f9036a;
    }
}
