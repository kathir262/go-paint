package com.huawei.uikit.hwcheckbox.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.CheckBox;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwcheckbox.R;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwCheckBox extends CheckBox {

    /* renamed from: a, reason: collision with root package name */
    private static final int f16530a = 15;

    public HwCheckBox(@NonNull Context context) {
        this(context, null);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwCheckBox);
    }

    @Nullable
    public static HwCheckBox instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwCheckBox.class, HwWidgetInstantiator.getCurrentType(context, 15, 1)), HwCheckBox.class);
        if (instantiate instanceof HwCheckBox) {
            return (HwCheckBox) instantiate;
        }
        return null;
    }

    public HwCheckBox(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwCheckBoxStyle);
    }

    public HwCheckBox(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        setDefaultFocusHighlightEnabled(false);
    }
}
