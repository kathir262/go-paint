package com.huawei.phoneservice.feedback.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;

@SuppressLint({"AppCompatCustomView"})
/* loaded from: classes2.dex */
public class SubmitButton extends Button {

    /* renamed from: a, reason: collision with root package name */
    private Context f15369a;

    public SubmitButton(Context context) {
        this(context, null);
    }

    public SubmitButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public SubmitButton(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f15369a = context;
    }

    @Override // android.widget.TextView, android.view.View
    protected void onMeasure(int i2, int i3) {
        StringBuilder sb;
        Configuration configuration = getResources().getConfiguration();
        FaqLogger.e("widthMeasureSpec", i2 + "<<<<<<qian");
        WindowManager windowManager = (WindowManager) this.f15369a.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        int i4 = displayMetrics.widthPixels;
        if (2 != configuration.orientation || !FaqCommonUtils.isPad()) {
            if (1 == configuration.orientation && FaqCommonUtils.isPad()) {
                i2 = View.MeasureSpec.makeMeasureSpec(i4 / 2, View.MeasureSpec.getMode(i2));
                sb = new StringBuilder();
            }
            super.onMeasure(i2, i3);
        }
        i2 = View.MeasureSpec.makeMeasureSpec(i4 / 3, View.MeasureSpec.getMode(i2));
        sb = new StringBuilder();
        sb.append(i2);
        sb.append("<<<<<<<<hou");
        FaqLogger.e("widthMeasureSpec", sb.toString());
        super.onMeasure(i2, i3);
    }
}
