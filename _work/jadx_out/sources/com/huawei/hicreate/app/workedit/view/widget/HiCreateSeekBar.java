package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.VelocityTracker;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.material.timepicker.TimeModel;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.databinding.LayoutHiCreateSeekbarBinding;
import java.text.NumberFormat;
import java.util.Locale;

/* loaded from: classes2.dex */
public class HiCreateSeekBar extends RelativeLayout implements PreciseSeekBar.OnProgressChangeListener {

    /* renamed from: a, reason: collision with root package name */
    private final LayoutHiCreateSeekbarBinding f5737a;

    /* renamed from: b, reason: collision with root package name */
    private final String f5738b;

    /* renamed from: c, reason: collision with root package name */
    private final String f5739c;

    /* renamed from: d, reason: collision with root package name */
    private final int f5740d;

    /* renamed from: e, reason: collision with root package name */
    private final int f5741e;

    /* renamed from: f, reason: collision with root package name */
    private final int f5742f;

    /* renamed from: g, reason: collision with root package name */
    private final int f5743g;

    /* renamed from: h, reason: collision with root package name */
    private final int f5744h;

    /* renamed from: i, reason: collision with root package name */
    private final float f5745i;

    /* renamed from: j, reason: collision with root package name */
    private String f5746j;

    /* renamed from: k, reason: collision with root package name */
    private int f5747k;

    /* renamed from: l, reason: collision with root package name */
    private int f5748l;

    /* renamed from: m, reason: collision with root package name */
    private int f5749m;

    /* renamed from: n, reason: collision with root package name */
    private Drawable f5750n;

    /* renamed from: o, reason: collision with root package name */
    private Drawable f5751o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f5752p;

    /* renamed from: q, reason: collision with root package name */
    private PreciseSeekBar f5753q;

    /* renamed from: r, reason: collision with root package name */
    private TextView f5754r;

    /* renamed from: s, reason: collision with root package name */
    private TextView f5755s;

    /* renamed from: t, reason: collision with root package name */
    private OnSeekBarChangeListener f5756t;

    /* renamed from: u, reason: collision with root package name */
    private VelocityTracker f5757u;

    /* renamed from: v, reason: collision with root package name */
    private boolean f5758v;

    /* renamed from: w, reason: collision with root package name */
    private String f5759w;

    public interface OnSeekBarChangeListener {
        default void j(HiCreateSeekBar hiCreateSeekBar) {
        }

        void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z);

        default void r(HiCreateSeekBar hiCreateSeekBar) {
        }
    }

    public HiCreateSeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int i2;
        this.f5746j = TimeModel.NUMBER_FORMAT;
        this.f5747k = 0;
        this.f5752p = false;
        this.f5737a = LayoutHiCreateSeekbarBinding.c(LayoutInflater.from(context), this, true);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HiCreateSeekBar);
        this.f5738b = obtainStyledAttributes.getString(11);
        this.f5739c = obtainStyledAttributes.getString(7);
        this.f5740d = obtainStyledAttributes.getColor(12, context.getColor(R.color.textColorSecondary));
        this.f5741e = obtainStyledAttributes.getDimensionPixelOffset(13, getResources().getDimensionPixelSize(R.dimen.seek_bar_title_size));
        this.f5750n = obtainStyledAttributes.getDrawable(8);
        this.f5752p = obtainStyledAttributes.getBoolean(14, true);
        this.f5751o = obtainStyledAttributes.getDrawable(9);
        this.f5742f = obtainStyledAttributes.getColor(3, context.getColor(R.color.textColorSecondary));
        this.f5743g = obtainStyledAttributes.getDimensionPixelOffset(4, getResources().getDimensionPixelSize(R.dimen.textSizeBody3));
        this.f5744h = obtainStyledAttributes.getInt(5, 0);
        this.f5745i = obtainStyledAttributes.getFloat(6, 1.0f);
        this.f5747k = obtainStyledAttributes.getInt(1, 0);
        this.f5748l = obtainStyledAttributes.getInt(0, 100) - this.f5747k;
        this.f5749m = obtainStyledAttributes.getInt(2, 100) - this.f5747k;
        obtainStyledAttributes.recycle();
        int i3 = this.f5748l;
        if (i3 <= 0 || (i2 = this.f5749m) > i3 || i2 < 0) {
            Logger.h("HiCreateSeekBar", "Set attr progress invalid,min={0},max={1},progress={2}", Integer.valueOf(this.f5747k), Integer.valueOf(this.f5748l + this.f5747k), Integer.valueOf(this.f5749m + this.f5747k));
            this.f5747k = 0;
            this.f5748l = 100;
            this.f5749m = 100;
        }
        b();
    }

    private void b() {
        if (!TextUtils.isEmpty(this.f5738b)) {
            this.f5737a.f8516d.setText(this.f5738b);
            this.f5737a.f8516d.setTextColor(this.f5740d);
            this.f5737a.f8516d.setTextSize(0, this.f5741e);
        }
        setProgressFormat(this.f5744h);
        this.f5753q = this.f5737a.f8514b;
        setSeekBarDrawable(this.f5750n);
        this.f5753q.setUseProgressDrawable(this.f5752p);
        setThumbDrawable(this.f5751o);
        this.f5753q.l(0, this.f5748l, this.f5749m);
        LayoutHiCreateSeekbarBinding layoutHiCreateSeekbarBinding = this.f5737a;
        this.f5754r = layoutHiCreateSeekbarBinding.f8516d;
        this.f5755s = layoutHiCreateSeekbarBinding.f8515c;
        if (TextUtils.isEmpty(this.f5739c)) {
            this.f5737a.f8515c.setTextColor(this.f5742f);
            this.f5737a.f8515c.setTextSize(0, this.f5743g);
            this.f5737a.f8515c.setText(getProgressText());
        } else {
            this.f5737a.f8515c.setText(this.f5739c);
            this.f5737a.f8515c.setTextSize(0, this.f5741e);
            this.f5737a.f8515c.setTextColor(this.f5740d);
            this.f5737a.f8515c.setAlpha(1.0f);
        }
        this.f5753q.setOnProgressChangeListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d() {
        this.f5753q.l(0, this.f5748l, this.f5749m);
        if (TextUtils.isEmpty(this.f5739c)) {
            this.f5737a.f8515c.setText(getProgressText());
        }
    }

    private String getProgressText() {
        int progress = this.f5753q.getProgress() + this.f5747k;
        switch (this.f5744h) {
            case 1:
                return NumberFormat.getPercentInstance().format((progress * this.f5745i) / 100.0f);
            case 2:
            case 4:
                return String.format(Locale.getDefault(), this.f5746j, Integer.valueOf(progress));
            case 3:
                return String.format(Locale.getDefault(), this.f5746j, NumberFormat.getInstance(Locale.getDefault()).format(progress * this.f5745i));
            case 5:
                return "";
            case 6:
                return this.f5759w;
            default:
                return NumberFormat.getNumberInstance().format(progress);
        }
    }

    private void setProgressFormat(int i2) {
        if (i2 == 1) {
            this.f5746j = LanguageUtils.m() ? "%d %%" : "%d%%";
            return;
        }
        if (i2 == 2) {
            this.f5746j = LanguageUtils.m() ? "%d °" : "%d°";
            return;
        }
        if (i2 == 3) {
            this.f5746j = LanguageUtils.m() ? "%s s" : "%ss";
        } else if (i2 != 4) {
            this.f5746j = TimeModel.NUMBER_FORMAT;
        } else {
            this.f5746j = LanguageUtils.m() ? "%d px" : "%dpx";
        }
    }

    private void setThumbDrawable(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        this.f5737a.f8514b.setThumbDrawable(drawable);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
    public void c(PreciseSeekBar preciseSeekBar) {
        OnSeekBarChangeListener onSeekBarChangeListener = this.f5756t;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.j(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0011, code lost:
    
        if (r0 != 3) goto L16;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchTouchEvent(android.view.MotionEvent r3) {
        /*
            r2 = this;
            boolean r0 = r2.f5758v
            if (r0 == 0) goto L2b
            int r0 = r3.getAction()
            if (r0 == 0) goto L25
            r1 = 1
            if (r0 == r1) goto L21
            r1 = 2
            if (r0 == r1) goto L14
            r1 = 3
            if (r0 == r1) goto L21
            goto L2b
        L14:
            android.view.VelocityTracker r0 = r2.f5757u
            r0.addMovement(r3)
            android.view.VelocityTracker r0 = r2.f5757u
            r1 = 1000(0x3e8, float:1.401E-42)
            r0.computeCurrentVelocity(r1)
            goto L2b
        L21:
            r0 = 0
            r2.f5757u = r0
            goto L2b
        L25:
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
            r2.f5757u = r0
        L2b:
            boolean r2 = super.dispatchTouchEvent(r3)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public void e(int i2, int i3) {
        h(this.f5747k, i2, i3);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
    public void f(PreciseSeekBar preciseSeekBar) {
        OnSeekBarChangeListener onSeekBarChangeListener = this.f5756t;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.r(this);
        }
    }

    public TextView getLeftTextView() {
        return this.f5754r;
    }

    public int getMaxProgress() {
        return this.f5748l + this.f5747k;
    }

    public int getProgress() {
        return this.f5753q.getProgress() + this.f5747k;
    }

    public TextView getRightTextView() {
        return this.f5755s;
    }

    public PreciseSeekBar getSliderBar() {
        return this.f5753q;
    }

    public VelocityTracker getVelocityTracker() {
        return this.f5757u;
    }

    public void h(int i2, int i3, int i4) {
        if (i2 >= i3 || i4 < i2 || i4 > i3) {
            Logger.h("HiCreateSeekBar", "setDefaultValues error,min={0} max={1} progress={2}", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
            return;
        }
        this.f5747k = i2;
        this.f5748l = i3 - i2;
        this.f5749m = i4 - i2;
        this.f5753q.post(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.a0
            @Override // java.lang.Runnable
            public final void run() {
                HiCreateSeekBar.this.d();
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
    public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
        OnSeekBarChangeListener onSeekBarChangeListener = this.f5756t;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.k(this, i2 + this.f5747k, z);
        }
        if (TextUtils.isEmpty(this.f5739c)) {
            this.f5737a.f8515c.setText(getProgressText());
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f5737a.f8516d.setAlpha(z ? 1.0f : 0.4f);
        this.f5737a.f8514b.setEnabled(z);
        this.f5737a.f8515c.setAlpha(z ? 1.0f : 0.4f);
    }

    public void setNeedVelocity(boolean z) {
        this.f5758v = z;
    }

    public void setOnSeekBarChangeListener(OnSeekBarChangeListener onSeekBarChangeListener) {
        this.f5756t = onSeekBarChangeListener;
    }

    public void setProgress(int i2) {
        e(this.f5748l + this.f5747k, i2);
    }

    public void setProgressText(String str) {
        this.f5759w = str;
    }

    public void setProgressType(int i2) {
        setProgressFormat(i2);
    }

    public void setSeekBarDrawable(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        this.f5737a.f8514b.setSeekBarDrawable(drawable);
    }

    public void setTitle(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("HiCreateSeekBar", "Set title empty");
        } else {
            this.f5737a.f8516d.setText(str);
        }
    }
}
