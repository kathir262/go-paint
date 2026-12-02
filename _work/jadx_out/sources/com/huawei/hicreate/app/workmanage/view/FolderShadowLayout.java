package com.huawei.hicreate.app.workmanage.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class FolderShadowLayout extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private Paint f6911a;

    /* renamed from: b, reason: collision with root package name */
    private RectF f6912b;

    /* renamed from: c, reason: collision with root package name */
    private int f6913c;

    /* renamed from: d, reason: collision with root package name */
    private int f6914d;

    /* renamed from: e, reason: collision with root package name */
    private BlurMaskFilter f6915e;

    public FolderShadowLayout(Context context) {
        this(context, null);
    }

    private void a(Canvas canvas) {
        this.f6915e = new BlurMaskFilter(DimenUtils.c(R.dimen.works_shadow_blur_radius), BlurMaskFilter.Blur.OUTER);
        this.f6911a.setColor(getContext().getColor(R.color.folder_shadow_start_color));
        this.f6911a.setMaskFilter(this.f6915e);
        RectF rectF = this.f6912b;
        int i2 = this.f6913c;
        canvas.drawRoundRect(rectF, i2, i2, this.f6911a);
    }

    private void b(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ThumbnailShadowLayout, i2, 0);
        this.f6913c = obtainStyledAttributes.getDimensionPixelOffset(0, DimenUtils.c(R.dimen.dimen_16dp));
        obtainStyledAttributes.recycle();
        this.f6911a = new Paint(1);
        this.f6914d = DimenUtils.c(R.dimen.works_list_item_shadow_size);
    }

    private void c() {
        int c2 = (DimenUtils.c(R.dimen.works_list_item_shadow_size) * 2) + DimenUtils.c(R.dimen.works_list_item_min_size);
        int max = Math.max(getMeasuredWidth(), c2);
        int max2 = Math.max(getMeasuredHeight(), c2);
        int i2 = this.f6914d;
        setMeasuredDimension(max + i2, i2 + max2);
        RectF rectF = this.f6912b;
        int i3 = this.f6914d;
        rectF.set(i3, i3 * 2.0f, max - i3, max2);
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

    public FolderShadowLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FolderShadowLayout(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f6912b = new RectF();
        b(context, attributeSet, i2);
    }
}
