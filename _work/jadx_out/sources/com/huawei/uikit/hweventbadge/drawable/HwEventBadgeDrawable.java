package com.huawei.uikit.hweventbadge.drawable;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import com.google.android.material.timepicker.TimeModel;
import com.huawei.uikit.hweventbadge.R;
import com.huawei.uikit.hwresources.utils.AuxiliaryHelper;
import java.util.Locale;

/* loaded from: classes2.dex */
public class HwEventBadgeDrawable extends Drawable {
    public static final int BADGE_MODE_DOT = 1;
    public static final int BADGE_MODE_TEXT = 2;

    /* renamed from: q, reason: collision with root package name */
    private static final String f17270q = "HwEventBadgeDrawable";

    /* renamed from: r, reason: collision with root package name */
    private static final int f17271r = 99;

    /* renamed from: s, reason: collision with root package name */
    private static final int f17272s = 10;

    /* renamed from: t, reason: collision with root package name */
    private static final int f17273t = 2;

    /* renamed from: u, reason: collision with root package name */
    private static final float f17274u = 2.0f;

    /* renamed from: v, reason: collision with root package name */
    private static final float f17275v = 1.75f;

    /* renamed from: a, reason: collision with root package name */
    private TextPaint f17276a;

    /* renamed from: b, reason: collision with root package name */
    private Paint f17277b;

    /* renamed from: f, reason: collision with root package name */
    private float f17281f;

    /* renamed from: g, reason: collision with root package name */
    private float f17282g;

    /* renamed from: h, reason: collision with root package name */
    private float f17283h;

    /* renamed from: i, reason: collision with root package name */
    private int f17284i;

    /* renamed from: j, reason: collision with root package name */
    private float f17285j;

    /* renamed from: k, reason: collision with root package name */
    private int f17286k;

    /* renamed from: l, reason: collision with root package name */
    private int f17287l;

    /* renamed from: n, reason: collision with root package name */
    private int f17289n;

    /* renamed from: o, reason: collision with root package name */
    private int f17290o;

    /* renamed from: p, reason: collision with root package name */
    private Context f17291p;

    /* renamed from: c, reason: collision with root package name */
    private int f17278c = 0;

    /* renamed from: d, reason: collision with root package name */
    private int f17279d = 99;

    /* renamed from: e, reason: collision with root package name */
    private String f17280e = "";

    /* renamed from: m, reason: collision with root package name */
    private int f17288m = 2;

    public HwEventBadgeDrawable() {
        a();
    }

    private void a(Context context) {
        float f2 = context.getResources().getConfiguration().fontScale;
        this.f17283h = f2;
        if (Float.compare(f2, 1.75f) < 0 || !AuxiliaryHelper.isAuxiliaryDevice(this.f17291p)) {
            return;
        }
        Resources resources = context.getResources();
        int i2 = R.dimen.hweventbadge_height_large_model;
        this.f17284i = resources.getDimensionPixelSize(i2);
        this.f17276a.setTextSize(context.getResources().getDimensionPixelSize(R.dimen.emui_text_size_caption_large_model));
        this.f17286k = context.getResources().getDimensionPixelSize(i2);
    }

    public void calcBadgeLocation() {
        int i2 = this.f17286k;
        this.f17289n = i2;
        this.f17290o = i2;
        int i3 = this.f17288m;
        if (i3 == 1) {
            int i4 = this.f17284i;
            this.f17289n = i4;
            this.f17290o = i4;
        } else if (i3 == 2) {
            float measureText = this.f17276a.measureText(this.f17280e);
            float descent = this.f17276a.descent() - this.f17276a.ascent();
            int i5 = this.f17278c;
            if (i5 > 0 && i5 < 10) {
                int i6 = this.f17286k;
                this.f17289n = i6;
                this.f17290o = i6;
            } else if (i5 >= 10) {
                this.f17289n = Math.round((this.f17287l * 2.0f) + measureText);
                this.f17290o = this.f17286k;
            } else {
                Log.e(f17270q, "invalid badge count");
            }
            this.f17281f = (this.f17289n - measureText) / 2.0f;
            this.f17282g = ((this.f17290o - descent) / 2.0f) - this.f17276a.ascent();
        } else {
            Log.e(f17270q, "invalid badge mode");
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        Rect bounds = getBounds();
        if ((bounds != null && bounds.right > bounds.left && bounds.bottom > bounds.top) && this.f17278c > 0) {
            canvas.save();
            int i2 = this.f17288m;
            if (i2 == 1) {
                canvas.drawCircle(bounds.left + (bounds.width() / 2.0f), bounds.top + (bounds.height() / 2.0f), this.f17290o / 2.0f, this.f17277b);
            } else if (i2 == 2) {
                canvas.translate((bounds.width() - this.f17289n) / 2.0f, (bounds.height() - this.f17290o) / 2.0f);
                RectF rectF = new RectF(bounds.left, bounds.top, r2 + this.f17289n, r4 + this.f17290o);
                float f2 = this.f17285j;
                canvas.drawRoundRect(rectF, f2, f2, this.f17277b);
                canvas.drawText(this.f17280e, bounds.left + this.f17281f, bounds.top + this.f17282g, this.f17276a);
            } else {
                Log.e(f17270q, "invalid badge mode");
            }
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f17277b.getAlpha();
    }

    public int getBadgeCount() {
        return this.f17278c;
    }

    public int getBadgeMaxNumber() {
        return this.f17279d;
    }

    public int getBadgeMode() {
        return this.f17288m;
    }

    public int getBadgeTextMargin() {
        return this.f17287l;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f17290o;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f17289n;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return getAlpha() == 0 ? -2 : -3;
    }

    @Nullable
    public TextPaint getTextPaint() {
        return this.f17276a;
    }

    public float getTextStartX() {
        return this.f17281f;
    }

    public void parseAttrsAndInit(Context context, AttributeSet attributeSet, int i2) {
        parseAttrsAndInit(context, attributeSet, i2, R.style.Widget_Emui_HwEventBadge);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f17277b.setAlpha(i2);
        this.f17276a.setAlpha(i2);
    }

    public void setBackgroundColor(int i2) {
        this.f17277b.setColor(i2);
        invalidateSelf();
    }

    public void setBackgroundHeight(int i2) {
        this.f17290o = i2;
    }

    public void setBackgroundWidth(int i2) {
        this.f17289n = i2;
    }

    public void setBadgeCount(int i2) {
        setBadgeCount(i2, this.f17279d);
    }

    public void setBadgeMode(int i2) {
        if (this.f17288m != i2) {
            this.f17288m = i2;
            if (Float.compare(this.f17283h, 1.75f) >= 0 && this.f17288m == 2 && AuxiliaryHelper.isAuxiliaryDevice(this.f17291p)) {
                Resources resources = this.f17291p.getResources();
                int i3 = R.dimen.hweventbadge_height_large_model;
                this.f17284i = resources.getDimensionPixelSize(i3);
                this.f17276a.setTextSize(this.f17291p.getResources().getDimensionPixelSize(R.dimen.emui_text_size_caption_large_model));
                this.f17286k = this.f17291p.getResources().getDimensionPixelSize(i3);
            } else {
                this.f17284i = this.f17291p.getResources().getDimensionPixelSize(R.dimen.hweventbadge_dot_size);
                this.f17276a.setTextSize(this.f17291p.getResources().getDimensionPixelSize(R.dimen.emui_text_size_caption));
                this.f17286k = this.f17291p.getResources().getDimensionPixelSize(R.dimen.hweventbadge_height);
            }
            calcBadgeLocation();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(@NonNull Rect rect) {
        super.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f17277b.setColorFilter(colorFilter);
        this.f17276a.setColorFilter(colorFilter);
    }

    public void setTextColor(int i2) {
        if (this.f17276a.getColor() != i2) {
            this.f17276a.setColor(i2);
            invalidateSelf();
        }
    }

    public void setTextStartX(float f2) {
        this.f17281f = f2;
    }

    public void parseAttrsAndInit(Context context, AttributeSet attributeSet, int i2, int i3) {
        if (context == null) {
            return;
        }
        this.f17291p = context;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwEventBadge, i2, i3);
        this.f17284i = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwEventBadge_hwEventBadgeDotSize, context.getResources().getDimensionPixelSize(R.dimen.hweventbadge_dot_size));
        this.f17288m = obtainStyledAttributes.getInt(R.styleable.HwEventBadge_hwEventBadgeMode, 2);
        this.f17286k = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwEventBadge_hwEventBadgeHeight, context.getResources().getDimensionPixelSize(R.dimen.hweventbadge_height));
        this.f17287l = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwEventBadge_hwEventBadgeTextMargin, context.getResources().getDimensionPixelSize(R.dimen.hweventbadge_text_margin));
        this.f17276a.setColor(obtainStyledAttributes.getColor(R.styleable.HwEventBadge_hwEventBadgeTextColor, ContextCompat.getColor(context, R.color.emui_text_primary_inverse)));
        this.f17276a.setTextSize(obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwEventBadge_hwEventBadgeTextSize, context.getResources().getDimensionPixelSize(R.dimen.emui_text_size_caption)));
        this.f17277b.setColor(obtainStyledAttributes.getColor(R.styleable.HwEventBadge_hwEventBadgeBackgroundColor, ContextCompat.getColor(context, R.color.emui_functional_red)));
        calcBadgeLocation();
        this.f17285j = obtainStyledAttributes.getDimension(R.styleable.HwEventBadge_hwEventBadgeTextRadius, this.f17290o / 2.0f);
        a(context);
        obtainStyledAttributes.recycle();
    }

    public void setBadgeCount(int i2, int i3) {
        if (i2 < 0) {
            Log.w(f17270q, "setBadgeCount method: param count must be equals or bigger than zero");
            return;
        }
        if (this.f17278c != i2) {
            this.f17278c = i2;
        }
        if (this.f17279d != i3) {
            this.f17279d = i3;
        }
        if (this.f17278c <= i3) {
            this.f17280e = String.format(Locale.getDefault(), TimeModel.NUMBER_FORMAT, Integer.valueOf(this.f17278c));
        } else {
            this.f17280e = String.format(Locale.getDefault(), "%d+", Integer.valueOf(i3));
        }
        calcBadgeLocation();
    }

    private void a() {
        TextPaint textPaint = new TextPaint();
        this.f17276a = textPaint;
        textPaint.setAntiAlias(true);
        this.f17276a.setFilterBitmap(true);
        Paint paint = new Paint();
        this.f17277b = paint;
        paint.setAntiAlias(true);
    }
}
