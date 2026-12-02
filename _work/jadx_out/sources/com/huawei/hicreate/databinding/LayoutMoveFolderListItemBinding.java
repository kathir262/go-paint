package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public final class LayoutMoveFolderListItemBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final RelativeLayout f8588a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final ImageView f8589b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final View f8590c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final TextView f8591d;

    private LayoutMoveFolderListItemBinding(@NonNull RelativeLayout relativeLayout, @NonNull ImageView imageView, @NonNull View view, @NonNull TextView textView) {
        this.f8588a = relativeLayout;
        this.f8589b = imageView;
        this.f8590c = view;
        this.f8591d = textView;
    }

    @NonNull
    public static LayoutMoveFolderListItemBinding a(@NonNull View view) {
        int i2 = R.id.iv_folder_image;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_folder_image);
        if (imageView != null) {
            i2 = R.id.move_folder_line;
            View findChildViewById = ViewBindings.findChildViewById(view, R.id.move_folder_line);
            if (findChildViewById != null) {
                i2 = R.id.tv_folder_name;
                TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.tv_folder_name);
                if (textView != null) {
                    return new LayoutMoveFolderListItemBinding((RelativeLayout) view, imageView, findChildViewById, textView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static LayoutMoveFolderListItemBinding c(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.layout_move_folder_list_item, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f8588a;
    }
}
