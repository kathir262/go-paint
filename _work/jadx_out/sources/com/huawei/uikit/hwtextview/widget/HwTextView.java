package com.huawei.uikit.hwtextview.widget;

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
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.StyleRes;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwtextview.R;

/* loaded from: classes3.dex */
public class HwTextView extends TextView {

    /* renamed from: g, reason: collision with root package name */
    private static final int f18613g = 15;

    /* renamed from: h, reason: collision with root package name */
    private static final int f18614h = -1;

    /* renamed from: i, reason: collision with root package name */
    private static final int f18615i = 1;

    /* renamed from: j, reason: collision with root package name */
    private static final int f18616j = 0;

    /* renamed from: a, reason: collision with root package name */
    private float f18617a;

    /* renamed from: b, reason: collision with root package name */
    private float f18618b;

    /* renamed from: c, reason: collision with root package name */
    private float f18619c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f18620d;

    /* renamed from: e, reason: collision with root package name */
    private StaticLayout f18621e;

    /* renamed from: f, reason: collision with root package name */
    private TextPaint f18622f;

    public HwTextView(@NonNull Context context) {
        this(context, null);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwTextView);
    }

    private void b(int i2, int i3, int i4) {
        int maxLines;
        if (i4 != 0 && (maxLines = getMaxLines()) > 1) {
            int totalPaddingLeft = (i3 - getTotalPaddingLeft()) - getTotalPaddingRight();
            int extendedPaddingBottom = (i2 - getExtendedPaddingBottom()) - getExtendedPaddingTop();
            if (extendedPaddingBottom <= 0) {
                return;
            }
            StaticLayout staticLayout = new StaticLayout(getText(), this.f18622f, totalPaddingLeft, Layout.Alignment.ALIGN_NORMAL, getLineSpacingMultiplier(), getLineSpacingExtra(), false);
            this.f18621e = staticLayout;
            int lineCount = staticLayout.getLineCount();
            if (this.f18621e.getHeight() <= extendedPaddingBottom || lineCount <= 1 || lineCount > maxLines + 1) {
                return;
            }
            setMaxLines(lineCount - 1);
        }
    }

    @Nullable
    public static HwTextView instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwTextView.class, HwWidgetInstantiator.getCurrentType(context, 15, 1)), HwTextView.class);
        if (instantiate instanceof HwTextView) {
            return (HwTextView) instantiate;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    protected void onMeasure(int i2, int i3) {
        a(View.MeasureSpec.getSize(i2), View.MeasureSpec.getSize(i3), View.MeasureSpec.getMode(i3));
        super.onMeasure(i2, i3);
    }

    public void setAutoTextInfo(int i2, int i3, int i4) {
        Context context = getContext();
        Resources system = context == null ? Resources.getSystem() : context.getResources();
        this.f18618b = TypedValue.applyDimension(i4, i2, system.getDisplayMetrics());
        this.f18619c = TypedValue.applyDimension(i4, i3, system.getDisplayMetrics());
    }

    public void setAutoTextSize(float f2) {
        setAutoTextSize(2, f2);
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        if (this.f18618b <= 0.0f || this.f18619c <= 0.0f) {
            return;
        }
        requestLayout();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(@StyleRes int i2) {
        super.setTextAppearance(i2);
    }

    public HwTextView(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwTextViewStyle);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwTextView, i2, R.style.Widget_Emui_HwTextView);
        this.f18618b = obtainStyledAttributes.getDimension(R.styleable.HwTextView_hwAutoSizeMinTextSize, 0.0f);
        this.f18619c = obtainStyledAttributes.getDimension(R.styleable.HwTextView_hwAutoSizeStepGranularity, 0.0f);
        this.f18620d = obtainStyledAttributes.getInt(R.styleable.HwTextView_hwAutoSizeTextType, 0) == 1;
        obtainStyledAttributes.recycle();
        if (Float.compare(this.f18618b, 0.0f) == 0 && Float.compare(this.f18619c, 0.0f) == 0) {
            this.f18618b = getAutoSizeMinTextSize();
            this.f18619c = getAutoSizeStepGranularity();
            setAutoSizeTextTypeWithDefaults(0);
        }
        TextPaint textPaint = new TextPaint();
        this.f18622f = textPaint;
        textPaint.set(getPaint());
        this.f18617a = getTextSize();
    }

    public void setAutoTextSize(int i2, float f2) {
        Context context = getContext();
        this.f18617a = TypedValue.applyDimension(i2, f2, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        super.setTextSize(i2, f2);
    }

    public HwTextView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        a(super.getContext(), attributeSet, i2);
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
        if (this.f18622f == null) {
            this.f18622f = new TextPaint();
        }
        this.f18622f.set(getPaint());
        a(i2, i3, totalPaddingLeft, i4);
    }

    private void a(int i2, int i3, int i4, int i5) {
        if (!(this.f18620d && getMaxLines() == Integer.MAX_VALUE) && Float.compare(this.f18618b, 0.0f) > 0 && Float.compare(this.f18619c, 0.0f) > 0) {
            float f2 = this.f18617a;
            CharSequence text = getText();
            TransformationMethod transformationMethod = getTransformationMethod();
            if (transformationMethod != null) {
                text = transformationMethod.getTransformation(text, this);
            }
            this.f18622f.setTextSize(f2);
            float measureText = this.f18622f.measureText(text.toString());
            while (a(measureText, i4, f2)) {
                f2 -= this.f18619c;
                this.f18622f.setTextSize(f2);
                measureText = this.f18622f.measureText(text.toString());
            }
            float f3 = this.f18618b;
            if (f2 < f3) {
                f2 = f3;
            }
            setTextSize(0, f2);
            b(i3, i2, i5);
        }
    }

    private boolean a(float f2, int i2, float f3) {
        return (!this.f18620d || getMaxLines() == 1) ? Float.compare(f2, (float) i2) > 0 && Float.compare(f3, this.f18618b) > 0 : a(i2) > getMaxLines() && f3 > this.f18618b;
    }

    private int a(int i2) {
        CharSequence text = getText();
        if (text == null) {
            return 0;
        }
        return StaticLayout.Builder.obtain(text, 0, text.length(), this.f18622f, i2).build().getLineCount();
    }
}
