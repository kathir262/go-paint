package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.SideBar;

/* loaded from: classes2.dex */
public abstract class LayoutVerticalToolBarBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8879a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final RelativeLayout f8880b;

    /* renamed from: c, reason: collision with root package name */
    @NonNull
    public final SideBar f8881c;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    public final SideBar f8882d;

    /* renamed from: e, reason: collision with root package name */
    @Bindable
    protected Boolean f8883e;

    protected LayoutVerticalToolBarBinding(Object obj, View view, int i2, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, SideBar sideBar, SideBar sideBar2) {
        super(obj, view, i2);
        this.f8879a = relativeLayout;
        this.f8880b = relativeLayout2;
        this.f8881c = sideBar;
        this.f8882d = sideBar2;
    }
}
