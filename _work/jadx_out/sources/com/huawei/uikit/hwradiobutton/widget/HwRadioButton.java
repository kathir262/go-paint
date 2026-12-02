package com.huawei.uikit.hwradiobutton.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.RadioButton;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwradiobutton.R;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwRadioButton extends RadioButton {

    /* renamed from: a, reason: collision with root package name */
    private static final int f17527a = 15;

    public HwRadioButton(@NonNull Context context) {
        this(context, null);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwRadioButton);
    }

    @Nullable
    public static HwRadioButton instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwRadioButton.class, HwWidgetInstantiator.getCurrentType(context, 15, 1)), HwRadioButton.class);
        if (instantiate instanceof HwRadioButton) {
            return (HwRadioButton) instantiate;
        }
        return null;
    }

    public HwRadioButton(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwRadioButtonStyle);
    }

    public HwRadioButton(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        setDefaultFocusHighlightEnabled(false);
    }
}
