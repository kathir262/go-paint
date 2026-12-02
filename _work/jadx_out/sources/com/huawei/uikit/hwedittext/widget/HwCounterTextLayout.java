package com.huawei.uikit.hwedittext.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.widget.TextViewCompat;
import com.google.android.material.badge.BadgeDrawable;
import com.huawei.uikit.hwedittext.R;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwCounterTextLayout extends LinearLayout {

    /* renamed from: q, reason: collision with root package name */
    private static final String f17156q = "HwCounterTextLayout";

    /* renamed from: r, reason: collision with root package name */
    private static final int f17157r = 3;

    /* renamed from: s, reason: collision with root package name */
    private static final float f17158s = 0.9f;

    /* renamed from: t, reason: collision with root package name */
    private static final int f17159t = 50;

    /* renamed from: u, reason: collision with root package name */
    private static final int f17160u = -1;

    /* renamed from: a, reason: collision with root package name */
    private EditText f17161a;

    /* renamed from: b, reason: collision with root package name */
    private TextView f17162b;

    /* renamed from: c, reason: collision with root package name */
    private HwShapeMode f17163c;

    /* renamed from: d, reason: collision with root package name */
    private int f17164d;

    /* renamed from: e, reason: collision with root package name */
    private int f17165e;

    /* renamed from: f, reason: collision with root package name */
    private int f17166f;

    /* renamed from: g, reason: collision with root package name */
    private int f17167g;

    /* renamed from: h, reason: collision with root package name */
    private int f17168h;

    /* renamed from: i, reason: collision with root package name */
    private int f17169i;

    /* renamed from: j, reason: collision with root package name */
    private int f17170j;

    /* renamed from: k, reason: collision with root package name */
    private int f17171k;

    /* renamed from: l, reason: collision with root package name */
    private int f17172l;

    /* renamed from: m, reason: collision with root package name */
    private int f17173m;

    /* renamed from: n, reason: collision with root package name */
    private Animation f17174n;

    /* renamed from: o, reason: collision with root package name */
    private bqmxo f17175o;

    /* renamed from: p, reason: collision with root package name */
    private aauaf f17176p;

    private class aauaf implements Animation.AnimationListener {

        /* renamed from: a, reason: collision with root package name */
        private boolean f17177a;

        private aauaf() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            TextViewCompat.setTextAppearance(HwCounterTextLayout.this.f17162b, HwCounterTextLayout.this.f17164d);
            HwCounterTextLayout.this.setBackground(false);
            this.f17177a = false;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            HwCounterTextLayout.this.f17162b.setTextColor(HwCounterTextLayout.this.f17165e);
            HwCounterTextLayout.this.setBackground(this.f17177a);
        }

        /* synthetic */ aauaf(HwCounterTextLayout hwCounterTextLayout, bzrwd bzrwdVar) {
            this();
        }
    }

    private class akxao extends View.AccessibilityDelegate {
        private akxao() {
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            if (view == null || accessibilityEvent == null) {
                return;
            }
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
            accessibilityEvent.setClassName(HwCounterTextLayout.class.getSimpleName());
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
            if (view == null || accessibilityNodeInfo == null) {
                return;
            }
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setClassName(HwCounterTextLayout.class.getSimpleName());
            if (HwCounterTextLayout.this.f17161a != null) {
                accessibilityNodeInfo.setLabelFor(HwCounterTextLayout.this.f17161a);
            }
            CharSequence error = HwCounterTextLayout.this.getError();
            if (TextUtils.isEmpty(error)) {
                return;
            }
            AccessibilityNodeInfoCompat.obtain().setContentInvalid(true);
            AccessibilityNodeInfoCompat.obtain().setError(error);
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }

        /* synthetic */ akxao(HwCounterTextLayout hwCounterTextLayout, bzrwd bzrwdVar) {
            this();
        }
    }

    private class bqmxo implements TextWatcher {
        private bqmxo() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            HwCounterTextLayout.this.a(charSequence);
        }

        /* synthetic */ bqmxo(HwCounterTextLayout hwCounterTextLayout, bzrwd bzrwdVar) {
            this();
        }
    }

    class bzrwd extends TextView {
        bzrwd(Context context) {
            super(context);
        }

        @Override // android.widget.TextView, android.view.View
        protected void onVisibilityChanged(View view, int i2) {
            super.onVisibilityChanged(view, i2);
            if (HwCounterTextLayout.this.f17163c == HwShapeMode.BUBBLE || HwCounterTextLayout.this.f17163c == HwShapeMode.WHITE) {
                HwCounterTextLayout.this.b();
            }
        }
    }

    public HwCounterTextLayout(@NonNull Context context) {
        this(context, null);
    }

    @Nullable
    public static HwCounterTextLayout instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwCounterTextLayout.class, HwWidgetInstantiator.getCurrentType(context, 3, 1)), HwCounterTextLayout.class);
        if (instantiate instanceof HwCounterTextLayout) {
            return (HwCounterTextLayout) instantiate;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBackground(boolean z) {
        HwShapeMode hwShapeMode = this.f17163c;
        if (hwShapeMode == HwShapeMode.BUBBLE) {
            this.f17161a.setBackgroundResource(z ? this.f17167g : this.f17169i);
            b();
        } else if (hwShapeMode == HwShapeMode.LINEAR) {
            this.f17161a.setBackgroundResource(z ? this.f17173m : this.f17171k);
        } else if (hwShapeMode != HwShapeMode.WHITE) {
            this.f17161a.setBackgroundResource(z ? this.f17173m : this.f17172l);
        } else {
            this.f17161a.setBackgroundResource(z ? this.f17168h : this.f17170j);
            b();
        }
    }

    private void setEditText(EditText editText) {
        if (this.f17161a != null) {
            return;
        }
        this.f17161a = editText;
        this.f17161a.setImeOptions(editText.getImeOptions() | 33554432);
        HwShapeMode hwShapeMode = this.f17163c;
        if (hwShapeMode == HwShapeMode.BUBBLE) {
            this.f17161a.setBackgroundResource(this.f17169i);
            return;
        }
        if (hwShapeMode == HwShapeMode.LINEAR) {
            this.f17161a.setBackgroundResource(this.f17171k);
        } else if (hwShapeMode == HwShapeMode.WHITE) {
            this.f17161a.setBackgroundResource(this.f17170j);
        } else {
            this.f17161a.setBackgroundResource(this.f17172l);
        }
    }

    @Override // android.view.ViewGroup
    public void addView(@NonNull View view, int i2, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText) || layoutParams == null) {
            super.addView(view, i2, layoutParams);
            return;
        }
        setEditText((EditText) view);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(layoutParams);
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.addView(view, 0, layoutParams2);
        super.addView(frameLayout, 0, layoutParams2);
        a();
    }

    public EditText getEditText() {
        return this.f17161a;
    }

    @Nullable
    public CharSequence getError() {
        TextView textView = this.f17162b;
        if (textView != null) {
            return textView.getText();
        }
        return null;
    }

    @Nullable
    public CharSequence getHint() {
        EditText editText = this.f17161a;
        if (editText == null) {
            return null;
        }
        return editText.getHint();
    }

    public int getMaxLength() {
        return this.f17166f;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        EditText editText = this.f17161a;
        if (editText == null) {
            return;
        }
        HwShapeMode hwShapeMode = this.f17163c;
        if ((hwShapeMode == HwShapeMode.BUBBLE || hwShapeMode == HwShapeMode.WHITE) && (editText.getParent() instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) this.f17161a.getParent();
            this.f17161a.layout(0, 0, viewGroup.getWidth(), viewGroup.getHeight());
        }
        if (this.f17175o == null) {
            bqmxo bqmxoVar = new bqmxo(this, null);
            this.f17175o = bqmxoVar;
            this.f17161a.addTextChangedListener(bqmxoVar);
            EditText editText2 = this.f17161a;
            editText2.setText(editText2.getText());
        }
    }

    public void setError(CharSequence charSequence) {
        if (this.f17161a == null || this.f17162b == null) {
            return;
        }
        boolean z = !TextUtils.isEmpty(charSequence);
        this.f17162b.setText(charSequence);
        this.f17162b.setVisibility(z ? 0 : 8);
        this.f17162b.animate().setInterpolator(new LinearInterpolator()).setDuration(50L).alpha(z ? 1.0f : 0.0f).start();
        HwShapeMode hwShapeMode = this.f17163c;
        if (hwShapeMode == HwShapeMode.BUBBLE || hwShapeMode == HwShapeMode.WHITE) {
            b();
        }
        sendAccessibilityEvent(2048);
    }

    public void setHint(CharSequence charSequence) {
        EditText editText = this.f17161a;
        if (editText == null) {
            return;
        }
        editText.setHint(charSequence);
        sendAccessibilityEvent(2048);
    }

    public void setMaxLength(int i2) {
        this.f17166f = i2;
    }

    public HwCounterTextLayout(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwCounterTextStyle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        ViewGroup.LayoutParams layoutParams = this.f17162b.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            int i2 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            if (this.f17162b.getVisibility() == 0) {
                i2 += this.f17162b.getHeight() + getResources().getDimensionPixelSize(R.dimen.hwedittext_dimens_text_margin_fifth);
            }
            EditText editText = this.f17161a;
            editText.setPaddingRelative(editText.getPaddingStart(), this.f17161a.getPaddingTop(), this.f17161a.getPaddingEnd(), i2);
        }
    }

    public HwCounterTextLayout(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        a(super.getContext(), attributeSet, i2);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwEditText);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        int i3;
        setOrientation(1);
        try {
            i3 = ContextCompat.getColor(context, R.color.hwedittext_color_error);
        } catch (Resources.NotFoundException unused) {
            Log.d(f17156q, "initCounterTextErrorColor: resource error color not found");
            i3 = 0;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwCounterTextLayout, i2, R.style.Widget_Emui_HwCounterTextLayout);
        this.f17164d = obtainStyledAttributes.getResourceId(R.styleable.HwCounterTextLayout_hwCounterTextAppearance, 0);
        this.f17165e = obtainStyledAttributes.getColor(R.styleable.HwCounterTextLayout_hwCounterTextErrorColor, i3);
        this.f17163c = HwShapeMode.values()[obtainStyledAttributes.getInt(R.styleable.HwCounterTextLayout_hwShapeMode, 0)];
        this.f17171k = obtainStyledAttributes.getResourceId(R.styleable.HwCounterTextLayout_hwLinearEditBg, 0);
        this.f17172l = obtainStyledAttributes.getResourceId(R.styleable.HwCounterTextLayout_hwSpaceEditBg, 0);
        this.f17167g = obtainStyledAttributes.getResourceId(R.styleable.HwCounterTextLayout_hwErrorResBg, 0);
        this.f17168h = obtainStyledAttributes.getResourceId(R.styleable.HwCounterTextLayout_hwErrorResBgWhite, 0);
        this.f17169i = obtainStyledAttributes.getResourceId(R.styleable.HwCounterTextLayout_hwEditTextBg, 0);
        this.f17170j = obtainStyledAttributes.getResourceId(R.styleable.HwCounterTextLayout_hwEditTextBgWhite, 0);
        this.f17166f = obtainStyledAttributes.getInteger(R.styleable.HwCounterTextLayout_hwMaxLength, -1);
        this.f17173m = obtainStyledAttributes.getResourceId(R.styleable.HwCounterTextLayout_hwErrorLinearEditBg, 0);
        obtainStyledAttributes.recycle();
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        setAccessibilityDelegate(new akxao(this, null));
        Resources resources = getResources();
        setPaddingRelative(resources.getDimensionPixelSize(R.dimen.hwedittext_dimens_max_start), 0, resources.getDimensionPixelSize(R.dimen.hwedittext_dimens_max_end), 0);
    }

    private void a() {
        bzrwd bzrwdVar = new bzrwd(getContext());
        this.f17162b = bzrwdVar;
        TextViewCompat.setTextAppearance(bzrwdVar, this.f17164d);
        this.f17162b.setGravity(17);
        this.f17162b.setTextDirection(5);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        HwShapeMode hwShapeMode = this.f17163c;
        if (hwShapeMode != HwShapeMode.BUBBLE && hwShapeMode != HwShapeMode.WHITE) {
            layoutParams.gravity = BadgeDrawable.BOTTOM_END;
            this.f17162b.setPaddingRelative(0, getResources().getDimensionPixelSize(R.dimen.hwedittext_dimens_text_margin_fifth), 0, 0);
            addView(this.f17162b, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
        layoutParams2.gravity = BadgeDrawable.BOTTOM_END;
        layoutParams2.setMarginEnd(this.f17161a.getPaddingEnd());
        layoutParams2.bottomMargin = this.f17161a.getPaddingBottom();
        ViewParent parent = this.f17161a.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).addView(this.f17162b, layoutParams2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(CharSequence charSequence) {
        bzrwd bzrwdVar = null;
        if (this.f17166f == -1) {
            setError(null);
            return;
        }
        if (charSequence instanceof Editable) {
            Editable editable = (Editable) charSequence;
            int length = editable.length();
            int i2 = this.f17166f;
            if (length <= i2) {
                if (length >= i2 * f17158s) {
                    setError(getResources().getString(R.string.hwedittext_count_msg, Integer.valueOf(length), Integer.valueOf(this.f17166f)));
                    return;
                } else {
                    setError(null);
                    return;
                }
            }
            int selectionEnd = this.f17161a.getSelectionEnd();
            editable.delete(this.f17166f, editable.length());
            EditText editText = this.f17161a;
            int i3 = this.f17166f;
            if (selectionEnd > i3) {
                selectionEnd = i3;
            }
            editText.setSelection(selectionEnd);
            if (this.f17174n == null) {
                this.f17174n = AnimationUtils.loadAnimation(getContext(), R.anim.hwedittext_shake);
                aauaf aauafVar = new aauaf(this, bzrwdVar);
                this.f17176p = aauafVar;
                Animation animation = this.f17174n;
                if (animation != null) {
                    animation.setAnimationListener(aauafVar);
                }
            }
            this.f17176p.f17177a = true;
            this.f17161a.startAnimation(this.f17174n);
        }
    }
}
