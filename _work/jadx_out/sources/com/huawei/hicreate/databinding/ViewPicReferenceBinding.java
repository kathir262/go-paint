package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.ParentPicReferenceView;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public final class ViewPicReferenceBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final ParentPicReferenceView f9287a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final View f9288b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final View f9289c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final ConstraintLayout f9290d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final View f9291e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f9292f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final FrameLayout f9293g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9294h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9295i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final LinearLayout f9296j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f9297k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f9298l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final ParentPicReferenceView f9299m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f9300n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final TextView f9301o;

    private ViewPicReferenceBinding(@NonNull ParentPicReferenceView parentPicReferenceView, @NonNull View view, @NonNull View view2, @NonNull ConstraintLayout constraintLayout, @NonNull View view3, @NonNull RelativeLayout relativeLayout, @NonNull FrameLayout frameLayout, @NonNull LinearLayout linearLayout, @NonNull LinearLayout linearLayout2, @NonNull LinearLayout linearLayout3, @NonNull HwImageView hwImageView, @NonNull RelativeLayout relativeLayout2, @NonNull ParentPicReferenceView parentPicReferenceView2, @NonNull HiCreateSelector hiCreateSelector, @NonNull TextView textView) {
        this.f9287a = parentPicReferenceView;
        this.f9288b = view;
        this.f9289c = view2;
        this.f9290d = constraintLayout;
        this.f9291e = view3;
        this.f9292f = relativeLayout;
        this.f9293g = frameLayout;
        this.f9294h = linearLayout;
        this.f9295i = linearLayout2;
        this.f9296j = linearLayout3;
        this.f9297k = hwImageView;
        this.f9298l = relativeLayout2;
        this.f9299m = parentPicReferenceView2;
        this.f9300n = hiCreateSelector;
        this.f9301o = textView;
    }

    @NonNull
    public static ViewPicReferenceBinding a(@NonNull View view) {
        int i2 = R.id.border_view;
        View findChildViewById = ViewBindings.findChildViewById(view, R.id.border_view);
        if (findChildViewById != null) {
            i2 = R.id.canvas_surface;
            View findChildViewById2 = ViewBindings.findChildViewById(view, R.id.canvas_surface);
            if (findChildViewById2 != null) {
                i2 = R.id.content;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.content);
                if (constraintLayout != null) {
                    i2 = R.id.dragLineView;
                    View findChildViewById3 = ViewBindings.findChildViewById(view, R.id.dragLineView);
                    if (findChildViewById3 != null) {
                        i2 = R.id.drag_view;
                        RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.drag_view);
                        if (relativeLayout != null) {
                            i2 = R.id.fl_image;
                            FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_image);
                            if (frameLayout != null) {
                                i2 = R.id.head_view;
                                LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.head_view);
                                if (linearLayout != null) {
                                    i2 = R.id.iv_close;
                                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.iv_close);
                                    if (linearLayout2 != null) {
                                        i2 = R.id.iv_more;
                                        LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.iv_more);
                                        if (linearLayout3 != null) {
                                            i2 = R.id.iv_pic;
                                            HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.iv_pic);
                                            if (hwImageView != null) {
                                                i2 = R.id.rl_title;
                                                RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.rl_title);
                                                if (relativeLayout2 != null) {
                                                    ParentPicReferenceView parentPicReferenceView = (ParentPicReferenceView) view;
                                                    i2 = R.id.sl_pic;
                                                    HiCreateSelector hiCreateSelector = (HiCreateSelector) ViewBindings.findChildViewById(view, R.id.sl_pic);
                                                    if (hiCreateSelector != null) {
                                                        i2 = R.id.tv_add_pic;
                                                        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.tv_add_pic);
                                                        if (textView != null) {
                                                            return new ViewPicReferenceBinding(parentPicReferenceView, findChildViewById, findChildViewById2, constraintLayout, findChildViewById3, relativeLayout, frameLayout, linearLayout, linearLayout2, linearLayout3, hwImageView, relativeLayout2, parentPicReferenceView, hiCreateSelector, textView);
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
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public ParentPicReferenceView getRoot() {
        return this.f9287a;
    }
}
