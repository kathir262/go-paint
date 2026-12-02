package com.huawei.uikit.hwcommon.drawable;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwcommon.R;

@TargetApi(26)
/* loaded from: classes2.dex */
public class HwOutlineDrawable extends DrawableWrapper {

    /* renamed from: n, reason: collision with root package name */
    private static final String f16804n = "HwOutlineDrawable";

    /* renamed from: o, reason: collision with root package name */
    private static final int f16805o = -16744961;

    /* renamed from: p, reason: collision with root package name */
    private static final int f16806p = 4;

    /* renamed from: q, reason: collision with root package name */
    private static final int f16807q = 255;

    /* renamed from: r, reason: collision with root package name */
    private static final int f16808r = 4;

    /* renamed from: s, reason: collision with root package name */
    private static final float f16809s = 2.0f;

    /* renamed from: t, reason: collision with root package name */
    private static final float f16810t = 0.5f;

    /* renamed from: u, reason: collision with root package name */
    private static final float f16811u = Float.NEGATIVE_INFINITY;

    /* renamed from: a, reason: collision with root package name */
    private int f16812a;

    /* renamed from: b, reason: collision with root package name */
    private int f16813b;

    /* renamed from: c, reason: collision with root package name */
    private int f16814c;

    /* renamed from: d, reason: collision with root package name */
    private int f16815d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f16816e;

    /* renamed from: f, reason: collision with root package name */
    private float f16817f;

    /* renamed from: g, reason: collision with root package name */
    private float f16818g;

    /* renamed from: h, reason: collision with root package name */
    private float f16819h;

    /* renamed from: i, reason: collision with root package name */
    private Rect f16820i;

    /* renamed from: j, reason: collision with root package name */
    private Rect f16821j;

    /* renamed from: k, reason: collision with root package name */
    private View f16822k;

    /* renamed from: l, reason: collision with root package name */
    private Paint f16823l;

    /* renamed from: m, reason: collision with root package name */
    private Path f16824m;

    public HwOutlineDrawable(@NonNull Context context, @Nullable Drawable drawable, @NonNull View view, boolean z) {
        super(drawable instanceof HwDrawableWrapper ? ((HwDrawableWrapper) drawable).getDrawable() : drawable);
        this.f16812a = f16805o;
        this.f16815d = 0;
        this.f16817f = Float.NEGATIVE_INFINITY;
        this.f16818g = Float.NEGATIVE_INFINITY;
        this.f16820i = new Rect(0, 0, 0, 0);
        this.f16821j = new Rect(0, 0, 0, 0);
        this.f16823l = new Paint();
        this.f16824m = new Path();
        if (context != null) {
            Resources resources = context.getResources();
            this.f16819h = resources.getDisplayMetrics().density;
            this.f16812a = resources.getColor(R.color.emui_accent, null);
        }
        this.f16822k = view;
        this.f16816e = z;
        this.f16814c = z ? (int) ((this.f16819h * 4.0f) + 0.5f) : 0;
        this.f16813b = (int) ((this.f16819h * 4.0f) + 0.5f);
        this.f16823l.setStrokeJoin(Paint.Join.ROUND);
        this.f16823l.setStrokeCap(Paint.Cap.ROUND);
        this.f16823l.setAntiAlias(true);
        this.f16823l.setStyle(Paint.Style.STROKE);
        this.f16823l.setColor(this.f16812a);
        this.f16823l.setShader(null);
        this.f16823l.setStrokeWidth(this.f16813b);
        this.f16823l.setAlpha(255);
    }

    private void a(ViewOutlineProvider viewOutlineProvider, View view, int i2, Rect rect, Path path) {
        if (viewOutlineProvider == null || view == null || path == null || rect == null) {
            return;
        }
        Outline outline = new Outline();
        viewOutlineProvider.getOutline(view, outline);
        float radius = outline.getRadius();
        if (!Float.isInfinite(this.f16817f)) {
            radius = this.f16817f;
        }
        Rect rect2 = new Rect();
        outline.getRect(rect2);
        int i3 = rect2.left;
        Rect rect3 = this.f16820i;
        rect2.left = i3 + rect3.left;
        rect2.top += rect3.top;
        rect2.right += rect3.right;
        rect2.bottom += rect3.bottom;
        Rect rect4 = new Rect(rect2.left - i2, rect2.top - i2, rect2.right + i2, rect2.bottom + i2);
        if (rect4.equals(rect) && i2 == this.f16815d && radius == this.f16818g) {
            return;
        }
        RectF rectF = new RectF(rect4.left, rect4.top, rect4.right, rect4.bottom);
        float f2 = Float.compare(radius, 0.0f) == 0 ? radius : i2 + radius;
        path.reset();
        path.addRoundRect(rectF, f2, f2, Path.Direction.CW);
        rect.left = rect4.left;
        rect.top = rect4.top;
        rect.right = rect4.right;
        rect.bottom = rect4.bottom;
        this.f16815d = i2;
        this.f16818g = radius;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f16822k == null || this.f16812a == 0 || !isDrawOutline()) {
            return;
        }
        a(canvas);
    }

    protected boolean isDrawOutline() {
        return true;
    }

    public void setOffsetRect(@NonNull Rect rect) {
        if (rect == null) {
            return;
        }
        Rect rect2 = this.f16820i;
        rect2.left = rect.left;
        rect2.right = rect.right;
        rect2.top = rect.top;
        rect2.bottom = rect.bottom;
    }

    public void setOutlineColor(int i2) {
        this.f16812a = i2;
    }

    public void setOutlineDistance(int i2) {
        this.f16814c = i2;
    }

    public void setOutlineRadius(float f2) {
        this.f16817f = f2;
    }

    public void setOutlineWidth(int i2) {
        this.f16813b = i2;
    }

    private void a(Canvas canvas) {
        int i2 = (int) (this.f16814c + (this.f16813b / 2.0f) + 0.5f);
        a(this.f16822k.getOutlineProvider(), this.f16822k, this.f16816e ? i2 : -i2, this.f16821j, this.f16824m);
        canvas.translate(this.f16822k.getScrollX(), this.f16822k.getScrollY());
        Rect rect = this.f16821j;
        int saveLayerAlpha = canvas.saveLayerAlpha(rect.left - i2, rect.top - i2, rect.right + i2, rect.bottom + i2, 255);
        this.f16823l.setColor(this.f16812a);
        this.f16823l.setStrokeWidth(this.f16813b);
        canvas.drawPath(this.f16824m, this.f16823l);
        canvas.restoreToCount(saveLayerAlpha);
        canvas.translate(-this.f16822k.getScrollX(), -this.f16822k.getScrollY());
    }
}
