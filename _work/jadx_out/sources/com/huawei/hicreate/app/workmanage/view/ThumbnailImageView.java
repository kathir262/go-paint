package com.huawei.hicreate.app.workmanage.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class ThumbnailImageView extends HwImageView {
    private Paint G;
    private int H;
    private int I;
    private boolean J;
    private Path K;
    private int L;

    public ThumbnailImageView(Context context) {
        this(context, null);
    }

    private void c(@NonNull Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ThumbnailImageView, i2, 0);
        this.H = obtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.J = obtainStyledAttributes.getBoolean(2, true);
        this.I = obtainStyledAttributes.getColor(0, ViewCompat.MEASURED_STATE_MASK);
        obtainStyledAttributes.recycle();
        this.G = new Paint(5);
    }

    private void e(int i2, int i3) {
        Path path = new Path();
        this.K = path;
        int i4 = this.L;
        RectF rectF = new RectF(i4, i4, i2 - i4, i3 - i4);
        int i5 = this.H;
        path.addRoundRect(rectF, i5, i5, Path.Direction.CCW);
    }

    public void d(int i2) {
        this.H = i2;
        this.L = 0;
        e(getMeasuredWidth(), getMeasuredHeight());
        invalidate();
    }

    public int getRadiusSize() {
        return this.H;
    }

    @Override // com.huawei.uikit.hwimageview.widget.HwImageView, android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        if (this.J) {
            this.G.setColor(this.I);
            this.G.setStyle(Paint.Style.FILL);
            this.G.setAntiAlias(true);
            float f2 = this.L + 0.5f;
            RectF rectF = new RectF(f2, f2, getMeasuredWidth() - f2, getMeasuredHeight() - f2);
            int i2 = this.H;
            canvas.drawRoundRect(rectF, i2, i2, this.G);
        }
        if (this.H > 0) {
            e(getWidth(), getHeight());
            canvas.clipPath(this.K);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i2) {
        this.I = i2;
    }

    public void setRadiusSize(int i2) {
        this.H = i2;
    }

    public ThumbnailImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ThumbnailImageView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.K = new Path();
        this.L = 0;
        c(context, attributeSet, i2);
    }
}
