package com.huawei.hicreate.app.resourcescenter.download.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatButton;
import androidx.core.view.GravityCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import java.text.NumberFormat;

/* loaded from: classes2.dex */
public abstract class ProgressButton extends AppCompatButton {

    /* renamed from: a, reason: collision with root package name */
    protected Context f4490a;

    /* renamed from: b, reason: collision with root package name */
    protected int f4491b;

    /* renamed from: c, reason: collision with root package name */
    protected float f4492c;

    /* renamed from: d, reason: collision with root package name */
    protected GradientDrawable f4493d;

    /* renamed from: e, reason: collision with root package name */
    protected GradientDrawable f4494e;

    /* renamed from: f, reason: collision with root package name */
    protected ClipDrawable f4495f;

    /* renamed from: g, reason: collision with root package name */
    protected int f4496g;

    /* renamed from: h, reason: collision with root package name */
    protected int f4497h;

    /* renamed from: i, reason: collision with root package name */
    protected int f4498i;

    /* renamed from: j, reason: collision with root package name */
    protected int f4499j;

    /* renamed from: k, reason: collision with root package name */
    protected int f4500k;

    /* renamed from: l, reason: collision with root package name */
    protected int f4501l;

    /* renamed from: m, reason: collision with root package name */
    protected int f4502m;

    /* renamed from: n, reason: collision with root package name */
    protected String f4503n;

    /* renamed from: o, reason: collision with root package name */
    private float f4504o;

    /* renamed from: p, reason: collision with root package name */
    private int f4505p;

    /* renamed from: q, reason: collision with root package name */
    private boolean f4506q;

    /* renamed from: r, reason: collision with root package name */
    private int f4507r;

    /* renamed from: s, reason: collision with root package name */
    private final int f4508s;

    /* renamed from: t, reason: collision with root package name */
    private final int f4509t;

    public ProgressButton(@NonNull Context context) {
        this(context, null);
    }

    private String a(int i2) {
        return NumberFormat.getPercentInstance().format(i2 / 100.0f);
    }

    private void init(Context context, AttributeSet attributeSet) {
        this.f4493d = new GradientDrawable();
        this.f4494e = new GradientDrawable();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ProgressButton);
        this.f4492c = obtainStyledAttributes.getDimension(0, this.f4492c);
        this.f4504o = obtainStyledAttributes.getDimension(10, this.f4504o);
        this.f4491b = obtainStyledAttributes.getColor(9, context.getColor(R.color.progress_button_downloading_border));
        this.f4503n = obtainStyledAttributes.getString(2);
        this.f4497h = obtainStyledAttributes.getColor(1, context.getColor(R.color.progress_button_default_bg));
        this.f4496g = obtainStyledAttributes.getColor(3, context.getColor(R.color.progress_button_default_text_color));
        this.f4505p = obtainStyledAttributes.getColor(4, context.getColor(R.color.progress_button_downloaded_bg));
        this.f4498i = obtainStyledAttributes.getColor(5, context.getColor(R.color.progress_button_downloading_bg));
        this.f4499j = obtainStyledAttributes.getColor(6, context.getColor(R.color.progress_button_download_complete_text));
        this.f4501l = obtainStyledAttributes.getColor(7, context.getColor(R.color.progress_button_download_complete_bg));
        this.f4500k = obtainStyledAttributes.getColor(8, context.getColor(R.color.progress_button_download_complete_text));
        obtainStyledAttributes.recycle();
        this.f4493d.setColor(this.f4497h);
        this.f4494e.setColor(this.f4505p);
        this.f4493d.setCornerRadius(this.f4504o);
        this.f4494e.setCornerRadius(this.f4504o);
        this.f4495f = new ClipDrawable(this.f4494e, LanguageUtils.l() ? GravityCompat.END : GravityCompat.START, 1);
        this.f4506q = false;
    }

    @Override // android.widget.TextView, android.view.View
    protected void onDraw(Canvas canvas) {
        int i2;
        int i3 = this.f4507r;
        if (i3 >= 0 && i3 <= 100 && !this.f4506q && ((i2 = this.f4502m) == 503 || i2 == 504 || i2 == 508)) {
            this.f4493d.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            this.f4493d.draw(canvas);
            ClipDrawable clipDrawable = this.f4495f;
            float f2 = this.f4492c;
            clipDrawable.setBounds((int) f2, (int) f2, (int) (getMeasuredWidth() - this.f4492c), (int) (getMeasuredHeight() - this.f4492c));
            this.f4495f.setLevel(((this.f4507r - 0) * 10000) / 100);
            this.f4495f.draw(canvas);
        }
        if (this.f4507r > 100) {
            this.f4506q = true;
        }
        super.onDraw(canvas);
    }

    public void setProgress(int i2) {
        if (this.f4506q) {
            return;
        }
        int i3 = this.f4502m;
        if (i3 == 503 || i3 == 504 || i3 == 508) {
            this.f4507r = i2;
            if (i2 > 100) {
                this.f4507r = 100;
            }
            if (i2 < 0) {
                this.f4507r = 0;
            }
        }
        if (i3 == 503) {
            setText(a(i2));
        }
        invalidate();
    }

    public ProgressButton(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ProgressButton(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f4492c = 0.0f;
        this.f4504o = 0.0f;
        this.f4507r = 0;
        this.f4508s = 100;
        this.f4509t = 0;
        this.f4490a = context;
        init(context, attributeSet);
    }
}
