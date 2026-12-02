package com.huawei.hicreate.databinding;

import android.view.View;
import android.widget.ImageButton;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.Bindable;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;

/* loaded from: classes2.dex */
public abstract class GraphicSelectionPopupBinding extends ViewDataBinding {

    /* renamed from: a, reason: collision with root package name */
    @NonNull
    public final ImageButton f8066a;

    /* renamed from: b, reason: collision with root package name */
    @NonNull
    public final HiCreateSelector f8067b;

    /* renamed from: c, reason: collision with root package name */
    @Bindable
    protected Integer f8068c;

    protected GraphicSelectionPopupBinding(Object obj, View view, int i2, ImageButton imageButton, HiCreateSelector hiCreateSelector) {
        super(obj, view, i2);
        this.f8066a = imageButton;
        this.f8067b = hiCreateSelector;
    }

    public abstract void c(@Nullable Integer num);
}
