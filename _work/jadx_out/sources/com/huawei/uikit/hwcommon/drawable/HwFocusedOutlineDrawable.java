package com.huawei.uikit.hwcommon.drawable;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

@TargetApi(26)
/* loaded from: classes2.dex */
public class HwFocusedOutlineDrawable extends HwOutlineDrawable {

    /* renamed from: x, reason: collision with root package name */
    private static final String f16801x = "HwFocusedOutlineDrawable";

    /* renamed from: v, reason: collision with root package name */
    private View f16802v;

    /* renamed from: w, reason: collision with root package name */
    private boolean f16803w;

    public HwFocusedOutlineDrawable(@NonNull Context context, @Nullable Drawable drawable, @NonNull View view, @NonNull View view2, boolean z) {
        super(context, drawable, view2, z);
        this.f16803w = true;
        this.f16802v = view;
    }

    @Override // com.huawei.uikit.hwcommon.drawable.HwOutlineDrawable
    protected boolean isDrawOutline() {
        return this.f16803w ? this.f16802v.hasWindowFocus() && this.f16802v.isFocused() : this.f16802v.isFocused();
    }

    public void setWindowFocusSensitive(boolean z) {
        this.f16803w = z;
    }
}
