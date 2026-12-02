package com.huawei.uikit.hwedittext.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.widget.TextViewCompat;
import com.huawei.uikit.hwedittext.R;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwHelpTextLayout extends LinearLayout {

    /* renamed from: h, reason: collision with root package name */
    private static final int f17209h = 3;

    /* renamed from: a, reason: collision with root package name */
    private HwWidgetStyle f17210a;

    /* renamed from: b, reason: collision with root package name */
    private EditText f17211b;

    /* renamed from: c, reason: collision with root package name */
    private TextView f17212c;

    /* renamed from: d, reason: collision with root package name */
    private CharSequence f17213d;

    /* renamed from: e, reason: collision with root package name */
    private CharSequence f17214e;

    /* renamed from: f, reason: collision with root package name */
    private CharSequence f17215f;

    /* renamed from: g, reason: collision with root package name */
    private int f17216g;
    protected HwShapeMode mHwShapMode;

    public HwHelpTextLayout(@NonNull Context context) {
        this(context, null);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwEditText);
    }

    @Nullable
    public static HwHelpTextLayout instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwHelpTextLayout.class, HwWidgetInstantiator.getCurrentType(context, 3, 1)), HwHelpTextLayout.class);
        if (instantiate instanceof HwHelpTextLayout) {
            return (HwHelpTextLayout) instantiate;
        }
        return null;
    }

    public EditText getEditText() {
        return this.f17211b;
    }

    public CharSequence getHelp() {
        return this.f17212c.getText();
    }

    public CharSequence getHint() {
        return this.f17211b.getHint();
    }

    public CharSequence getText() {
        return this.f17211b.getText();
    }

    public TextView getTextView() {
        return this.f17212c;
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
    }

    public void setHelp(CharSequence charSequence) {
        this.f17212c.setText(charSequence);
    }

    public void setHint(CharSequence charSequence) {
        this.f17211b.setHint(charSequence);
    }

    public void setText(CharSequence charSequence) {
        this.f17211b.setText(charSequence);
    }

    public HwHelpTextLayout(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwHelpTextStyle);
    }

    private void a(Context context, @Nullable AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwHelpTextLayout, i2, R.style.Widget_Emui_HwHelpTextLayout);
        this.mHwShapMode = HwShapeMode.values()[obtainStyledAttributes.getInt(R.styleable.HwHelpTextLayout_hwShapeMode, 0)];
        this.f17210a = HwWidgetStyle.values()[obtainStyledAttributes.getInt(R.styleable.HwHelpTextLayout_hwWidgetStyle, 0)];
        this.f17213d = obtainStyledAttributes.getString(R.styleable.HwHelpTextLayout_hwHint);
        this.f17214e = obtainStyledAttributes.getString(R.styleable.HwHelpTextLayout_hwText);
        this.f17215f = obtainStyledAttributes.getString(R.styleable.HwHelpTextLayout_hwHelp);
        this.f17216g = obtainStyledAttributes.getResourceId(R.styleable.HwHelpTextLayout_hwHelpTextAppearance, 0);
        obtainStyledAttributes.recycle();
    }

    public HwHelpTextLayout(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        a(super.getContext(), attributeSet, i2);
        HwShapeMode hwShapeMode = this.mHwShapMode;
        if (hwShapeMode == HwShapeMode.BUBBLE) {
            a(R.layout.hwedittext_help_text_layout_bubble, R.layout.hwedittext_help_text_layout_bubble_dark, R.layout.hwedittext_help_text_layout_bubble_translucent);
            return;
        }
        if (hwShapeMode == HwShapeMode.LINEAR) {
            a(R.layout.hwedittext_help_text_layout_linear, R.layout.hwedittext_help_text_layout_linear_dark, R.layout.hwedittext_help_text_layout_linear_translucent);
        } else if (hwShapeMode == HwShapeMode.WHITE) {
            a(R.layout.hwedittext_help_text_layout_bubble_white, R.layout.hwedittext_help_text_layout_bubble_white_dark, R.layout.hwedittext_help_text_layout_bubble_white_translucent);
        } else {
            a(R.layout.hwedittext_help_text_layout_space, R.layout.hwedittext_help_text_layout_space_dark, R.layout.hwedittext_help_text_layout_space_translucent);
        }
    }

    private void a(int i2) {
        View.inflate(getContext(), i2, this);
        EditText editText = (EditText) findViewById(R.id.hwedittext_edit);
        this.f17211b = editText;
        if (editText != null) {
            editText.setHint(this.f17213d);
            this.f17211b.setText(this.f17214e);
        }
        TextView textView = (TextView) findViewById(R.id.hwedittext_text_assist);
        this.f17212c = textView;
        if (textView != null) {
            textView.setText(this.f17215f);
            TextViewCompat.setTextAppearance(this.f17212c, this.f17216g);
        }
    }

    private void a(int i2, int i3, int i4) {
        HwWidgetStyle hwWidgetStyle = this.f17210a;
        if (hwWidgetStyle == HwWidgetStyle.LIGHT) {
            a(i2);
        } else if (hwWidgetStyle == HwWidgetStyle.DARK) {
            a(i3);
        } else {
            a(i4);
        }
    }
}
