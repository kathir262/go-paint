package com.huawei.hicreate.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.appbar.AppBarLayout;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.view.HomeDragLayout;
import com.huawei.hicreate.app.workmanage.view.MenuToolbar;
import com.huawei.hicreate.app.workmanage.view.WorksDragView;

/* loaded from: classes2.dex */
public final class ActivityHomeBinding implements ViewBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    private final HomeDragLayout f7260a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final AppBarLayout f7261b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final ContentMainBinding f7262c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final WorksDragView f7263d;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    public final HomeDragLayout f7264e;

    /* renamed from: f, reason: collision with root package name */
    @NonNull
    public final LayoutNoWorksBinding f7265f;

    /* renamed from: g, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f7266g;

    /* renamed from: h, reason: collision with root package name */
    @NonNull
    public final MenuToolbar f7267h;

    private ActivityHomeBinding(@NonNull HomeDragLayout homeDragLayout, @NonNull AppBarLayout appBarLayout, @NonNull ContentMainBinding contentMainBinding, @NonNull WorksDragView worksDragView, @NonNull HomeDragLayout homeDragLayout2, @NonNull LayoutNoWorksBinding layoutNoWorksBinding, @NonNull RelativeLayout relativeLayout, @NonNull MenuToolbar menuToolbar) {
        this.f7260a = homeDragLayout;
        this.f7261b = appBarLayout;
        this.f7262c = contentMainBinding;
        this.f7263d = worksDragView;
        this.f7264e = homeDragLayout2;
        this.f7265f = layoutNoWorksBinding;
        this.f7266g = relativeLayout;
        this.f7267h = menuToolbar;
    }

    @NonNull
    public static ActivityHomeBinding a(@NonNull View view) {
        int i2 = R.id.app_bar_layout;
        AppBarLayout appBarLayout = (AppBarLayout) ViewBindings.findChildViewById(view, R.id.app_bar_layout);
        if (appBarLayout != null) {
            i2 = R.id.content_main;
            View findChildViewById = ViewBindings.findChildViewById(view, R.id.content_main);
            if (findChildViewById != null) {
                ContentMainBinding a2 = ContentMainBinding.a(findChildViewById);
                i2 = R.id.drag_view;
                WorksDragView worksDragView = (WorksDragView) ViewBindings.findChildViewById(view, R.id.drag_view);
                if (worksDragView != null) {
                    HomeDragLayout homeDragLayout = (HomeDragLayout) view;
                    i2 = R.id.no_works_hint;
                    View findChildViewById2 = ViewBindings.findChildViewById(view, R.id.no_works_hint);
                    if (findChildViewById2 != null) {
                        LayoutNoWorksBinding a3 = LayoutNoWorksBinding.a(findChildViewById2);
                        i2 = R.id.status_bar_space;
                        RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(view, R.id.status_bar_space);
                        if (relativeLayout != null) {
                            i2 = R.id.tool_bar;
                            MenuToolbar menuToolbar = (MenuToolbar) ViewBindings.findChildViewById(view, R.id.tool_bar);
                            if (menuToolbar != null) {
                                return new ActivityHomeBinding(homeDragLayout, appBarLayout, a2, worksDragView, homeDragLayout, a3, relativeLayout, menuToolbar);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @NonNull
    public static ActivityHomeBinding c(@NonNull LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    @NonNull
    public static ActivityHomeBinding d(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, boolean z) {
        View inflate = layoutInflater.inflate(R.layout.activity_home, viewGroup, false);
        if (z) {
            viewGroup.addView(inflate);
        }
        return a(inflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    @NonNull
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public HomeDragLayout getRoot() {
        return this.f7260a;
    }
}
