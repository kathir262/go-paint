package com.huawei.uikit.hwedittext.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.core.graphics.drawable.DrawableCompat;
import com.huawei.uikit.hwedittext.R;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwIconTextLayout extends LinearLayout {

    /* renamed from: q, reason: collision with root package name */
    private static final int f17217q = 3;

    /* renamed from: a, reason: collision with root package name */
    private HwWidgetStyle f17218a;

    /* renamed from: b, reason: collision with root package name */
    private EditText f17219b;

    /* renamed from: c, reason: collision with root package name */
    private AppCompatImageView f17220c;

    /* renamed from: d, reason: collision with root package name */
    private View.OnClickListener f17221d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f17222e;

    /* renamed from: f, reason: collision with root package name */
    private OnPasswordVisibleChangedListener f17223f;

    /* renamed from: g, reason: collision with root package name */
    private Drawable f17224g;

    /* renamed from: h, reason: collision with root package name */
    private View f17225h;

    /* renamed from: i, reason: collision with root package name */
    private CharSequence f17226i;

    /* renamed from: j, reason: collision with root package name */
    private CharSequence f17227j;

    /* renamed from: k, reason: collision with root package name */
    private int f17228k;

    /* renamed from: l, reason: collision with root package name */
    private int f17229l;

    /* renamed from: m, reason: collision with root package name */
    private int f17230m;
    protected HwShapeMode mHwShapMode;

    /* renamed from: n, reason: collision with root package name */
    private Drawable f17231n;

    /* renamed from: o, reason: collision with root package name */
    private Drawable f17232o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f17233p;

    public interface OnPasswordVisibleChangedListener {
        void onPasswordVisibleChanged(ImageView imageView, boolean z);
    }

    class bzrwd implements View.OnClickListener {
        bzrwd() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (HwIconTextLayout.this.f17222e) {
                HwIconTextLayout.this.e();
                if (HwIconTextLayout.this.f17223f != null) {
                    HwIconTextLayout.this.f17223f.onPasswordVisibleChanged(HwIconTextLayout.this.f17220c, HwIconTextLayout.this.b());
                }
            }
            if (HwIconTextLayout.this.f17221d != null) {
                HwIconTextLayout.this.f17221d.onClick(HwIconTextLayout.this.f17220c);
            }
        }
    }

    public HwIconTextLayout(@NonNull Context context) {
        this(context, null);
    }

    private void getEyeId() {
        HwWidgetStyle hwWidgetStyle = this.f17218a;
        if (hwWidgetStyle == HwWidgetStyle.LIGHT) {
            this.f17229l = R.drawable.hwedittext_ic_visibility_password;
            this.f17230m = R.drawable.hwedittext_ic_visibility_off_password;
        } else if (hwWidgetStyle == HwWidgetStyle.DARK) {
            this.f17229l = R.drawable.hwedittext_ic_visibility_password_dark;
            this.f17230m = R.drawable.hwedittext_ic_visibility_off_password_dark;
        } else {
            this.f17229l = R.drawable.hwedittext_ic_visibility_password_translucent;
            this.f17230m = R.drawable.hwedittext_ic_visibility_off_password_translucent;
        }
    }

    @Nullable
    public static HwIconTextLayout instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwIconTextLayout.class, HwWidgetInstantiator.getCurrentType(context, 3, 1)), HwIconTextLayout.class);
        if (instantiate instanceof HwIconTextLayout) {
            return (HwIconTextLayout) instantiate;
        }
        return null;
    }

    public EditText getEditText() {
        return this.f17219b;
    }

    public CharSequence getHint() {
        return this.f17219b.getHint();
    }

    public Drawable getIcon() {
        return this.f17220c.getDrawable();
    }

    public Drawable getIconBackground() {
        return this.f17225h.getBackground();
    }

    public AppCompatImageView getImageView() {
        return this.f17220c;
    }

    public View.OnClickListener getOnIconClickListener() {
        return this.f17221d;
    }

    public OnPasswordVisibleChangedListener getOnPasswordVisibleChangedListener() {
        return this.f17223f;
    }

    public CharSequence getText() {
        return this.f17219b.getText();
    }

    public boolean isPasswordType() {
        return this.f17222e;
    }

    public boolean isSafeEditText() {
        return this.f17233p;
    }

    public void setHint(CharSequence charSequence) {
        this.f17219b.setHint(charSequence);
    }

    public void setIcon(Drawable drawable) {
        this.f17220c.setImageDrawable(drawable);
    }

    public void setIconBackground(Drawable drawable) {
        this.f17225h.setBackground(drawable);
        this.f17224g = drawable;
    }

    public void setOnIconClickListener(View.OnClickListener onClickListener) {
        this.f17221d = onClickListener;
    }

    public void setOnPasswordVisibleChangedListener(OnPasswordVisibleChangedListener onPasswordVisibleChangedListener) {
        this.f17223f = onPasswordVisibleChangedListener;
        boolean z = onPasswordVisibleChangedListener != null;
        if (this.f17222e != z) {
            this.f17222e = z;
            d();
        }
    }

    public void setPasswordType(boolean z) {
        if (this.f17222e != z) {
            this.f17222e = z;
            d();
        }
    }

    public void setSafeEditText(boolean z) {
        this.f17233p = z;
    }

    public void setText(CharSequence charSequence) {
        this.f17219b.setText(charSequence);
    }

    public HwIconTextLayout(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwIconTextStyle);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwEditText);
    }

    private void b(int i2) {
        View.inflate(getContext(), i2, this);
        EditText editText = (EditText) findViewById(R.id.hwedittext_edit);
        this.f17219b = editText;
        if (editText != null) {
            editText.setHint(this.f17226i);
            this.f17219b.setText(this.f17227j);
        }
        AppCompatImageView appCompatImageView = (AppCompatImageView) findViewById(R.id.hwedittext_icon);
        this.f17220c = appCompatImageView;
        if (appCompatImageView != null) {
            if (appCompatImageView.getParent() instanceof View) {
                this.f17225h = (View) this.f17220c.getParent();
            }
            if (this.f17225h == null) {
                return;
            }
            int i3 = this.f17228k;
            if (i3 > 0) {
                this.f17220c.setImageDrawable(a(i3));
            }
            HwShapeMode hwShapeMode = this.mHwShapMode;
            setIconBackground((hwShapeMode == HwShapeMode.BUBBLE || hwShapeMode == HwShapeMode.WHITE) ? this.f17231n : this.f17232o);
            d();
            this.f17225h.setOnClickListener(new bzrwd());
        }
    }

    private void c() {
        this.f17219b.setAutofillHints(new String[]{"password"});
    }

    private void d() {
        if (!this.f17222e) {
            this.f17225h.setBackground(this.f17224g);
            return;
        }
        this.f17219b.setTextDirection(5);
        this.f17219b.setTextAlignment(5);
        this.f17225h.setBackground(this.f17224g);
        e();
        c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        EditText editText = this.f17219b;
        if (editText instanceof HwEditText) {
            if (this.f17233p) {
                ((HwEditText) editText).setSafeEditText(true);
            } else {
                ((HwEditText) editText).setSafeEditText(false);
            }
        }
        int selectionStart = this.f17219b.getSelectionStart();
        if (b() || !a()) {
            this.f17219b.setInputType(129);
            this.f17220c.setImageDrawable(AppCompatResources.getDrawable(getContext(), this.f17230m));
        } else {
            this.f17219b.setInputType(145);
            this.f17220c.setImageDrawable(AppCompatResources.getDrawable(getContext(), this.f17229l));
        }
        this.f17219b.setSelection(selectionStart);
    }

    public HwIconTextLayout(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f17228k = 0;
        this.f17229l = 0;
        this.f17230m = 0;
        this.f17233p = false;
        a(super.getContext(), attributeSet, i2);
        HwShapeMode hwShapeMode = this.mHwShapMode;
        if (hwShapeMode == HwShapeMode.BUBBLE) {
            a(R.layout.hwedittext_icon_text_layout_bubble, R.layout.hwedittext_icon_text_layout_bubble_dark, R.layout.hwedittext_icon_text_layout_bubble_translucent);
            return;
        }
        if (hwShapeMode == HwShapeMode.LINEAR) {
            a(R.layout.hwedittext_icon_text_layout_linear, R.layout.hwedittext_icon_text_layout_linear_dark, R.layout.hwedittext_icon_text_layout_linear_translucent);
        } else if (hwShapeMode == HwShapeMode.WHITE) {
            a(R.layout.hwedittext_icon_text_layout_bubble_white, R.layout.hwedittext_icon_text_layout_bubble_white_dark, R.layout.hwedittext_icon_text_layout_bubble_white_translucent);
        } else {
            a(R.layout.hwedittext_icon_text_layout_space, R.layout.hwedittext_icon_text_layout_space_dark, R.layout.hwedittext_icon_text_layout_space_translucent);
        }
    }

    private void a(Context context, @Nullable AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwIconTextLayout, i2, R.style.Widget_Emui_HwIconTextLayout);
        int i3 = obtainStyledAttributes.getInt(R.styleable.HwIconTextLayout_hwShapeMode, 0);
        if (i3 >= 0 && i3 < HwShapeMode.values().length) {
            this.mHwShapMode = HwShapeMode.values()[i3];
        }
        this.f17218a = HwWidgetStyle.values()[obtainStyledAttributes.getInt(R.styleable.HwIconTextLayout_hwWidgetStyle, 0)];
        this.f17226i = obtainStyledAttributes.getString(R.styleable.HwIconTextLayout_hwHint);
        this.f17227j = obtainStyledAttributes.getString(R.styleable.HwIconTextLayout_hwText);
        this.f17222e = obtainStyledAttributes.getBoolean(R.styleable.HwIconTextLayout_hwIsPassword, false);
        int i4 = R.styleable.HwIconTextLayout_hwIcon;
        if (obtainStyledAttributes.hasValue(i4)) {
            this.f17228k = obtainStyledAttributes.getResourceId(i4, 0);
        }
        this.f17232o = obtainStyledAttributes.getDrawable(R.styleable.HwIconTextLayout_hwLinearIconBackground);
        this.f17231n = obtainStyledAttributes.getDrawable(R.styleable.HwIconTextLayout_hwBubbleIconBackground);
        obtainStyledAttributes.recycle();
        getEyeId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean b() {
        return (this.f17219b.getInputType() & 4095) == 145;
    }

    private void a(int i2, int i3, int i4) {
        HwWidgetStyle hwWidgetStyle = this.f17218a;
        if (hwWidgetStyle == HwWidgetStyle.LIGHT) {
            b(i2);
        } else if (hwWidgetStyle == HwWidgetStyle.DARK) {
            b(i3);
        } else {
            b(i4);
        }
    }

    private boolean a() {
        int inputType = this.f17219b.getInputType() & 4095;
        return (inputType == 129) | (inputType == 225) | (inputType == 18);
    }

    private Drawable a(int i2) {
        Drawable drawable = AppCompatResources.getDrawable(getContext(), i2);
        if (drawable != null) {
            DrawableCompat.setAutoMirrored(drawable, true);
        }
        return drawable;
    }
}
