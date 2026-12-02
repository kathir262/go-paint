package com.huawei.uikit.hwtoast.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import com.huawei.uikit.hwgraphiceffect.widget.HwShadowEngine;
import com.huawei.uikit.hwtoast.R;

/* loaded from: classes3.dex */
public class HwToastView extends TextView {

    /* renamed from: d, reason: collision with root package name */
    private static final int f18624d = 1;

    /* renamed from: a, reason: collision with root package name */
    private HwColumnSystem f18625a;

    /* renamed from: b, reason: collision with root package name */
    private HwShadowEngine f18626b;

    /* renamed from: c, reason: collision with root package name */
    private Context f18627c;

    class bzrwd implements Runnable {
        bzrwd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwToastView.this.b();
        }
    }

    public HwToastView(@NonNull Context context) {
        super(context);
        a(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        if (getLineCount() == 1) {
            setGravity(17);
        } else {
            setGravity(16);
        }
    }

    private int getToastMinWidth() {
        return Math.max(this.f18625a.getMinColumnWidth(), this.f18627c.getResources().getDimensionPixelSize(R.dimen.toast_min_width));
    }

    @Override // android.widget.TextView, android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        a();
        invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    protected void onMeasure(int i2, int i3) {
        a();
        int mode = View.MeasureSpec.getMode(i2);
        super.onMeasure(View.MeasureSpec.getSize(i2) <= getToastMinWidth() ? View.MeasureSpec.makeMeasureSpec(getToastMinWidth(), mode) : View.MeasureSpec.makeMeasureSpec(this.f18625a.getMaxColumnWidth(), mode), i3);
        setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        b();
    }

    public void setShadowStyle(int i2) {
        HwShadowEngine hwShadowEngine = this.f18626b;
        if (hwShadowEngine == null || hwShadowEngine.getShadowStyle() == i2) {
            return;
        }
        this.f18626b.setShadowStyle(i2);
        setOutlineSpotShadowColor(getResources().getColor(i2 == 1 ? R.color.emui_color_shadow : R.color.emui_color_shadow_dark));
        this.f18626b.refreshShadowEffects();
    }

    private void a(Context context) {
        this.f18627c = context;
        HwShadowEngine hwShadowEngine = new HwShadowEngine(context, this, 3, 0);
        this.f18626b = hwShadowEngine;
        hwShadowEngine.setShadowEnabled(true);
        HwColumnSystem hwColumnSystem = new HwColumnSystem(context);
        this.f18625a = hwColumnSystem;
        hwColumnSystem.setColumnType(5);
        a();
        setMinWidth(getToastMinWidth());
        post(new bzrwd());
    }

    public HwToastView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        a(context);
    }

    public HwToastView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        a(context);
    }

    private void a() {
        WindowManager windowManager = (WindowManager) this.f18627c.getSystemService("window");
        if (windowManager == null) {
            return;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
        this.f18625a.updateConfigation(this.f18627c, displayMetrics.widthPixels, displayMetrics.heightPixels, displayMetrics.density);
    }
}
