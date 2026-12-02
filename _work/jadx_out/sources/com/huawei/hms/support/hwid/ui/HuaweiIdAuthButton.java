package com.huawei.hms.support.hwid.ui;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.huawei.android.hms.hwid.R;

/* loaded from: classes2.dex */
public class HuaweiIdAuthButton extends RelativeLayout {
    public static final int COLOR_POLICY_BLACK = 3;
    public static final int COLOR_POLICY_GRAY = 4;
    public static final int COLOR_POLICY_RED = 0;
    public static final int COLOR_POLICY_WHITE = 1;
    public static final int COLOR_POLICY_WHITE_WITH_BORDER = 2;
    public static final int CORNER_RADIUS_LARGE = -1;
    public static final int CORNER_RADIUS_MEDIUM = -2;
    public static final int CORNER_RADIUS_SMALL = -3;
    public static final int THEME_FULL_TITLE = 1;
    public static final int THEME_NO_TITLE = 0;

    /* renamed from: a, reason: collision with root package name */
    private static final PorterDuffColorFilter f14396a = new PorterDuffColorFilter(218103808, PorterDuff.Mode.SRC_ATOP);

    /* renamed from: b, reason: collision with root package name */
    private static final PorterDuffColorFilter f14397b = new PorterDuffColorFilter(436207616, PorterDuff.Mode.SRC_ATOP);

    /* renamed from: c, reason: collision with root package name */
    private static final PorterDuffColorFilter f14398c = new PorterDuffColorFilter(872415231, PorterDuff.Mode.SRC_ATOP);

    /* renamed from: d, reason: collision with root package name */
    private int f14399d;

    /* renamed from: e, reason: collision with root package name */
    private int f14400e;

    /* renamed from: f, reason: collision with root package name */
    private int f14401f;

    /* renamed from: g, reason: collision with root package name */
    private GradientDrawable f14402g;

    /* renamed from: h, reason: collision with root package name */
    private Button f14403h;

    /* renamed from: i, reason: collision with root package name */
    private ImageView f14404i;

    /* renamed from: j, reason: collision with root package name */
    private LinearLayout f14405j;

    public HuaweiIdAuthButton(Context context) {
        super(context);
        a((AttributeSet) null);
    }

    private void a(AttributeSet attributeSet) {
        GradientDrawable gradientDrawable = (GradientDrawable) getResources().getDrawable(R.drawable.hwid_auth_button_background);
        this.f14402g = gradientDrawable;
        setBackground(gradientDrawable);
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.f14405j = linearLayout;
        int i2 = 0;
        linearLayout.setOrientation(0);
        this.f14405j.setGravity(17);
        b();
        a();
        addView(this.f14405j);
        int a2 = a(8.0f);
        int i3 = 1;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.HuaweiIdAuthButton);
            i3 = obtainStyledAttributes.getInt(R.styleable.HuaweiIdAuthButton_hwid_button_theme, 1);
            i2 = obtainStyledAttributes.getInt(R.styleable.HuaweiIdAuthButton_hwid_color_policy, 0);
            a2 = obtainStyledAttributes.getLayoutDimension(R.styleable.HuaweiIdAuthButton_hwid_corner_radius, a(8.0f));
            obtainStyledAttributes.recycle();
        }
        setLayoutParams(generateDefaultLayoutParams());
        setUIMode(i3, i2, a2);
    }

    private void b() {
        if (this.f14403h == null) {
            this.f14403h = new Button(getContext());
        }
        this.f14403h.setStateListAnimator(null);
        this.f14403h.setBackground(null);
        int intrinsicWidth = a(R.drawable.hwid_auth_button_white).getIntrinsicWidth();
        int a2 = a(8.0f);
        this.f14403h.setCompoundDrawablePadding(a2);
        a(intrinsicWidth, a2);
        this.f14403h.setLayoutParams(new ViewGroup.LayoutParams(-2, a(36.0f)));
        this.f14405j.addView(this.f14403h);
    }

    private void setBackgroundCornerRadius(int i2) {
        this.f14402g.mutate();
        this.f14402g.setCornerRadius(i2);
    }

    private void setBackgroundDrawableColor(int i2) {
        this.f14402g.mutate();
        this.f14402g.setColor(getResources().getColor(i2));
    }

    public int getColorPolicy() {
        return this.f14400e;
    }

    public int getCornerRadius() {
        return this.f14401f;
    }

    public int getTheme() {
        return this.f14399d;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001e, code lost:
    
        if (r0 != 4) goto L26;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r4) {
        /*
            r3 = this;
            int r0 = r4.getAction()
            r1 = 1
            if (r0 != 0) goto L39
            android.graphics.drawable.GradientDrawable r0 = r3.f14402g
            if (r0 == 0) goto L46
            boolean r0 = r3.isEnabled()
            if (r0 == 0) goto L46
            int r0 = r3.f14400e
            if (r0 == 0) goto L31
            if (r0 == r1) goto L29
            r2 = 2
            if (r0 == r2) goto L29
            r2 = 3
            if (r0 == r2) goto L21
            r2 = 4
            if (r0 == r2) goto L29
            goto L46
        L21:
            android.graphics.drawable.GradientDrawable r0 = r3.f14402g
            android.graphics.PorterDuffColorFilter r2 = com.huawei.hms.support.hwid.ui.HuaweiIdAuthButton.f14398c
            r0.setColorFilter(r2)
            goto L46
        L29:
            android.graphics.drawable.GradientDrawable r0 = r3.f14402g
            android.graphics.PorterDuffColorFilter r2 = com.huawei.hms.support.hwid.ui.HuaweiIdAuthButton.f14396a
            r0.setColorFilter(r2)
            goto L46
        L31:
            android.graphics.drawable.GradientDrawable r0 = r3.f14402g
            android.graphics.PorterDuffColorFilter r2 = com.huawei.hms.support.hwid.ui.HuaweiIdAuthButton.f14397b
            r0.setColorFilter(r2)
            goto L46
        L39:
            int r0 = r4.getAction()
            if (r1 != r0) goto L46
            android.graphics.drawable.GradientDrawable r0 = r3.f14402g
            if (r0 == 0) goto L46
            r0.clearColorFilter()
        L46:
            boolean r0 = r3.hasOnClickListeners()
            if (r0 == 0) goto L51
            boolean r3 = super.onTouchEvent(r4)
            return r3
        L51:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.support.hwid.ui.HuaweiIdAuthButton.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setColorPolicy(int i2) {
        if (i2 == 0) {
            a(i2, R.color.hwid_auth_button_color_red, R.color.hwid_auth_button_color_text_white, R.drawable.hwid_auth_button_white);
            this.f14404i.setImageDrawable(getResources().getDrawable(R.drawable.hwid_auth_button_round_white));
            return;
        }
        if (i2 == 1) {
            a(i2, R.color.hwid_auth_button_color_white, R.color.hwid_auth_button_color_text_black, R.drawable.hwid_auth_button_normal);
            this.f14404i.setImageDrawable(getResources().getDrawable(R.drawable.hwid_auth_button_round_normal));
            return;
        }
        if (i2 == 2) {
            a(i2, R.color.hwid_auth_button_color_white, R.color.hwid_auth_button_color_text_black, R.drawable.hwid_auth_button_normal);
            if (this.f14399d == 1) {
                b(a(1.0f), getResources().getColor(R.color.hwid_auth_button_color_border));
                return;
            }
            return;
        }
        if (i2 == 3) {
            a(i2, R.color.hwid_auth_button_color_black, R.color.hwid_auth_button_color_text_white, R.drawable.hwid_auth_button_white);
            this.f14404i.setImageDrawable(getResources().getDrawable(R.drawable.hwid_auth_button_round_white));
        } else {
            if (i2 != 4) {
                return;
            }
            a(i2, R.color.hwid_auth_button_color_gray, R.color.hwid_auth_button_color_text_black, R.drawable.hwid_auth_button_normal);
        }
    }

    public void setCornerRadius(int i2) {
        if (i2 == -3) {
            i2 = a(3.0f);
        } else if (i2 == -2) {
            i2 = a(8.0f);
        } else if (i2 == -1) {
            i2 = a(24.0f);
        }
        if (i2 < 0) {
            return;
        }
        this.f14401f = i2;
        setBackgroundCornerRadius(i2);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (z) {
            setAlpha(1.0f);
        } else {
            setAlpha(0.38f);
        }
    }

    public void setTheme(int i2) {
        if (i2 == 0) {
            this.f14399d = i2;
            this.f14404i.setVisibility(0);
            this.f14403h.setVisibility(8);
            setMinimumWidth(a(48.0f));
            setMinimumHeight(a(48.0f));
            this.f14405j.setMinimumWidth(a(48.0f));
            this.f14405j.setMinimumHeight(a(48.0f));
            return;
        }
        if (i2 != 1) {
            return;
        }
        this.f14399d = i2;
        this.f14404i.setVisibility(8);
        this.f14403h.setVisibility(0);
        setMinimumWidth(a(200.0f));
        setMinimumHeight(a(36.0f));
        this.f14405j.setMinimumWidth(a(200.0f));
        this.f14405j.setMinimumHeight(a(36.0f));
    }

    public void setUIMode(int i2, int i3, int i4) {
        setTheme(i2);
        setColorPolicy(i3);
        setCornerRadius(i4);
    }

    public HuaweiIdAuthButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        a(attributeSet);
    }

    public HuaweiIdAuthButton(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        a(attributeSet);
    }

    private void b(int i2, int i3) {
        this.f14402g.mutate();
        this.f14402g.setStroke(i2, i3);
    }

    private void a() {
        if (this.f14404i == null) {
            this.f14404i = new ImageView(getContext());
        }
        this.f14404i.setImageDrawable(getResources().getDrawable(R.drawable.hwid_auth_button_round_normal));
        setBackgroundDrawableColor(R.color.hwid_auth_button_color_white);
        this.f14405j.addView(this.f14404i);
    }

    private void a(int i2, int i3) {
        this.f14403h.setTextSize(16.0f);
        this.f14403h.setText(getResources().getText(R.string.hwid_huawei_login_button_text));
        this.f14403h.setSingleLine();
        int i4 = getResources().getDisplayMetrics().widthPixels;
        int a2 = a(16.0f);
        int i5 = a2 + a2;
        int i6 = i4 - i5;
        this.f14403h.setMaxWidth(i6);
        float measureText = this.f14403h.getPaint().measureText(this.f14403h.getText().toString());
        while (((int) measureText) + i2 + i3 + i5 > i6 && this.f14403h.getTextSize() > a(9.0f)) {
            Button button = this.f14403h;
            button.setTextSize(0, button.getTextSize() - 1.0f);
            measureText = this.f14403h.getPaint().measureText(this.f14403h.getText().toString());
        }
        this.f14403h.setEllipsize(TextUtils.TruncateAt.END);
        this.f14403h.setPadding(a2, 0, a2, 0);
    }

    private Drawable a(int i2) {
        Drawable drawable = getResources().getDrawable(i2);
        drawable.setBounds(0, 0, drawable.getMinimumWidth(), drawable.getMinimumHeight());
        this.f14403h.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
        return drawable;
    }

    private void a(int i2, int i3, int i4, int i5) {
        this.f14400e = i2;
        if (this.f14399d != 1 && i2 != 0 && i2 != 3 && i2 != 1) {
            setBackgroundDrawableColor(R.color.hwid_auth_button_color_white);
            this.f14404i.setImageDrawable(getResources().getDrawable(R.drawable.hwid_auth_button_round_normal));
        } else {
            setBackgroundDrawableColor(i3);
        }
        b(0, 0);
        this.f14403h.setTextColor(getResources().getColor(i4));
        a(i5);
    }

    private int a(float f2) {
        return (int) ((f2 * getResources().getDisplayMetrics().density) + 0.5f);
    }
}
