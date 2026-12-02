package com.huawei.hicreate.app.colorpicker.view;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorSpace;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes.dex */
public class FillColorDrawable extends Drawable {

    /* renamed from: j, reason: collision with root package name */
    private static final String f2032j = FillColorDrawable.class.getSimpleName();

    /* renamed from: a, reason: collision with root package name */
    private final Paint f2033a;

    /* renamed from: b, reason: collision with root package name */
    private final Paint f2034b;

    /* renamed from: c, reason: collision with root package name */
    private float f2035c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f2036d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f2037e;

    /* renamed from: f, reason: collision with root package name */
    private int f2038f;

    /* renamed from: g, reason: collision with root package name */
    private int[] f2039g;

    /* renamed from: h, reason: collision with root package name */
    private int f2040h;

    /* renamed from: i, reason: collision with root package name */
    private ColorSpace.Named f2041i;

    public FillColorDrawable(ColorSpace.Named named, @ColorInt int i2) {
        this.f2033a = new Paint(1);
        this.f2034b = new Paint(1);
        this.f2041i = named;
        this.f2040h = i2;
        a(named);
    }

    private void a(ColorSpace.Named named) {
        this.f2036d = named == ColorSpace.Named.DISPLAY_P3;
        this.f2033a.setStyle(Paint.Style.FILL);
        int i2 = this.f2040h;
        if (i2 >= -16777216 && i2 <= 0) {
            j(i2);
        }
        this.f2034b.setStyle(Paint.Style.FILL_AND_STROKE);
        this.f2034b.setColor(-1);
        this.f2034b.setStrokeWidth(DimenUtils.c(R.dimen.color_view_border));
    }

    private long b(@ColorInt int i2) {
        Color valueOf = Color.valueOf(i2);
        return Color.pack(valueOf.red(), valueOf.green(), valueOf.blue(), valueOf.alpha(), ColorSpace.get(ColorSpace.Named.DISPLAY_P3));
    }

    private long[] c(@ColorInt int[] iArr) {
        long[] jArr = new long[iArr.length];
        for (int i2 = 0; i2 < iArr.length; i2++) {
            jArr[i2] = b(iArr[i2]);
        }
        return jArr;
    }

    private void j(@ColorInt int i2) {
        if (this.f2036d) {
            this.f2033a.setColor(b(i2));
        } else {
            this.f2033a.setColor(i2);
        }
    }

    public FillColorDrawable d(@ColorInt int i2) {
        this.f2034b.setColor(i2);
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        Rect bounds = getBounds();
        if (this.f2037e) {
            float f2 = this.f2038f / 2.0f;
            float f3 = this.f2035c;
            canvas.drawRoundRect(bounds.left + f2, bounds.top + f2, bounds.right - f2, bounds.bottom - f2, f3, f3, this.f2034b);
        }
        int i2 = bounds.left;
        int i3 = this.f2038f;
        float f4 = bounds.top + i3;
        float f5 = bounds.right - i3;
        float f6 = bounds.bottom - i3;
        float f7 = this.f2035c;
        canvas.drawRoundRect(i2 + i3, f4, f5, f6, f7, f7, this.f2033a);
    }

    public FillColorDrawable e(int i2) {
        this.f2038f = i2;
        this.f2034b.setStrokeWidth(i2);
        return this;
    }

    public void f(@ColorInt int i2) {
        this.f2040h = i2;
        j(i2);
        invalidateSelf();
    }

    public FillColorDrawable g(ColorSpace.Named named) {
        if (this.f2041i != named) {
            this.f2041i = named;
            this.f2036d = named == ColorSpace.Named.DISPLAY_P3;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    public FillColorDrawable h(float f2) {
        this.f2035c = f2;
        return this;
    }

    public FillColorDrawable i(boolean z) {
        this.f2037e = z;
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i2, int i3, int i4, int i5) {
        LinearGradient linearGradient;
        super.setBounds(i2, i3, i4, i5);
        int[] iArr = this.f2039g;
        if (iArr == null) {
            Logger.d(f2032j, "No gradient color group specified, drawing with a single color", new Object[0]);
            return;
        }
        if (iArr.length <= 1) {
            if (iArr.length == 1) {
                j(iArr[0]);
                return;
            } else {
                j(0);
                return;
            }
        }
        if (this.f2036d) {
            float f2 = i3;
            linearGradient = new LinearGradient(i2, f2, i4, f2, c(this.f2039g), (float[]) null, Shader.TileMode.CLAMP);
        } else {
            float f3 = i3;
            linearGradient = new LinearGradient(i2, f3, i4, f3, this.f2039g, (float[]) null, Shader.TileMode.CLAMP);
        }
        this.f2033a.setShader(linearGradient);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(@Nullable ColorFilter colorFilter) {
    }

    public FillColorDrawable(ColorSpace.Named named, @ColorInt int[] iArr) {
        this.f2033a = new Paint(1);
        this.f2034b = new Paint(1);
        this.f2040h = -16777217;
        this.f2041i = named;
        this.f2039g = iArr;
        if (LanguageUtils.l()) {
            int i2 = 0;
            while (true) {
                int[] iArr2 = this.f2039g;
                if (i2 >= iArr2.length / 2) {
                    break;
                }
                int i3 = iArr2[i2];
                iArr2[i2] = iArr2[(iArr2.length - i2) - 1];
                iArr2[(iArr2.length - i2) - 1] = i3;
                i2++;
            }
        }
        a(named);
    }
}
