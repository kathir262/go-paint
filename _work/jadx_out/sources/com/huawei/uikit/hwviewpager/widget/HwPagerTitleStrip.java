package com.huawei.uikit.hwviewpager.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.SingleLineTransformationMethod;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.annotation.ColorInt;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import androidx.core.widget.TextViewCompat;
import com.huawei.uikit.hwviewpager.widget.HwViewPager;
import java.lang.ref.WeakReference;
import java.util.Locale;

@HwViewPager.DecorView
/* loaded from: classes3.dex */
public class HwPagerTitleStrip extends ViewGroup {

    /* renamed from: o, reason: collision with root package name */
    private static final String f18706o = "HwPagerTitleStrip";

    /* renamed from: p, reason: collision with root package name */
    private static final int[] f18707p = {R.attr.textAllCaps};

    /* renamed from: q, reason: collision with root package name */
    private static final int[] f18708q = {R.attr.textAppearance, R.attr.textSize, R.attr.textColor, R.attr.gravity};

    /* renamed from: r, reason: collision with root package name */
    private static final int f18709r = 2;

    /* renamed from: s, reason: collision with root package name */
    private static final float f18710s = 0.5f;

    /* renamed from: t, reason: collision with root package name */
    private static final float f18711t = 0.8f;

    /* renamed from: u, reason: collision with root package name */
    private static final float f18712u = 0.6f;

    /* renamed from: v, reason: collision with root package name */
    private static final int f18713v = 16;

    /* renamed from: a, reason: collision with root package name */
    HwViewPager f18714a;

    /* renamed from: b, reason: collision with root package name */
    TextView f18715b;

    /* renamed from: c, reason: collision with root package name */
    TextView f18716c;

    /* renamed from: d, reason: collision with root package name */
    TextView f18717d;

    /* renamed from: e, reason: collision with root package name */
    int f18718e;

    /* renamed from: f, reason: collision with root package name */
    private int f18719f;

    /* renamed from: g, reason: collision with root package name */
    float f18720g;

    /* renamed from: h, reason: collision with root package name */
    private int f18721h;

    /* renamed from: i, reason: collision with root package name */
    private int f18722i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f18723j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f18724k;

    /* renamed from: l, reason: collision with root package name */
    private final bzrwd f18725l;

    /* renamed from: m, reason: collision with root package name */
    private WeakReference<HwPagerAdapter> f18726m;

    /* renamed from: n, reason: collision with root package name */
    private int f18727n;

    private static class aauaf extends SingleLineTransformationMethod {

        /* renamed from: a, reason: collision with root package name */
        private Locale f18728a;

        aauaf(Context context) {
            this.f18728a = context.getResources().getConfiguration().locale;
        }

        @Override // android.text.method.ReplacementTransformationMethod, android.text.method.TransformationMethod
        public CharSequence getTransformation(CharSequence charSequence, View view) {
            CharSequence transformation = super.getTransformation(charSequence, view);
            if (transformation != null) {
                return transformation.toString().toUpperCase(this.f18728a);
            }
            return null;
        }
    }

    private class bzrwd extends DataSetObserver implements HwViewPager.OnPageChangeListener, HwViewPager.OnAdapterChangeListener {

        /* renamed from: a, reason: collision with root package name */
        private int f18729a;

        bzrwd() {
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnAdapterChangeListener
        public void onAdapterChanged(@NonNull HwViewPager hwViewPager, HwPagerAdapter hwPagerAdapter, HwPagerAdapter hwPagerAdapter2) {
            HwPagerTitleStrip.this.a(hwPagerAdapter, hwPagerAdapter2);
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            HwPagerTitleStrip hwPagerTitleStrip = HwPagerTitleStrip.this;
            hwPagerTitleStrip.a(hwPagerTitleStrip.f18714a.getCurrentItem(), HwPagerTitleStrip.this.f18714a.getAdapter());
            float f2 = Float.compare(HwPagerTitleStrip.this.f18720g, 0.0f) >= 0 ? HwPagerTitleStrip.this.f18720g : 0.0f;
            HwPagerTitleStrip hwPagerTitleStrip2 = HwPagerTitleStrip.this;
            hwPagerTitleStrip2.a(hwPagerTitleStrip2.f18714a.getCurrentItem(), f2, true);
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
        public void onPageScrollStateChanged(int i2) {
            this.f18729a = i2;
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
        public void onPageScrolled(int i2, float f2, int i3) {
            if (f2 > 0.5f) {
                i2++;
            }
            HwPagerTitleStrip.this.a(i2, f2, false);
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
        public void onPageSelected(int i2) {
            if (this.f18729a == 0) {
                HwPagerTitleStrip hwPagerTitleStrip = HwPagerTitleStrip.this;
                hwPagerTitleStrip.a(hwPagerTitleStrip.f18714a.getCurrentItem(), HwPagerTitleStrip.this.f18714a.getAdapter());
                float f2 = Float.compare(HwPagerTitleStrip.this.f18720g, 0.0f) >= 0 ? HwPagerTitleStrip.this.f18720g : 0.0f;
                HwPagerTitleStrip hwPagerTitleStrip2 = HwPagerTitleStrip.this;
                hwPagerTitleStrip2.a(hwPagerTitleStrip2.f18714a.getCurrentItem(), f2, true);
            }
        }
    }

    public HwPagerTitleStrip(@NonNull Context context) {
        this(context, null);
    }

    private float a(float f2) {
        float f3 = f2 + 0.5f;
        return f3 > 1.0f ? f3 - 1.0f : f3;
    }

    private float a(float f2, boolean z) {
        if (z) {
            f2 = -f2;
        }
        float f3 = f2 + 0.5f;
        return z ? f3 < 0.0f ? f3 + 1.0f : f3 : f3 > 1.0f ? f3 - 1.0f : f3;
    }

    private void a(int i2) {
        setTextSize(0, i2);
    }

    private void b(float f2, int i2, int i3) {
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int measuredHeight = this.f18716c.getMeasuredHeight();
        int i4 = measuredHeight / 2;
        float a2 = a(f2);
        boolean isRtlLayout = this.f18714a.isRtlLayout();
        int i5 = ((i3 - (paddingBottom + i4)) - ((int) (((i3 - (paddingTop + i4)) - r7) * a2))) - i4;
        int i6 = measuredHeight + i5;
        int max = Math.max(Math.max(this.f18715b.getMeasuredWidth(), this.f18716c.getMeasuredWidth()), this.f18717d.getMeasuredWidth());
        int i7 = this.f18722i & 7;
        if (i7 == 1) {
            paddingLeft = (((i2 - paddingLeft) - paddingRight) - max) / 2;
        } else if (i7 == 5) {
            paddingLeft = isRtlLayout ? paddingRight : (i2 - paddingRight) - max;
        } else if (isRtlLayout) {
            paddingLeft = (i2 - max) - paddingLeft;
        }
        TextView textView = this.f18716c;
        textView.layout(paddingLeft, i5, textView.getMeasuredWidth() + paddingLeft, i6);
        int measuredHeight2 = this.f18715b.getMeasuredHeight();
        int min = Math.min(paddingTop, (i5 - this.f18721h) - measuredHeight2);
        TextView textView2 = this.f18715b;
        textView2.layout(paddingLeft, min, textView2.getMeasuredWidth() + paddingLeft, measuredHeight2 + min);
        int measuredHeight3 = this.f18717d.getMeasuredHeight();
        int max2 = Math.max((i3 - paddingBottom) - measuredHeight3, i6 + this.f18721h);
        TextView textView3 = this.f18717d;
        textView3.layout(paddingLeft, max2, textView3.getMeasuredWidth() + paddingLeft, measuredHeight3 + max2);
    }

    private static void setSingleLineAllCaps(TextView textView) {
        textView.setTransformationMethod(new aauaf(textView.getContext()));
    }

    int getMinHeight() {
        Drawable background = getBackground();
        if (background != null) {
            return background.getIntrinsicHeight();
        }
        return 0;
    }

    int getMinWidth() {
        Drawable background = getBackground();
        if (background != null) {
            return background.getIntrinsicWidth();
        }
        return 0;
    }

    public int getTextSpacing() {
        return this.f18721h;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (!(parent instanceof HwViewPager)) {
            throw new IllegalStateException("HwPagerTitleStrip must be a direct child of a ViewPager.");
        }
        HwViewPager hwViewPager = (HwViewPager) parent;
        HwPagerAdapter adapter = hwViewPager.getAdapter();
        hwViewPager.a(this.f18725l);
        hwViewPager.addOnAdapterChangeListener(this.f18725l);
        this.f18714a = hwViewPager;
        if (hwViewPager.getPageScrollDirection() == 0) {
            setGravity(80);
        } else {
            setGravity(1);
        }
        WeakReference<HwPagerAdapter> weakReference = this.f18726m;
        a(weakReference != null ? weakReference.get() : null, adapter);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        HwViewPager hwViewPager = this.f18714a;
        if (hwViewPager != null) {
            a(hwViewPager.getAdapter(), (HwPagerAdapter) null);
            this.f18714a.a((HwViewPager.OnPageChangeListener) null);
            this.f18714a.removeOnAdapterChangeListener(this.f18725l);
            this.f18714a = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        if (this.f18714a != null) {
            a(this.f18719f, Float.compare(this.f18720g, 0.0f) >= 0 ? this.f18720g : 0.0f, true);
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        HwViewPager hwViewPager = this.f18714a;
        boolean z = true;
        if (hwViewPager != null && hwViewPager.getPageScrollDirection() != 0) {
            z = false;
        }
        if (z) {
            a(i2, i3);
        } else {
            b(i2, i3);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.f18723j) {
            return;
        }
        super.requestLayout();
    }

    public void setGravity(int i2) {
        this.f18722i = i2;
        requestLayout();
    }

    public void setNonPrimaryAlpha(@FloatRange(from = 0.0d, to = 1.0d) float f2) {
        int i2 = ((int) (f2 * 255.0f)) & 255;
        this.f18727n = i2;
        int i3 = (i2 << 24) | (this.f18718e & ViewCompat.MEASURED_SIZE_MASK);
        this.f18715b.setTextColor(i3);
        this.f18717d.setTextColor(i3);
    }

    public void setTextColor(@ColorInt int i2) {
        this.f18718e = i2;
        this.f18716c.setTextColor(i2);
        int i3 = (this.f18727n << 24) | (this.f18718e & ViewCompat.MEASURED_SIZE_MASK);
        this.f18715b.setTextColor(i3);
        this.f18717d.setTextColor(i3);
    }

    public void setTextSize(int i2, float f2) {
        this.f18715b.setTextSize(i2, f2);
        this.f18716c.setTextSize(i2, f2);
        this.f18717d.setTextSize(i2, f2);
    }

    public void setTextSpacing(int i2) {
        this.f18721h = i2;
        requestLayout();
    }

    public HwPagerTitleStrip(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18719f = -1;
        this.f18720g = -1.0f;
        this.f18725l = new bzrwd();
        TextView textView = new TextView(context);
        this.f18715b = textView;
        addView(textView);
        TextView textView2 = new TextView(context);
        this.f18716c = textView2;
        addView(textView2);
        TextView textView3 = new TextView(context);
        this.f18717d = textView3;
        addView(textView3);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f18708q);
        boolean z = false;
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            TextViewCompat.setTextAppearance(this.f18715b, resourceId);
            TextViewCompat.setTextAppearance(this.f18716c, resourceId);
            TextViewCompat.setTextAppearance(this.f18717d, resourceId);
        }
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        if (dimensionPixelSize != 0) {
            a(dimensionPixelSize);
        }
        if (obtainStyledAttributes.hasValue(2)) {
            int color = obtainStyledAttributes.getColor(2, 0);
            this.f18715b.setTextColor(color);
            this.f18716c.setTextColor(color);
            this.f18717d.setTextColor(color);
        }
        this.f18722i = obtainStyledAttributes.getInteger(3, 80);
        obtainStyledAttributes.recycle();
        this.f18718e = this.f18716c.getTextColors().getDefaultColor();
        a();
        this.f18715b.setEllipsize(TextUtils.TruncateAt.END);
        this.f18716c.setEllipsize(TextUtils.TruncateAt.END);
        this.f18717d.setEllipsize(TextUtils.TruncateAt.END);
        if (resourceId != 0) {
            TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(resourceId, f18707p);
            z = obtainStyledAttributes2.getBoolean(0, false);
            obtainStyledAttributes2.recycle();
        }
        if (z) {
            setSingleLineAllCaps(this.f18715b);
            setSingleLineAllCaps(this.f18716c);
            setSingleLineAllCaps(this.f18717d);
        } else {
            this.f18715b.setSingleLine();
            this.f18716c.setSingleLine();
            this.f18717d.setSingleLine();
        }
        this.f18721h = (int) (context.getResources().getDisplayMetrics().density * 16.0f);
    }

    private void a() {
        setNonPrimaryAlpha(f18712u);
    }

    void a(int i2, HwPagerAdapter hwPagerAdapter) {
        int count = hwPagerAdapter != null ? hwPagerAdapter.getCount() : 0;
        boolean z = true;
        this.f18723j = true;
        CharSequence charSequence = null;
        this.f18715b.setText((i2 < 1 || hwPagerAdapter == null) ? null : hwPagerAdapter.getPageTitle(i2 - 1));
        this.f18716c.setText((hwPagerAdapter == null || i2 >= count) ? null : hwPagerAdapter.getPageTitle(i2));
        int i3 = i2 + 1;
        if (i3 < count && hwPagerAdapter != null) {
            charSequence = hwPagerAdapter.getPageTitle(i3);
        }
        this.f18717d.setText(charSequence);
        HwViewPager hwViewPager = this.f18714a;
        if (hwViewPager != null && hwViewPager.getPageScrollDirection() != 0) {
            z = false;
        }
        a(z);
        this.f18719f = i2;
        if (!this.f18724k) {
            a(i2, this.f18720g, false);
        }
        this.f18723j = false;
    }

    private void a(boolean z) {
        float f2 = z ? 0.8f : 1.0f;
        float f3 = z ? 1.0f : 0.8f;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (((getWidth() - getPaddingLeft()) - getPaddingRight()) * f2)), Integer.MIN_VALUE);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (((getHeight() - getPaddingTop()) - getPaddingBottom()) * f3)), Integer.MIN_VALUE);
        this.f18715b.measure(makeMeasureSpec, makeMeasureSpec2);
        this.f18716c.measure(makeMeasureSpec, makeMeasureSpec2);
        this.f18717d.measure(makeMeasureSpec, makeMeasureSpec2);
    }

    private void b(int i2, int i3) {
        int max;
        if (View.MeasureSpec.getMode(i3) != 1073741824) {
            Log.w(f18706o, "onMeasureVertical: Must measure with an exact height");
            return;
        }
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingLeft, -2);
        int size = View.MeasureSpec.getSize(i3);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, (int) (size * 0.19999999f), -2);
        this.f18715b.measure(childMeasureSpec, childMeasureSpec2);
        this.f18716c.measure(childMeasureSpec, childMeasureSpec2);
        this.f18717d.measure(childMeasureSpec, childMeasureSpec2);
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            max = View.MeasureSpec.getSize(i2);
        } else {
            max = Math.max(getMinWidth(), this.f18716c.getMeasuredWidth() + paddingLeft);
        }
        this.f18716c.getMeasuredState();
        setMeasuredDimension(View.resolveSize(max, i2), size);
    }

    void a(HwPagerAdapter hwPagerAdapter, HwPagerAdapter hwPagerAdapter2) {
        if (hwPagerAdapter != null) {
            hwPagerAdapter.unregisterDataSetObserver(this.f18725l);
            this.f18726m = null;
        }
        if (hwPagerAdapter2 != null) {
            hwPagerAdapter2.registerDataSetObserver(this.f18725l);
            this.f18726m = new WeakReference<>(hwPagerAdapter2);
        }
        HwViewPager hwViewPager = this.f18714a;
        if (hwViewPager != null) {
            this.f18719f = -1;
            this.f18720g = -1.0f;
            a(hwViewPager.getCurrentItem(), hwPagerAdapter2);
            requestLayout();
        }
    }

    void a(int i2, float f2, boolean z) {
        if (i2 != this.f18719f) {
            a(i2, this.f18714a.getAdapter());
        } else if (!z && f2 == this.f18720g) {
            return;
        }
        this.f18724k = true;
        int width = getWidth();
        int height = getHeight();
        if (this.f18714a.getPageScrollDirection() == 0) {
            a(f2, width, height);
        } else {
            b(f2, width, height);
        }
        this.f18720g = f2;
        this.f18724k = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void a(float r13, int r14, int r15) {
        /*
            r12 = this;
            int r0 = r12.getPaddingLeft()
            int r1 = r12.getPaddingRight()
            int r2 = r12.getPaddingTop()
            int r3 = r12.getPaddingBottom()
            android.widget.TextView r4 = r12.f18716c
            int r4 = r4.getMeasuredWidth()
            int r5 = r4 / 2
            int r6 = r0 + r5
            int r7 = r1 + r5
            int r6 = r14 - r6
            int r6 = r6 - r7
            com.huawei.uikit.hwviewpager.widget.HwViewPager r8 = r12.f18714a
            boolean r8 = r8.isRtlLayout()
            float r13 = r12.a(r13, r8)
            int r7 = r14 - r7
            float r6 = (float) r6
            float r6 = r6 * r13
            int r13 = (int) r6
            int r7 = r7 - r13
            int r7 = r7 - r5
            int r4 = r4 + r7
            android.widget.TextView r13 = r12.f18715b
            int r13 = r13.getBaseline()
            android.widget.TextView r5 = r12.f18716c
            int r5 = r5.getBaseline()
            android.widget.TextView r6 = r12.f18717d
            int r6 = r6.getBaseline()
            int r9 = java.lang.Math.max(r13, r5)
            int r9 = java.lang.Math.max(r9, r6)
            int r13 = r9 - r13
            int r5 = r9 - r5
            int r9 = r9 - r6
            int r6 = r12.a(r13, r5, r9)
            int r10 = r12.f18722i
            r10 = r10 & 112(0x70, float:1.57E-43)
            r11 = 16
            if (r10 == r11) goto L67
            r11 = 80
            if (r10 == r11) goto L64
            int r13 = r13 + r2
            int r5 = r5 + r2
            int r2 = r2 + r9
            goto L70
        L64:
            int r15 = r15 - r3
            int r15 = r15 - r6
            goto L6c
        L67:
            int r15 = r15 - r2
            int r15 = r15 - r3
            int r15 = r15 - r6
            int r15 = r15 / 2
        L6c:
            int r13 = r13 + r15
            int r5 = r5 + r15
            int r2 = r15 + r9
        L70:
            android.widget.TextView r15 = r12.f18716c
            int r3 = r15.getMeasuredHeight()
            int r3 = r3 + r5
            r15.layout(r7, r5, r4, r3)
            android.widget.TextView r15 = r12.f18715b
            int r15 = r15.getMeasuredWidth()
            if (r8 == 0) goto L8d
            int r3 = r14 - r1
            int r3 = r3 - r15
            int r5 = r12.f18721h
            int r5 = r5 + r4
            int r3 = java.lang.Math.max(r3, r5)
            goto L96
        L8d:
            int r3 = r12.f18721h
            int r3 = r7 - r3
            int r3 = r3 - r15
            int r3 = java.lang.Math.min(r0, r3)
        L96:
            android.widget.TextView r5 = r12.f18715b
            int r15 = r15 + r3
            int r6 = r5.getMeasuredHeight()
            int r6 = r6 + r13
            r5.layout(r3, r13, r15, r6)
            android.widget.TextView r13 = r12.f18717d
            int r13 = r13.getMeasuredWidth()
            if (r8 == 0) goto Lb2
            int r14 = r12.f18721h
            int r7 = r7 - r14
            int r7 = r7 - r13
            int r14 = java.lang.Math.min(r0, r7)
            goto Lbb
        Lb2:
            int r14 = r14 - r1
            int r14 = r14 - r13
            int r15 = r12.f18721h
            int r4 = r4 + r15
            int r14 = java.lang.Math.max(r14, r4)
        Lbb:
            android.widget.TextView r12 = r12.f18717d
            int r13 = r13 + r14
            int r15 = r12.getMeasuredHeight()
            int r15 = r15 + r2
            r12.layout(r14, r2, r13, r15)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwviewpager.widget.HwPagerTitleStrip.a(float, int, int):void");
    }

    private int a(int i2, int i3, int i4) {
        int measuredHeight = i2 + this.f18715b.getMeasuredHeight();
        int measuredHeight2 = i3 + this.f18716c.getMeasuredHeight();
        return Math.max(Math.max(measuredHeight, measuredHeight2), i4 + this.f18717d.getMeasuredHeight());
    }

    private void a(int i2, int i3) {
        int max;
        if (View.MeasureSpec.getMode(i2) != 1073741824) {
            Log.w(f18706o, "onMeasureVertical: Must measure with an exact width");
            return;
        }
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i3, paddingTop, -2);
        int size = View.MeasureSpec.getSize(i2);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i2, (int) (size * 0.19999999f), -2);
        this.f18715b.measure(childMeasureSpec2, childMeasureSpec);
        this.f18716c.measure(childMeasureSpec2, childMeasureSpec);
        this.f18717d.measure(childMeasureSpec2, childMeasureSpec);
        if (View.MeasureSpec.getMode(i3) == 1073741824) {
            max = View.MeasureSpec.getSize(i3);
        } else {
            max = Math.max(getMinHeight(), this.f18716c.getMeasuredHeight() + paddingTop);
        }
        setMeasuredDimension(size, View.resolveSizeAndState(max, i3, this.f18716c.getMeasuredState() << 16));
    }
}
