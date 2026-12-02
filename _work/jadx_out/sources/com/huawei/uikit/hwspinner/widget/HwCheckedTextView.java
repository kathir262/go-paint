package com.huawei.uikit.hwspinner.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityManager;
import android.widget.CheckedTextView;
import androidx.annotation.NonNull;
import com.huawei.hiai.vision.common.BundleKey;

@SuppressLint({"AppCompatCustomView"})
/* loaded from: classes3.dex */
public class HwCheckedTextView extends CheckedTextView {
    public HwCheckedTextView(@NonNull Context context) {
        this(context, null);
    }

    @Override // android.view.View
    public boolean isClickable() {
        AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService(BundleKey.ACCESSIBILITY);
        return !(accessibilityManager != null && accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) && super.isClickable();
    }

    @Override // android.widget.TextView, android.view.View
    public void setSelected(boolean z) {
        boolean isPressed = isPressed();
        super.setSelected(z);
        if (z || isPressed == isPressed()) {
            return;
        }
        setPressed(isPressed);
    }

    public HwCheckedTextView(@NonNull Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public HwCheckedTextView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
    }
}
