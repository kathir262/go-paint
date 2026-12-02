package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.FolderGroupView;
import com.huawei.hicreate.app.workmanage.view.FolderShadowLayout;
import com.huawei.uikit.hwcheckbox.widget.HwCheckBox;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class LayoutHomeFolderComponentsBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final View f8517a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final FolderGroupView f8518b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final FrameLayout f8519c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final FolderShadowLayout f8520d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HwCheckBox f8521e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final HwImageView f8522f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final HwImageView f8523g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final Guideline f8524h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    public final Guideline f8525i;

    /* renamed from: j, reason: collision with root package name */
    @NonNull
    public final LinearLayout f8526j;

    /* renamed from: k, reason: collision with root package name */
    @NonNull
    public final HwImageView f8527k;

    /* renamed from: l, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8528l;

    /* renamed from: m, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8529m;

    /* renamed from: n, reason: collision with root package name */
    @NonNull
    public final TextView f8530n;

    /* renamed from: o, reason: collision with root package name */
    @NonNull
    public final TextView f8531o;

    /* renamed from: p, reason: collision with root package name */
    @NonNull
    public final TextView f8532p;

    private LayoutHomeFolderComponentsBinding(@NonNull View view, @NonNull FolderGroupView folderGroupView, @NonNull FrameLayout frameLayout, @NonNull FolderShadowLayout folderShadowLayout, @NonNull HwCheckBox hwCheckBox, @NonNull HwImageView hwImageView, @NonNull HwImageView hwImageView2, @NonNull Guideline guideline, @NonNull Guideline guideline2, @NonNull LinearLayout linearLayout, @NonNull HwImageView hwImageView3, @NonNull RelativeLayout relativeLayout, @NonNull RelativeLayout relativeLayout2, @NonNull TextView textView, @NonNull TextView textView2, @NonNull TextView textView3) {
        this.f8517a = view;
        this.f8518b = folderGroupView;
        this.f8519c = frameLayout;
        this.f8520d = folderShadowLayout;
        this.f8521e = hwCheckBox;
        this.f8522f = hwImageView;
        this.f8523g = hwImageView2;
        this.f8524h = guideline;
        this.f8525i = guideline2;
        this.f8526j = linearLayout;
        this.f8527k = hwImageView3;
        this.f8528l = relativeLayout;
        this.f8529m = relativeLayout2;
        this.f8530n = textView;
        this.f8531o = textView2;
        this.f8532p = textView3;
    }

    @NonNull
    public static LayoutHomeFolderComponentsBinding a(@NonNull View view) {
        int i2 = R.id.fgv_folder_group;
        FolderGroupView folderGroupView = (FolderGroupView) ViewBindings.findChildViewById(view, R.id.fgv_folder_group);
        if (folderGroupView != null) {
            i2 = R.id.fl_folder;
            FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_folder);
            if (frameLayout != null) {
                i2 = R.id.folderShadow;
                FolderShadowLayout folderShadowLayout = (FolderShadowLayout) ViewBindings.findChildViewById(view, R.id.folderShadow);
                if (folderShadowLayout != null) {
                    i2 = R.id.grid_item_check_box;
                    HwCheckBox hwCheckBox = (HwCheckBox) ViewBindings.findChildViewById(view, R.id.grid_item_check_box);
                    if (hwCheckBox != null) {
                        i2 = R.id.grid_item_cloud_download;
                        HwImageView hwImageView = (HwImageView) ViewBindings.findChildViewById(view, R.id.grid_item_cloud_download);
                        if (hwImageView != null) {
                            i2 = R.id.grid_item_favorite;
                            HwImageView hwImageView2 = (HwImageView) ViewBindings.findChildViewById(view, R.id.grid_item_favorite);
                            if (hwImageView2 != null) {
                                i2 = R.id.guideline_begin;
                                Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_begin);
                                if (guideline != null) {
                                    i2 = R.id.guideline_end;
                                    Guideline guideline2 = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline_end);
                                    if (guideline2 != null) {
                                        i2 = R.id.ll_title;
                                        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_title);
                                        if (linearLayout != null) {
                                            i2 = R.id.merge_stroke;
                                            HwImageView hwImageView3 = (HwImageView) ViewBindings.findChildViewById(view, R.id.merge_stroke);
                                            if (hwImageView3 != null) {
                                                i2 = R.id.thumbnail_space;
                                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.thumbnail_space);
                                                if (relativeLayout != null) {
                                                    i2 = R.id.title_content;
                                                    RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.title_content);
                                                    if (relativeLayout2 != null) {
                                                        i2 = R.id.tv_folder_child_count;
                                                        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.tv_folder_child_count);
                                                        if (textView != null) {
                                                            i2 = R.id.tv_folder_title;
                                                            TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.tv_folder_title);
                                                            if (textView2 != null) {
                                                                i2 = R.id.tv_memory_size;
                                                                TextView textView3 = (TextView) ViewBindings.findChildViewById(view, R.id.tv_memory_size);
                                                                if (textView3 != null) {
                                                                    return new LayoutHomeFolderComponentsBinding(view, folderGroupView, frameLayout, folderShadowLayout, hwCheckBox, hwImageView, hwImageView2, guideline, guideline2, linearLayout, hwImageView3, relativeLayout, relativeLayout2, textView, textView2, textView3);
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
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutHomeFolderComponentsBinding b(@NonNull LayoutInflater layoutInflater, @NonNull ViewGroup viewGroup) {
        Objects.requireNonNull(viewGroup, "parent");
        layoutInflater.inflate(R.layout.layout_home_folder_components, viewGroup);
        return a(viewGroup);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    public View getRoot() {
        return this.f8517a;
    }
}
