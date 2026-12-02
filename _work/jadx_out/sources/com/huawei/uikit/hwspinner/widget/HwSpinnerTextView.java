package com.huawei.uikit.hwspinner.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.CheckedTextView;
import android.widget.TextView;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.uikit.hwspinner.R;

@SuppressLint({"AppCompatCustomView"})
/* loaded from: classes3.dex */
public class HwSpinnerTextView extends CheckedTextView {

    /* renamed from: e, reason: collision with root package name */
    private static final int f18397e = -1;

    /* renamed from: a, reason: collision with root package name */
    private float f18398a;

    /* renamed from: b, reason: collision with root package name */
    private float f18399b;

    /* renamed from: c, reason: collision with root package name */
    private float f18400c;

    /* renamed from: d, reason: collision with root package name */
    private TextPaint f18401d;

    public HwSpinnerTextView(Context context) {
        this(context, null);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwSpinnerTextView, i2, 0);
        this.f18399b = obtainStyledAttributes.getDimension(R.styleable.HwSpinnerTextView_hwAutoSizeMinTextSize, 0.0f);
        this.f18400c = obtainStyledAttributes.getDimension(R.styleable.HwSpinnerTextView_hwAutoSizeStepGranularity, 0.0f);
        obtainStyledAttributes.recycle();
        if (this.f18399b == 0.0f && this.f18400c == 0.0f) {
            this.f18399b = getAutoSizeMinTextSize();
            this.f18400c = getAutoSizeStepGranularity();
            setAutoSizeTextTypeWithDefaults(0);
        }
        TextPaint textPaint = new TextPaint();
        this.f18401d = textPaint;
        textPaint.set(getPaint());
        this.f18398a = getTextSize();
    }

    private void b(int i2, int i3, int i4) {
        int maxLines;
        if (i4 != 0 && (maxLines = getMaxLines()) > 1) {
            int totalPaddingLeft = (i3 - getTotalPaddingLeft()) - getTotalPaddingRight();
            int extendedPaddingBottom = (i2 - getExtendedPaddingBottom()) - getExtendedPaddingTop();
            if (extendedPaddingBottom <= 0) {
                return;
            }
            StaticLayout staticLayout = new StaticLayout(getText(), getPaint(), totalPaddingLeft, Layout.Alignment.ALIGN_NORMAL, getLineSpacingMultiplier(), getLineSpacingExtra(), false);
            int lineCount = staticLayout.getLineCount();
            if (staticLayout.getHeight() > extendedPaddingBottom && lineCount > 1 && lineCount <= maxLines + 1) {
                setMaxLines(lineCount - 1);
            }
        }
    }

    @Override // android.view.View
    public boolean isClickable() {
        AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService(BundleKey.ACCESSIBILITY);
        return !(accessibilityManager != null && accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) && super.isClickable();
    }

    @Override // android.widget.TextView, android.view.View
    protected void onMeasure(int i2, int i3) {
        a(View.MeasureSpec.getSize(i2), View.MeasureSpec.getSize(i3), View.MeasureSpec.getMode(i3));
        super.onMeasure(i2, i3);
    }

    public void setAutoTextInfo(int i2, int i3, int i4) {
        Context context = getContext();
        Resources system = context == null ? Resources.getSystem() : context.getResources();
        this.f18399b = TypedValue.applyDimension(i4, i2, system.getDisplayMetrics());
        this.f18400c = TypedValue.applyDimension(i4, i3, system.getDisplayMetrics());
    }

    public void setAutoTextSize(float f2) {
        setAutoTextSize(2, f2);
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

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        if (Float.compare(this.f18399b, 0.0f) <= 0 || Float.compare(this.f18400c, 0.0f) <= 0) {
            return;
        }
        requestLayout();
    }

    public HwSpinnerTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        a(context, attributeSet, 0);
    }

    public void setAutoTextSize(int i2, float f2) {
        Context context = getContext();
        this.f18398a = TypedValue.applyDimension(i2, f2, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        super.setTextSize(i2, f2);
    }

    public HwSpinnerTextView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        a(context, attributeSet, i2);
    }

    private void a(int i2, int i3, int i4) {
        int maxWidth = getMaxWidth();
        int maxHeight = getMaxHeight();
        if (maxWidth != -1 && maxWidth < i2) {
            i2 = maxWidth;
        }
        if (maxHeight != -1 && maxHeight < i3) {
            i3 = maxHeight;
        }
        int totalPaddingLeft = (i2 - getTotalPaddingLeft()) - getTotalPaddingRight();
        if (totalPaddingLeft < 0) {
            return;
        }
        if (this.f18401d == null) {
            this.f18401d = new TextPaint();
        }
        this.f18401d.set(getPaint());
        if (this.f18399b <= 0.0f || this.f18400c <= 0.0f) {
            return;
        }
        float f2 = this.f18398a;
        CharSequence text = getText();
        TransformationMethod transformationMethod = getTransformationMethod();
        if (transformationMethod != null) {
            text = transformationMethod.getTransformation(text, this);
        }
        this.f18401d.setTextSize(f2);
        float measureText = this.f18401d.measureText(text.toString());
        while (Float.compare(measureText, totalPaddingLeft) > 0 && Float.compare(f2, this.f18399b) > 0) {
            f2 -= this.f18400c;
            this.f18401d.setTextSize(f2);
            measureText = this.f18401d.measureText(text.toString());
        }
        float f3 = this.f18399b;
        if (f2 < f3) {
            f2 = f3;
        }
        setTextSize(0, f2);
        b(i3, i2, i4);
    }
}
