package com.huawei.hicreate.app.workmanage.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class ThumbnailShadowLayout extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private Paint f6963a;

    /* renamed from: b, reason: collision with root package name */
    private RectF f6964b;

    /* renamed from: c, reason: collision with root package name */
    private int f6965c;

    /* renamed from: d, reason: collision with root package name */
    private int f6966d;

    public ThumbnailShadowLayout(Context context) {
        this(context, null);
    }

    private void a(Canvas canvas) {
        this.f6963a.setColor(getContext().getColor(R.color.border_color));
        this.f6963a.setStyle(Paint.Style.STROKE);
        this.f6963a.setStrokeWidth(2.0f);
        RectF rectF = this.f6964b;
        int i2 = this.f6965c;
        canvas.drawRoundRect(rectF, i2, i2, this.f6963a);
    }

    private void b(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ThumbnailShadowLayout, i2, 0);
        this.f6965c = obtainStyledAttributes.getDimensionPixelOffset(0, DimenUtils.c(R.dimen.works_list_item_shadow_size));
        obtainStyledAttributes.recycle();
        this.f6963a = new Paint(5);
        this.f6966d = DimenUtils.c(R.dimen.works_list_item_shadow_size);
    }

    private void c() {
        int c2 = (DimenUtils.c(R.dimen.works_list_item_shadow_size) * 2) + DimenUtils.c(R.dimen.works_list_item_min_size);
        int max = Math.max(getMeasuredWidth(), c2);
        int max2 = Math.max(getMeasuredHeight(), c2);
        setMeasuredDimension(max, max2);
        RectF rectF = this.f6964b;
        int i2 = this.f6966d;
        rectF.set(i2 - 0.8f, i2 - 0.8f, (max - i2) + 0.8f, (max2 - i2) + 0.8f);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        a(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        c();
    }

    public ThumbnailShadowLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ThumbnailShadowLayout(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f6964b = new RectF();
        b(context, attributeSet, i2);
    }
}
