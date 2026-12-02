package com.huawei.uikit.hwedittext.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.widget.TextViewCompat;
import com.huawei.uikit.hwedittext.R;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwErrorTipTextLayout extends RelativeLayout {

    /* renamed from: k, reason: collision with root package name */
    private static final String f17193k = "HwErrorTipTextLayout";

    /* renamed from: l, reason: collision with root package name */
    private static final int f17194l = 3;

    /* renamed from: m, reason: collision with root package name */
    private static final int f17195m = 200;

    /* renamed from: a, reason: collision with root package name */
    private boolean f17196a;

    /* renamed from: b, reason: collision with root package name */
    private int f17197b;

    /* renamed from: c, reason: collision with root package name */
    private int f17198c;

    /* renamed from: d, reason: collision with root package name */
    private int f17199d;

    /* renamed from: e, reason: collision with root package name */
    private HwShapeMode f17200e;

    /* renamed from: f, reason: collision with root package name */
    private int f17201f;

    /* renamed from: g, reason: collision with root package name */
    private int f17202g;

    /* renamed from: h, reason: collision with root package name */
    private int f17203h;

    /* renamed from: i, reason: collision with root package name */
    private int f17204i;

    /* renamed from: j, reason: collision with root package name */
    private LinearLayout f17205j;
    protected EditText mEditText;
    protected int mErrorTextAppearance;
    protected TextView mErrorView;

    private class aauaf extends View.AccessibilityDelegate {
        private aauaf() {
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            if (view == null || accessibilityEvent == null) {
                return;
            }
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
            accessibilityEvent.setClassName(HwErrorTipTextLayout.class.getSimpleName());
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }

        /* synthetic */ aauaf(HwErrorTipTextLayout hwErrorTipTextLayout, bzrwd bzrwdVar) {
            this();
        }
    }

    class bzrwd extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f17207a;

        bzrwd(boolean z) {
            this.f17207a = z;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            super.onAnimationEnd(animator);
            HwErrorTipTextLayout.this.setBackground(this.f17207a);
            HwErrorTipTextLayout.this.mErrorView.setAlpha(this.f17207a ? 1.0f : 0.0f);
            HwErrorTipTextLayout.this.mErrorView.setVisibility(this.f17207a ? 0 : 8);
        }
    }

    public HwErrorTipTextLayout(@NonNull Context context) {
        this(context, null);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwEditText);
    }

    @Nullable
    public static HwErrorTipTextLayout instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwErrorTipTextLayout.class, HwWidgetInstantiator.getCurrentType(context, 3, 1)), HwErrorTipTextLayout.class);
        if (instantiate instanceof HwErrorTipTextLayout) {
            return (HwErrorTipTextLayout) instantiate;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public void addView(@NonNull View view, int i2, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i2, layoutParams);
        } else {
            setEditText((EditText) view);
            super.addView(view, 0, updateEditTextMargin(layoutParams));
        }
    }

    public EditText getEditText() {
        return this.mEditText;
    }

    @Nullable
    public CharSequence getError() {
        TextView textView = this.mErrorView;
        if (textView != null) {
            return textView.getText();
        }
        return null;
    }

    @Nullable
    public CharSequence getHint() {
        EditText editText = this.mEditText;
        if (editText == null) {
            return null;
        }
        return editText.getHint();
    }

    protected void initErrorView() {
        TextView textView = new TextView(getContext());
        this.mErrorView = textView;
        textView.setVisibility(8);
        this.mErrorView.setPaddingRelative(this.mEditText.getPaddingLeft(), getResources().getDimensionPixelSize(R.dimen.hwedittext_dimens_text_margin_fifth), this.mEditText.getPaddingRight(), 0);
        TextViewCompat.setTextAppearance(this.mErrorView, this.mErrorTextAppearance);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(3, this.mEditText.getId());
        this.mErrorView.setLayoutParams(layoutParams);
        addView(this.mErrorView);
    }

    public boolean isErrorEnabled() {
        return this.f17196a;
    }

    protected void setBackground(boolean z) {
        EditText editText = this.mEditText;
        if (editText == null || this.mErrorView == null) {
            return;
        }
        HwShapeMode hwShapeMode = this.f17200e;
        if (hwShapeMode == HwShapeMode.BUBBLE) {
            editText.setBackgroundResource(z ? this.f17197b : this.f17201f);
            return;
        }
        if (hwShapeMode == HwShapeMode.LINEAR) {
            editText.setBackgroundResource(z ? this.f17199d : this.f17203h);
        } else if (hwShapeMode == HwShapeMode.WHITE) {
            editText.setBackgroundResource(z ? this.f17198c : this.f17202g);
        } else {
            editText.setBackgroundResource(z ? this.f17199d : this.f17204i);
        }
    }

    protected void setEditText(EditText editText) {
        if (this.mEditText != null) {
            return;
        }
        this.mEditText = editText;
        this.mEditText.setImeOptions(editText.getImeOptions() | 33554432);
        HwShapeMode hwShapeMode = this.f17200e;
        if (hwShapeMode == HwShapeMode.BUBBLE) {
            this.mEditText.setBackgroundResource(this.f17201f);
        } else if (hwShapeMode == HwShapeMode.LINEAR) {
            this.mEditText.setBackgroundResource(this.f17203h);
        } else if (hwShapeMode == HwShapeMode.WHITE) {
            this.mEditText.setBackgroundResource(this.f17202g);
        } else {
            this.mEditText.setBackgroundResource(this.f17204i);
        }
        initErrorView();
    }

    public void setError(CharSequence charSequence) {
        if (this.mEditText == null || this.mErrorView == null || !this.f17196a) {
            return;
        }
        boolean z = !TextUtils.isEmpty(charSequence);
        this.mErrorView.setText(charSequence);
        this.mErrorView.animate().setInterpolator(new LinearInterpolator()).setDuration(200L).alpha(z ? 1.0f : 0.0f).setListener(new bzrwd(z)).start();
        sendAccessibilityEvent(2048);
    }

    public void setErrorEnabled(boolean z) {
        TextView textView;
        if (z == this.f17196a || (textView = this.mErrorView) == null) {
            return;
        }
        textView.setAlpha(z ? 1.0f : 0.0f);
        this.mErrorView.setVisibility(z ? 0 : 8);
        this.f17196a = z;
    }

    public void setHint(CharSequence charSequence) {
        EditText editText = this.mEditText;
        if (editText == null) {
            return;
        }
        editText.setHint(charSequence);
        sendAccessibilityEvent(2048);
    }

    protected ViewGroup.LayoutParams updateEditTextMargin(ViewGroup.LayoutParams layoutParams) {
        return layoutParams != null ? new RelativeLayout.LayoutParams(layoutParams) : generateDefaultLayoutParams();
    }

    public HwErrorTipTextLayout(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwErrorTextStyle);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        setAddStatesFromChildren(true);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwErrorTipTextLayout, i2, R.style.Widget_Emui_HwErrorTipTextLayout);
        this.f17201f = obtainStyledAttributes.getResourceId(R.styleable.HwErrorTipTextLayout_hwEditTextBg, 0);
        this.f17202g = obtainStyledAttributes.getResourceId(R.styleable.HwErrorTipTextLayout_hwEditTextBgWhite, 0);
        this.f17203h = obtainStyledAttributes.getResourceId(R.styleable.HwErrorTipTextLayout_hwLinearEditBg, 0);
        this.f17204i = obtainStyledAttributes.getResourceId(R.styleable.HwErrorTipTextLayout_hwSpaceEditBg, 0);
        this.f17197b = obtainStyledAttributes.getResourceId(R.styleable.HwErrorTipTextLayout_hwErrorResBg, 0);
        this.f17198c = obtainStyledAttributes.getResourceId(R.styleable.HwErrorTipTextLayout_hwErrorResBgWhite, 0);
        this.mErrorTextAppearance = obtainStyledAttributes.getResourceId(R.styleable.HwErrorTipTextLayout_hwErrorTextAppearance, 0);
        this.f17199d = obtainStyledAttributes.getResourceId(R.styleable.HwErrorTipTextLayout_hwErrorLinearEditBg, 0);
        this.f17196a = obtainStyledAttributes.getBoolean(R.styleable.HwErrorTipTextLayout_hwErrorEnabled, true);
        this.f17200e = HwShapeMode.values()[obtainStyledAttributes.getInt(R.styleable.HwErrorTipTextLayout_hwShapeMode, 0)];
        obtainStyledAttributes.recycle();
        setAccessibilityDelegate(new aauaf(this, null));
    }

    public HwErrorTipTextLayout(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        a(super.getContext(), attributeSet, i2);
    }
}
