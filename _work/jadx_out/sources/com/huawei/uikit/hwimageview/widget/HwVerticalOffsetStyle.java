package com.huawei.uikit.hwimageview.widget;

import android.graphics.Canvas;
import android.util.Log;
import android.widget.ImageView;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public class HwVerticalOffsetStyle implements HwParallaxStyle {

    /* renamed from: g, reason: collision with root package name */
    private static final String f17403g = "HwVerticalOffsetStyle";

    /* renamed from: h, reason: collision with root package name */
    private static final float f17404h = 0.5f;

    /* renamed from: i, reason: collision with root package name */
    private static final int f17405i = 2;

    /* renamed from: a, reason: collision with root package name */
    private int f17406a;

    /* renamed from: b, reason: collision with root package name */
    private int f17407b;

    /* renamed from: c, reason: collision with root package name */
    private int f17408c;

    /* renamed from: d, reason: collision with root package name */
    private int f17409d;

    /* renamed from: e, reason: collision with root package name */
    private int f17410e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f17411f = false;

    private void a(ImageView imageView) {
        this.f17406a = imageView.getDrawable().getIntrinsicWidth();
        this.f17407b = imageView.getDrawable().getIntrinsicHeight();
        this.f17408c = (imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight();
        this.f17409d = (imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom();
        this.f17411f = true;
    }

    private boolean b(ImageView imageView) {
        if (!this.f17411f) {
            a(imageView);
        }
        if (imageView.getScaleType() != ImageView.ScaleType.CENTER_CROP) {
            Log.e(f17403g, "isSupportable: Unsupported ImageView Scale Type, parallax only support CENTER_CROP.");
        }
        if (this.f17406a <= 0 || this.f17407b <= 0) {
            Log.e(f17403g, "isSupportable: Unsupported ImagView: ImageView's height and width should greater than 0.");
        }
        return this.f17406a * this.f17409d < this.f17407b * this.f17408c;
    }

    @Override // com.huawei.uikit.hwimageview.widget.HwParallaxStyle
    public void onAttachedToImageView(@NonNull ImageView imageView) {
    }

    @Override // com.huawei.uikit.hwimageview.widget.HwParallaxStyle
    public void onDetachedFromImageView(@NonNull ImageView imageView) {
    }

    @Override // com.huawei.uikit.hwimageview.widget.HwParallaxStyle
    public void transform(@NonNull ImageView imageView, @NonNull Canvas canvas, int[] iArr, int[] iArr2) {
        if (imageView == null || canvas == null || iArr == null || iArr2 == null) {
            Log.w(f17403g, "transform: input params contains null");
            return;
        }
        if (iArr.length <= 1 || iArr2.length <= 1) {
            return;
        }
        int i2 = iArr[1];
        this.f17410e = iArr2[1];
        if (b(imageView)) {
            if (i2 < 0) {
                i2 = 0;
            } else {
                int i3 = this.f17410e - this.f17409d;
                if (i2 > i3) {
                    i2 = i3;
                } else {
                    Log.w(f17403g, "transform: do not handle");
                }
            }
            int i4 = this.f17406a;
            float abs = Math.abs(((this.f17407b * (i4 == 0 ? 1.0f : this.f17408c / i4)) - this.f17409d) * 0.5f);
            int i5 = this.f17409d - this.f17410e;
            if (i5 != 0) {
                canvas.translate(0.0f, (abs * ((i2 * 2) - (r3 - r7))) / i5);
            }
        }
    }
}
