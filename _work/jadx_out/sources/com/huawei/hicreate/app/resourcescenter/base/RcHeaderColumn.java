package com.huawei.hicreate.app.resourcescenter.base;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public class RcHeaderColumn extends LinearLayout {

    /* renamed from: a, reason: collision with root package name */
    private View f4384a;

    /* renamed from: b, reason: collision with root package name */
    private TextView f4385b;

    /* renamed from: c, reason: collision with root package name */
    private TextView f4386c;

    /* renamed from: d, reason: collision with root package name */
    private LinearLayout f4387d;

    public RcHeaderColumn(Context context) {
        this(context, null);
    }

    private void a(Context context, AttributeSet attributeSet) {
        setOrientation(1);
        View inflate = LinearLayout.inflate(context, R.layout.rc_column_header, this);
        this.f4384a = inflate;
        this.f4385b = (TextView) inflate.findViewById(R.id.rc_column_header_title);
        this.f4387d = (LinearLayout) this.f4384a.findViewById(R.id.rc_column_header_more);
        this.f4386c = (TextView) this.f4384a.findViewById(R.id.rc_column_header_clear);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.RcHeaderColumn);
        c(obtainStyledAttributes.getBoolean(1, true));
        b(obtainStyledAttributes.getBoolean(0, false));
        obtainStyledAttributes.recycle();
    }

    private void b(boolean z) {
        TextView textView = this.f4386c;
        if (textView != null) {
            textView.setVisibility(z ? 0 : 8);
        }
    }

    private void c(boolean z) {
        LinearLayout linearLayout = this.f4387d;
        if (linearLayout != null) {
            linearLayout.setVisibility(z ? 0 : 8);
        }
    }

    public void setColumnName(String str) {
        if (this.f4385b == null || TextUtils.isEmpty(str)) {
            return;
        }
        this.f4385b.setText(str);
    }

    public void setOnClickClearListener(View.OnClickListener onClickListener) {
        TextView textView = this.f4386c;
        if (textView != null) {
            textView.setOnClickListener(onClickListener);
        }
    }

    public void setOnClickMoreListener(View.OnClickListener onClickListener) {
        LinearLayout linearLayout = this.f4387d;
        if (linearLayout != null) {
            linearLayout.setOnClickListener(onClickListener);
        }
    }

    public RcHeaderColumn(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RcHeaderColumn(Context context, @Nullable AttributeSet attributeSet, int i2) {
        this(context, attributeSet, i2, 0);
    }

    private RcHeaderColumn(Context context, AttributeSet attributeSet, int i2, int i3) {
        super(context, attributeSet, i2, i3);
        a(context, attributeSet);
    }
}
