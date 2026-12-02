package com.huawei.phoneservice.feedback.mvp.base;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import androidx.annotation.NonNull;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqUiUtils;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.mvp.base.FeedbackFootOverScrollListView;

/* loaded from: classes2.dex */
public class FeedbackNoMoreDrawable extends Drawable implements FeedbackFootOverScrollListView.a {

    /* renamed from: a, reason: collision with root package name */
    private Context f15017a;

    /* renamed from: b, reason: collision with root package name */
    private Paint f15018b;

    /* renamed from: c, reason: collision with root package name */
    private TextPaint f15019c;

    /* renamed from: d, reason: collision with root package name */
    private float f15020d;

    /* renamed from: e, reason: collision with root package name */
    private String f15021e;

    /* renamed from: f, reason: collision with root package name */
    private float f15022f;

    /* renamed from: g, reason: collision with root package name */
    private float f15023g;

    /* renamed from: h, reason: collision with root package name */
    private float f15024h;

    /* renamed from: i, reason: collision with root package name */
    private int f15025i;

    /* renamed from: j, reason: collision with root package name */
    private Drawable f15026j;

    /* renamed from: k, reason: collision with root package name */
    private float f15027k;

    /* renamed from: l, reason: collision with root package name */
    private float f15028l;

    /* renamed from: m, reason: collision with root package name */
    private float f15029m;

    /* renamed from: n, reason: collision with root package name */
    private float f15030n;

    /* renamed from: o, reason: collision with root package name */
    private float f15031o;

    /* renamed from: p, reason: collision with root package name */
    private float f15032p;

    /* renamed from: q, reason: collision with root package name */
    private float f15033q;

    /* renamed from: r, reason: collision with root package name */
    private float f15034r;

    /* renamed from: s, reason: collision with root package name */
    private float f15035s;

    /* renamed from: t, reason: collision with root package name */
    private float f15036t;

    /* renamed from: u, reason: collision with root package name */
    private boolean f15037u;

    /* renamed from: v, reason: collision with root package name */
    private int f15038v;

    public FeedbackNoMoreDrawable(Context context) {
        this.f15017a = context;
        this.f15029m = context.getResources().getDimension(R.dimen.feedback_sdk_nomoredate_line_height);
        Paint paint = new Paint(1);
        this.f15018b = paint;
        paint.setStrokeWidth(this.f15029m);
        this.f15018b.setColor(context.getResources().getColor(R.color.feedback_sdk_list_item_hint_text_color_normal));
        TextPaint textPaint = new TextPaint();
        this.f15019c = textPaint;
        textPaint.setColor(context.getResources().getColor(R.color.feedback_sdk_label_assist_text_color_normal));
        this.f15019c.setAntiAlias(true);
        this.f15019c.setTextSize(context.getResources().getDimension(R.dimen.feedback_sdk_nomoredate_txt_font_size));
        Resources resources = context.getResources();
        int i2 = R.dimen.feedback_sdk_nomoredate_img_size;
        this.f15020d = resources.getDimension(i2) + (context.getResources().getDimension(R.dimen.feedback_sdk_nomoredate_img_margin_top_bottom) * 2.0f);
        this.f15025i = context.getResources().getColor(R.color.feedback_sdk_grid_divider_color);
        this.f15026j = context.getResources().getDrawable(R.drawable.feedback_ic_smile_gray);
        float dimension = context.getResources().getDimension(i2);
        this.f15027k = dimension;
        int i3 = (int) dimension;
        this.f15026j.setBounds(0, 0, i3, i3);
        this.f15023g = context.getResources().getDimension(R.dimen.feedback_sdk_nomoredate_img_margin_start_end);
        this.f15022f = context.getResources().getDimension(R.dimen.feedback_sdk_nomoredate_txt_margin_start);
        this.f15028l = context.getResources().getDimension(R.dimen.feedback_sdk_nomoredate_line_width);
        String string = context.getResources().getString(R.string.feedback_sdk_nomore_data);
        this.f15021e = string;
        this.f15024h = this.f15019c.measureText(string);
        this.f15037u = FaqUiUtils.isRtlLayout(context);
        this.f15038v = FaqCommonUtils.getScreenHeight(context);
    }

    private void b(int i2) {
        float f2 = this.f15027k;
        float f3 = this.f15022f + f2;
        float f4 = this.f15024h;
        float f5 = i2 / 2.0f;
        float f6 = (f3 + f4) / 2.0f;
        float f7 = this.f15023g;
        float f8 = (f5 - f6) - f7;
        this.f15030n = f8;
        float f9 = this.f15020d / 2.0f;
        float f10 = f9 - (this.f15029m / 2.0f);
        this.f15031o = f10;
        float f11 = f5 + f6 + f7;
        this.f15032p = f11;
        this.f15033q = f10;
        if (this.f15037u) {
            this.f15034r = (f11 - f7) - f2;
            this.f15036t = f8 + f7;
        } else {
            this.f15034r = f8 + f7;
            this.f15036t = (f11 - f7) - f4;
        }
        this.f15035s = f9 - (f2 / 2.0f);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackFootOverScrollListView.a
    public void a(int i2, int i3, int i4, int i5) {
        Resources resources;
        int i6;
        if (i3 > 0) {
            this.f15038v = i3;
        }
        if (this.f15017a.getResources().getConfiguration().orientation == 1) {
            resources = this.f15017a.getResources();
            i6 = R.dimen.feedback_sdk_nomoredate_line_width;
        } else {
            resources = this.f15017a.getResources();
            i6 = R.dimen.feedback_sdk_nomoredate_line_width_pad;
        }
        this.f15028l = resources.getDimension(i6);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        Rect bounds = getBounds();
        b(bounds.width());
        float max = Math.max(this.f15038v, bounds.top);
        canvas.save();
        bounds.top = (int) max;
        canvas.clipRect(bounds);
        canvas.drawColor(this.f15025i);
        canvas.translate(0.0f, max);
        float f2 = this.f15030n;
        float f3 = f2 - this.f15028l;
        float f4 = this.f15031o;
        canvas.drawLine(f3, f4, f2, f4, this.f15018b);
        float f5 = this.f15032p;
        float f6 = this.f15033q;
        canvas.drawLine(f5, f6, f5 + this.f15028l, f6, this.f15018b);
        canvas.translate(this.f15034r, this.f15035s);
        this.f15026j.draw(canvas);
        canvas.translate(-this.f15034r, -this.f15035s);
        StaticLayout staticLayout = new StaticLayout(this.f15021e, this.f15019c, (int) this.f15024h, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        float height = (this.f15020d / 2.0f) - (staticLayout.getHeight() / 2.0f);
        canvas.translate(this.f15036t, height);
        staticLayout.draw(canvas);
        canvas.translate(-this.f15036t, -height);
        canvas.translate(0.0f, -max);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return (int) this.f15020d;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return (int) this.f15020d;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f15018b.setAlpha(i2);
        this.f15019c.setAlpha(i2);
        this.f15026j.setAlpha(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f15018b.setColorFilter(colorFilter);
        this.f15019c.setColorFilter(colorFilter);
        this.f15026j.setColorFilter(colorFilter);
    }
}
