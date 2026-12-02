package com.huawei.uikit.hwswiperefreshlayout.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.huawei.uikit.animations.drawable.HwSeekableGravitationalLoadingDrawable;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import com.huawei.uikit.hwresources.utils.AuxiliaryHelper;
import com.huawei.uikit.hwswiperefreshlayout.R;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes3.dex */
public class HwRefreshHeadView extends RelativeLayout {

    /* renamed from: f, reason: collision with root package name */
    private static final String f18535f = "HwRefreshHeadView";

    /* renamed from: g, reason: collision with root package name */
    private static final float f18536g = 14.0f;

    /* renamed from: a, reason: collision with root package name */
    private Context f18537a;

    /* renamed from: b, reason: collision with root package name */
    private HwProgressBar f18538b;

    /* renamed from: c, reason: collision with root package name */
    private HwTextView f18539c;

    /* renamed from: d, reason: collision with root package name */
    private RelativeLayout f18540d;

    /* renamed from: e, reason: collision with root package name */
    private int f18541e;

    public HwRefreshHeadView(Context context) {
        super(context);
        this.f18537a = context;
    }

    private void a() {
        this.f18540d = (RelativeLayout) findViewById(R.id.hwswiperefreshlayout_layout);
        HwProgressBar hwProgressBar = (HwProgressBar) findViewById(R.id.hwswiperefreshlayout_progressbar);
        this.f18538b = hwProgressBar;
        hwProgressBar.setVisibility(4);
        c();
    }

    private void b() {
        this.f18539c = (HwTextView) findViewById(R.id.hwswiperefreshlayout_textview);
        Context context = this.f18537a;
        if ((context != null && AuxiliaryHelper.isAuxiliaryDevice(context)) && Float.compare(AuxiliaryHelper.getFontSize(this.f18537a), 1.75f) >= 0) {
            this.f18539c.setAutoTextSize(1, 24.5f);
        }
        this.f18539c.setVisibility(4);
    }

    void c() {
        Drawable indeterminateDrawable = this.f18538b.getIndeterminateDrawable();
        if (indeterminateDrawable instanceof HwSeekableGravitationalLoadingDrawable) {
            ((HwSeekableGravitationalLoadingDrawable) indeterminateDrawable).disableRotation();
        }
    }

    void d() {
        Drawable indeterminateDrawable = this.f18538b.getIndeterminateDrawable();
        if (indeterminateDrawable instanceof HwSeekableGravitationalLoadingDrawable) {
            ((HwSeekableGravitationalLoadingDrawable) indeterminateDrawable).enableAndStartRotation();
        }
    }

    public HwTextView getTextView() {
        return this.f18539c;
    }

    public void init(Context context) {
        this.f18537a = context;
        a();
        b();
    }

    public void resetHeadBottomMargin(int i2) {
        ViewGroup.LayoutParams layoutParams = this.f18540d.getLayoutParams();
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            layoutParams2.setMargins(layoutParams2.leftMargin, layoutParams2.topMargin, layoutParams2.rightMargin, i2);
        }
    }

    public void setProgressBarAlpha(float f2) {
        this.f18538b.setAlpha(f2);
    }

    public void setProgressBarColor(int i2) {
        Drawable indeterminateDrawable = this.f18538b.getIndeterminateDrawable();
        if (indeterminateDrawable instanceof HwSeekableGravitationalLoadingDrawable) {
            ((HwSeekableGravitationalLoadingDrawable) indeterminateDrawable).setColor(i2);
        }
    }

    void setProgressBarDragFraction(float f2) {
        Drawable indeterminateDrawable = this.f18538b.getIndeterminateDrawable();
        if (indeterminateDrawable instanceof HwSeekableGravitationalLoadingDrawable) {
            indeterminateDrawable.setLevel((int) (f2 * 10000.0f));
        }
    }

    @Deprecated
    public void setProgressBarRollingStatus(int i2) {
    }

    public void setProgressBarScaleSize(int i2) {
        this.f18541e = i2;
    }

    public void setProgressBarScaleX(float f2) {
        this.f18538b.setScaleX(f2);
    }

    public void setProgressBarScaleY(float f2) {
        this.f18538b.setScaleY(f2);
    }

    public void setProgressBarVisibility(int i2) {
        this.f18538b.setVisibility(i2);
    }

    public void setTextViewAlpha(float f2) {
        this.f18539c.setAlpha(f2);
    }

    public void setTextViewColor(int i2) {
        this.f18539c.setTextColor(i2);
    }

    public void setTextViewText(CharSequence charSequence) {
        this.f18539c.setText(charSequence);
    }

    public void setTextViewVisibility(int i2) {
        this.f18539c.setVisibility(i2);
    }

    public HwRefreshHeadView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18537a = context;
    }

    public HwRefreshHeadView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18537a = context;
    }
}
