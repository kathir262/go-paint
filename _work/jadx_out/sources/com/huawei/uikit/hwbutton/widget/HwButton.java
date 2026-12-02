package com.huawei.uikit.hwbutton.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.animations.animator.HwHoverAnimationUtils;
import com.huawei.uikit.hwbutton.R;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import com.huawei.uikit.hwresources.utils.AuxiliaryHelper;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import java.util.Locale;

/* loaded from: classes2.dex */
public class HwButton extends HwTextView {
    private static final String C = "HwButton";
    private static final int D = 15;
    private static final int E = 24;
    private static final int F = 8;
    private static final int G = 2;
    private static final int H = 2;
    private static final int I = 2;
    private static final int J = 0;
    private static final int K = 1;
    private static final int L = 2;
    private static final int M = 3;
    private static final float N = 1.0f;
    public static final int NORMAL_BUTTON = 0;
    private static final int O = 255;
    private static final float P = 1.0f;
    public static final int SMALL_BUTTON = 1;
    private int[] A;
    private boolean B;

    /* renamed from: a, reason: collision with root package name */
    private int f16505a;

    /* renamed from: b, reason: collision with root package name */
    private float f16506b;

    /* renamed from: c, reason: collision with root package name */
    private Drawable f16507c;

    /* renamed from: d, reason: collision with root package name */
    private int f16508d;

    /* renamed from: e, reason: collision with root package name */
    private HwProgressBar f16509e;

    /* renamed from: f, reason: collision with root package name */
    private int f16510f;

    /* renamed from: g, reason: collision with root package name */
    private int f16511g;

    /* renamed from: h, reason: collision with root package name */
    private int f16512h;

    /* renamed from: i, reason: collision with root package name */
    private int f16513i;

    /* renamed from: j, reason: collision with root package name */
    private String f16514j;

    /* renamed from: k, reason: collision with root package name */
    private float f16515k;

    /* renamed from: l, reason: collision with root package name */
    private String f16516l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f16517m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f16518n;

    /* renamed from: o, reason: collision with root package name */
    private int f16519o;

    /* renamed from: p, reason: collision with root package name */
    private int f16520p;

    /* renamed from: q, reason: collision with root package name */
    private int f16521q;

    /* renamed from: r, reason: collision with root package name */
    private int f16522r;

    /* renamed from: s, reason: collision with root package name */
    private Drawable f16523s;

    /* renamed from: t, reason: collision with root package name */
    private Drawable f16524t;

    /* renamed from: u, reason: collision with root package name */
    private Drawable f16525u;

    /* renamed from: v, reason: collision with root package name */
    private Drawable f16526v;

    /* renamed from: w, reason: collision with root package name */
    private ColorStateList f16527w;

    /* renamed from: x, reason: collision with root package name */
    private int f16528x;

    /* renamed from: y, reason: collision with root package name */
    private int f16529y;
    private Rect z;

    public HwButton(@NonNull Context context) {
        this(context, null);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwButton, i2, 0);
        this.f16506b = obtainStyledAttributes.getFloat(R.styleable.HwButton_hwHoveredZoomScale, 1.0f);
        this.f16507c = obtainStyledAttributes.getDrawable(R.styleable.HwButton_hwFocusedDrawable);
        this.f16508d = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwButton_hwButtonfocusedPathWidth, 0);
        this.f16505a = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwButton_hwFocusedPathPadding, 0);
        this.f16521q = obtainStyledAttributes.getColor(R.styleable.HwButton_hwButtonWaitTextColor, 0);
        this.f16522r = obtainStyledAttributes.getColor(R.styleable.HwButton_hwButtonWaitIconColor, 0);
        this.f16510f = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwButton_hwButtonWaitIconSize, dipToPixel(24));
        this.f16513i = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwButton_hwButtonWaitIconPadding, dipToPixel(8));
        this.f16528x = obtainStyledAttributes.getColor(R.styleable.HwButton_hwFocusedPathColor, 0);
        boolean z = obtainStyledAttributes.getBoolean(R.styleable.HwButton_hwAuxiliaryEnable, true);
        if (AuxiliaryHelper.isAuxiliaryDevice(context) && z && Float.compare(AuxiliaryHelper.getFontSize(context), 1.75f) >= 0) {
            int i3 = obtainStyledAttributes.getInt(R.styleable.HwButton_hwButtonStyleType, 0);
            if (i3 == 0) {
                this.f16529y = getResources().getDimensionPixelSize(R.dimen.hwbutton_big_padding_top_or_bottom);
            }
            if (i3 == 1) {
                this.f16529y = getResources().getDimensionPixelSize(R.dimen.hwbutton_small_padding_top_or_bottom);
            }
            setMaxLines(2);
        }
        this.f16515k = getTextSize();
        obtainStyledAttributes.recycle();
        setDefaultFocusHighlightEnabled(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void b() {
        /*
            r6 = this;
            boolean r0 = r6.f16517m
            if (r0 != 0) goto L5
            return
        L5:
            com.huawei.uikit.hwprogressbar.widget.HwProgressBar r0 = r6.f16509e
            java.lang.String r1 = "HwButton"
            if (r0 != 0) goto L1d
            android.content.Context r0 = r6.getContext()
            com.huawei.uikit.hwprogressbar.widget.HwProgressBar r0 = com.huawei.uikit.hwprogressbar.widget.HwProgressBar.instantiate(r0)
            r6.f16509e = r0
            if (r0 != 0) goto L1d
            java.lang.String r6 = "createProgressbar: HwProgressBar instantiate null!"
            android.util.Log.e(r1, r6)
            return
        L1d:
            r6.a()
            r0 = 0
            android.view.ViewParent r2 = r6.getParent()
            boolean r3 = r2 instanceof android.view.ViewGroup
            if (r3 == 0) goto L2c
            r0 = r2
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
        L2c:
            if (r0 != 0) goto L34
            java.lang.String r6 = "HwButton::create progressbar fail"
            android.util.Log.w(r1, r6)
            return
        L34:
            r1 = 2
            int[] r2 = new int[r1]
            int[] r1 = new int[r1]
            r6.getLocationOnScreen(r2)
            r0.getLocationOnScreen(r1)
            int[] r3 = r6.A
            r4 = 0
            r3 = r3[r4]
            r5 = r2[r4]
            if (r3 == r5) goto L55
            if (r3 != 0) goto L4e
            r3 = r1[r4]
            int r5 = r5 - r3
            goto L59
        L4e:
            int r3 = java.lang.Math.min(r3, r5)
            r4 = r1[r4]
            goto L57
        L55:
            r4 = r1[r4]
        L57:
            int r5 = r3 - r4
        L59:
            boolean r3 = r6.B
            r4 = 1
            if (r3 == 0) goto L65
            int[] r2 = r6.A
            r2 = r2[r4]
            r1 = r1[r4]
            goto L69
        L65:
            r2 = r2[r4]
            r1 = r1[r4]
        L69:
            int r2 = r2 - r1
            android.graphics.Rect r1 = r6.z
            int r1 = r1.width()
            int r3 = r6.getLayoutDirection()
            if (r3 != r4) goto L77
            int r5 = r5 + r1
        L77:
            com.huawei.uikit.hwprogressbar.widget.HwProgressBar r1 = r6.f16509e
            r1.offsetLeftAndRight(r5)
            com.huawei.uikit.hwprogressbar.widget.HwProgressBar r1 = r6.f16509e
            r1.offsetTopAndBottom(r2)
            com.huawei.uikit.hwprogressbar.widget.HwProgressBar r1 = r6.f16509e
            android.graphics.drawable.Drawable r1 = r1.getIndeterminateDrawable()
            boolean r2 = r1 instanceof com.huawei.uikit.animations.drawable.HwSeekableGravitationalLoadingDrawable
            if (r2 == 0) goto Lae
            int r2 = r6.f16522r
            int r2 = android.graphics.Color.alpha(r2)
            r3 = 1065353216(0x3f800000, float:1.0)
            if (r2 > 0) goto L96
            goto La2
        L96:
            int r2 = r6.f16522r
            int r2 = android.graphics.Color.alpha(r2)
            float r2 = (float) r2
            float r2 = r2 * r3
            r3 = 1132396544(0x437f0000, float:255.0)
            float r3 = r2 / r3
        La2:
            com.huawei.uikit.hwprogressbar.widget.HwProgressBar r2 = r6.f16509e
            r2.setAlpha(r3)
            com.huawei.uikit.animations.drawable.HwSeekableGravitationalLoadingDrawable r1 = (com.huawei.uikit.animations.drawable.HwSeekableGravitationalLoadingDrawable) r1
            int r2 = r6.f16522r
            r1.setColor(r2)
        Lae:
            android.view.ViewGroupOverlay r0 = r0.getOverlay()
            com.huawei.uikit.hwprogressbar.widget.HwProgressBar r6 = r6.f16509e
            r0.add(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwbutton.widget.HwButton.b():void");
    }

    private void c() {
        ViewGroup viewGroup;
        HwProgressBar hwProgressBar = this.f16509e;
        if (hwProgressBar != null) {
            ViewParent parent = hwProgressBar.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(this.f16509e);
            }
            this.f16509e = null;
        }
    }

    private void d() {
        if (this.f16516l == null) {
            int i2 = this.f16519o;
            int i3 = this.f16529y;
            setPadding(i2, i3, this.f16520p, i3);
        } else {
            if (getLayoutDirection() == 1) {
                setPadding(this.f16519o, this.f16529y, this.f16520p + getIconSize() + getWaitingDrawablePadding(), this.f16529y);
                return;
            }
            int iconSize = this.f16519o + getIconSize() + getWaitingDrawablePadding();
            int i4 = this.f16529y;
            setPadding(iconSize, i4, this.f16520p, i4);
        }
    }

    protected static int dipToPixel(int i2) {
        return (int) TypedValue.applyDimension(1, i2, Resources.getSystem().getDisplayMetrics());
    }

    @Nullable
    public static HwButton instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwButton.class, HwWidgetInstantiator.getCurrentType(context, 15, 1)), HwButton.class);
        if (instantiate instanceof HwButton) {
            return (HwButton) instantiate;
        }
        return null;
    }

    private void setOriDrawableVisible(boolean z) {
        if (z) {
            setCompoundDrawables(this.f16523s, this.f16525u, this.f16524t, this.f16526v);
            return;
        }
        Drawable[] compoundDrawables = getCompoundDrawables();
        if (compoundDrawables.length > 3) {
            this.f16523s = compoundDrawables[0];
            this.f16525u = compoundDrawables[1];
            this.f16524t = compoundDrawables[2];
            this.f16526v = compoundDrawables[3];
        }
        setCompoundDrawables(null, null, null, null);
    }

    private static Context wrapContext(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwButton);
    }

    public int getFocusPathColor() {
        return this.f16528x;
    }

    public Drawable getFocusedDrawable() {
        return this.f16507c;
    }

    public int getFocusedPathPadding() {
        return this.f16505a;
    }

    public int getFocusedPathWidth() {
        return this.f16508d;
    }

    public float getHoveredZoomScale() {
        return this.f16506b;
    }

    public int getIconSize() {
        return this.f16510f;
    }

    protected int getIconStartLoc(int i2, int i3) {
        int i4;
        int iconSize;
        int width = getWidth();
        if (getLayoutDirection() != 1) {
            return i2 > width ? this.f16519o : (width / 2) - (i3 / 2);
        }
        if (i2 > width) {
            i4 = 0 - this.f16520p;
            iconSize = getIconSize();
        } else {
            i4 = 0 - ((width / 2) - (i3 / 2));
            iconSize = getIconSize();
        }
        return i4 - iconSize;
    }

    public int getWaitingDrawablePadding() {
        return this.f16513i;
    }

    public boolean isClickAnimationEnabled() {
        return false;
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        c();
    }

    @Override // android.view.View
    public void onHoverChanged(boolean z) {
        super.onHoverChanged(z);
        if (this.f16506b == 1.0f) {
            return;
        }
        a(z);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        if (accessibilityNodeInfo == null) {
            return;
        }
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        if (this.f16517m) {
            d();
            b();
        }
    }

    protected void onSetWaitingEnablePost(boolean z, int i2, int i3) {
        if (z) {
            setEnabled(false);
        } else {
            setEnabled(this.f16518n);
        }
    }

    public void setClickAnimationEnabled(boolean z) {
    }

    public void setClickSelf(boolean z) {
        this.B = z;
    }

    public void setFocusPathColor(int i2) {
        this.f16528x = i2;
    }

    public void setFocusedDrawable(Drawable drawable) {
        this.f16507c = drawable;
    }

    public void setFocusedPathPadding(int i2) {
        this.f16505a = i2;
    }

    public void setFocusedPathWidth(int i2) {
        this.f16508d = i2;
    }

    public void setHoveredZoomScale(float f2) {
        this.f16506b = f2;
    }

    public void setIconSize(int i2) {
        this.f16510f = i2;
    }

    protected void setParentLocation(int[] iArr) {
        if (iArr == null) {
            return;
        }
        this.A = iArr;
    }

    @Override // com.huawei.uikit.hwtextview.widget.HwTextView, android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        requestLayout();
        invalidate();
    }

    @Override // android.widget.TextView
    public void setTextSize(int i2, float f2) {
        if (getAutoSizeTextType() == 0) {
            this.f16515k = f2;
        }
        super.setTextSize(i2, f2);
    }

    public void setWaitingDrawablePadding(int i2) {
        this.f16513i = i2;
    }

    public void setWaitingEnable(boolean z, String str) {
        if (!z) {
            if (this.f16517m) {
                this.f16516l = null;
                c();
                setOriDrawableVisible(true);
                setText(this.f16514j);
                ColorStateList colorStateList = this.f16527w;
                if (colorStateList != null) {
                    setTextColor(colorStateList);
                    this.f16527w = null;
                }
                int i2 = this.f16519o;
                int i3 = this.f16529y;
                setPadding(i2, i3, this.f16520p, i3);
                onSetWaitingEnablePost(false, this.f16511g, this.f16512h);
                this.f16517m = false;
                return;
            }
            return;
        }
        this.f16516l = str;
        if (!this.f16517m) {
            this.f16519o = getPaddingStart();
            this.f16520p = getPaddingEnd();
            this.f16527w = getTextColors();
            this.f16511g = getWidth();
            this.f16512h = getHeight();
            this.f16518n = isEnabled();
            this.f16514j = getText().toString();
            setOriDrawableVisible(false);
        }
        d();
        setText(str);
        int i4 = this.f16521q;
        if (i4 != 0) {
            setTextColor(i4);
        }
        onSetWaitingEnablePost(true, this.f16511g, this.f16512h);
        this.f16517m = true;
    }

    public HwButton(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwButtonStyle);
    }

    public HwButton(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(wrapContext(context, i2), attributeSet, i2);
        this.f16527w = null;
        this.f16529y = 0;
        this.z = new Rect();
        this.A = new int[2];
        this.B = false;
        a(super.getContext(), attributeSet, i2);
    }

    private void a() {
        this.f16509e.measure(getWidth(), getHeight());
        int a2 = a(this.f16516l);
        int i2 = this.f16519o + a2 + this.f16520p;
        getHitRect(this.z);
        int height = this.z.height() / 2;
        int i3 = this.f16510f / 2;
        int iconStartLoc = getIconStartLoc(i2, a2);
        int i4 = this.f16510f + iconStartLoc;
        this.f16509e.layout(iconStartLoc, height - i3, i4, height + i3);
    }

    private int a(String str) {
        int i2;
        if (str != null) {
            String charSequence = getText().toString();
            if (isAllCaps()) {
                charSequence = charSequence.toUpperCase(Locale.ENGLISH);
            }
            i2 = (int) getPaint().measureText(charSequence);
            if (getTextSize() != 0.0f && this.f16515k != 0.0f) {
                i2 = (int) ((i2 / getTextSize()) * this.f16515k);
            } else {
                Log.w(C, "getButtonContentWidth: wrong para!");
            }
        } else {
            i2 = 0;
        }
        if (i2 != 0) {
            return getIconSize() + getWaitingDrawablePadding() + i2;
        }
        return getIconSize();
    }

    private void a(boolean z) {
        HwHoverAnimationUtils.getScaleAnimator(this, z ? this.f16506b : 1.0f).start();
    }
}
