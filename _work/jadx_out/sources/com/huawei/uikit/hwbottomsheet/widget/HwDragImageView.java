package com.huawei.uikit.hwbottomsheet.widget;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwbottomsheet.R;
import com.huawei.uikit.hwbottomsheet.widget.HwBottomSheet;
import java.util.Locale;

/* loaded from: classes2.dex */
public class HwDragImageView extends ImageView {

    /* renamed from: t, reason: collision with root package name */
    private static final int f16419t = 12;

    /* renamed from: u, reason: collision with root package name */
    private static final int f16420u = 5;

    /* renamed from: v, reason: collision with root package name */
    private static final int f16421v = 250;

    /* renamed from: w, reason: collision with root package name */
    private static final float f16422w = 0.1f;

    /* renamed from: x, reason: collision with root package name */
    private static final float f16423x = 0.04f;

    /* renamed from: y, reason: collision with root package name */
    private static final float f16424y = -1.0f;
    private static final int z = 2;

    /* renamed from: a, reason: collision with root package name */
    private String f16425a;

    /* renamed from: b, reason: collision with root package name */
    private String f16426b;

    /* renamed from: c, reason: collision with root package name */
    private String f16427c;

    /* renamed from: d, reason: collision with root package name */
    private String f16428d;

    /* renamed from: e, reason: collision with root package name */
    private HwBottomSheet f16429e;

    /* renamed from: f, reason: collision with root package name */
    private Drawable f16430f;

    /* renamed from: g, reason: collision with root package name */
    private Drawable f16431g;

    /* renamed from: h, reason: collision with root package name */
    private Drawable f16432h;

    /* renamed from: i, reason: collision with root package name */
    private Drawable f16433i;

    /* renamed from: j, reason: collision with root package name */
    private Drawable f16434j;

    /* renamed from: k, reason: collision with root package name */
    private Drawable f16435k;

    /* renamed from: l, reason: collision with root package name */
    private Interpolator f16436l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f16437m;

    /* renamed from: n, reason: collision with root package name */
    private float f16438n;

    /* renamed from: o, reason: collision with root package name */
    private float f16439o;

    /* renamed from: p, reason: collision with root package name */
    private float f16440p;

    /* renamed from: q, reason: collision with root package name */
    private float f16441q;

    /* renamed from: r, reason: collision with root package name */
    private float f16442r;

    /* renamed from: s, reason: collision with root package name */
    private float f16443s;

    class aauaf implements ValueAnimator.AnimatorUpdateListener {
        aauaf() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator != null && (valueAnimator.getAnimatedValue() instanceof Float)) {
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                HwDragImageView.b(HwDragImageView.this, floatValue);
                HwDragImageView.d(HwDragImageView.this, floatValue);
                HwDragImageView.this.invalidate();
            }
        }
    }

    static /* synthetic */ class bqmxo {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f16445a;

        static {
            int[] iArr = new int[HwBottomSheet.SheetState.values().length];
            f16445a = iArr;
            try {
                iArr[HwBottomSheet.SheetState.COLLAPSED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f16445a[HwBottomSheet.SheetState.ANCHORED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f16445a[HwBottomSheet.SheetState.EXPANDED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    class bzrwd implements Animator.AnimatorListener {
        bzrwd() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            HwDragImageView.this.d();
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            HwDragImageView.this.f16438n = 0.0f;
            HwDragImageView.this.f16439o = 0.0f;
            HwDragImageView.this.d();
            HwDragImageView.this.invalidate();
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }
    }

    public HwDragImageView(@NonNull Context context) {
        super(context);
        this.f16425a = "";
        this.f16426b = "";
        this.f16427c = "";
        this.f16428d = "";
        this.f16437m = false;
        c(context);
    }

    static /* synthetic */ float b(HwDragImageView hwDragImageView, float f2) {
        float f3 = hwDragImageView.f16438n * f2;
        hwDragImageView.f16438n = f3;
        return f3;
    }

    static /* synthetic */ float d(HwDragImageView hwDragImageView, float f2) {
        float f3 = hwDragImageView.f16439o * f2;
        hwDragImageView.f16439o = f3;
        return f3;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        HwBottomSheet hwBottomSheet = this.f16429e;
        if (hwBottomSheet == null || hwBottomSheet.l()) {
            super.draw(canvas);
        } else {
            canvas.translate(this.f16438n, this.f16439o);
            super.draw(canvas);
        }
    }

    void e() {
        this.f16437m = false;
    }

    void f() {
        HwBottomSheet hwBottomSheet = this.f16429e;
        if (hwBottomSheet == null || hwBottomSheet.l()) {
            return;
        }
        if (Float.compare(this.f16438n, 0.0f) == 0 && Float.compare(this.f16439o, 0.0f) == 0) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(this.f16436l);
        ofFloat.addListener(new bzrwd());
        ofFloat.addUpdateListener(new aauaf());
        ofFloat.start();
    }

    @Override // android.widget.ImageView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "";
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        boolean onHoverEvent = super.onHoverEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 7 || action == 9) {
            this.f16442r = motionEvent.getRawX();
            this.f16443s = motionEvent.getRawY();
        } else if (action == 10) {
            this.f16442r = f16424y;
            this.f16443s = f16424y;
        }
        return onHoverEvent;
    }

    @Override // android.view.View
    public void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent == null || this.f16429e == null) {
            return;
        }
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        String str = this.f16425a;
        if (str == null) {
            return;
        }
        int i2 = bqmxo.f16445a[this.f16429e.getSheetState().ordinal()];
        if (i2 == 1) {
            str = String.format(Locale.ENGLISH, this.f16425a, this.f16426b);
        } else if (i2 == 2) {
            str = String.format(Locale.ENGLISH, this.f16425a, this.f16427c);
        } else if (i2 == 3) {
            str = String.format(Locale.ENGLISH, this.f16425a, this.f16428d);
        }
        if (str == null) {
            return;
        }
        setContentDescription(str);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        HwBottomSheet hwBottomSheet;
        if (motionEvent == null) {
            return false;
        }
        HwBottomSheet hwBottomSheet2 = this.f16429e;
        if (hwBottomSheet2 == null || hwBottomSheet2.l()) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                c();
            } else if (actionMasked == 3 && (hwBottomSheet = this.f16429e) != null && hwBottomSheet.getViewDragHelper() != null && this.f16429e.getViewDragHelper().m() != 1) {
                c();
            }
        } else if (!this.f16429e.m()) {
            b();
        }
        return super.onTouchEvent(motionEvent);
    }

    private void b(@NonNull Context context) {
        this.f16430f = context.getDrawable(R.drawable.hwbottomsheet_indicate_middle_scale_big);
        this.f16431g = context.getDrawable(R.drawable.hwbottomsheet_indicate_middle_scale_normal);
        this.f16432h = context.getDrawable(R.drawable.hwbottomsheet_indicate_down_scale_big);
        this.f16433i = context.getDrawable(R.drawable.hwbottomsheet_indicate_down_scale_normal);
        this.f16434j = context.getDrawable(R.drawable.hwbottomsheet_indicate_up_scale_big);
        this.f16435k = context.getDrawable(R.drawable.hwbottomsheet_indicate_up_scale_normal);
        this.f16436l = AnimationUtils.loadInterpolator(context, R.interpolator.cubic_bezier_interpolator_type_33_33);
    }

    private void c(@NonNull Context context) {
        a(context);
        b(context);
        this.f16440p = context.getResources().getDisplayMetrics().density * 12.0f;
        this.f16441q = context.getResources().getDisplayMetrics().density * 5.0f;
    }

    void a(@NonNull HwBottomSheet hwBottomSheet) {
        this.f16429e = hwBottomSheet;
    }

    void d() {
        if (Float.compare(this.f16442r, 0.0f) <= 0 || Float.compare(this.f16443s, 0.0f) <= 0 || !isHovered()) {
            return;
        }
        getLocationOnScreen(new int[2]);
        if (Float.compare(this.f16442r, r0[0]) < 0 || Float.compare(this.f16442r, r0[0] + getWidth()) > 0) {
            setHovered(false);
        } else if (Float.compare(this.f16443s, r0[1]) < 0 || Float.compare(this.f16443s, r0[1] + getHeight()) > 0) {
            setHovered(false);
        }
    }

    private void a(Context context) {
        this.f16425a = context.getString(R.string.indicate_button);
        this.f16427c = context.getString(R.string.indicate_anchored);
        this.f16426b = context.getString(R.string.indicate_collapsed);
        this.f16428d = context.getString(R.string.indicate_expanded);
    }

    private void c() {
        if (this.f16437m) {
            a(a(false), false);
            f();
            this.f16437m = false;
        }
    }

    private Drawable a(boolean z2) {
        HwBottomSheet hwBottomSheet = this.f16429e;
        if (hwBottomSheet == null || hwBottomSheet.l()) {
            return null;
        }
        int i2 = bqmxo.f16445a[this.f16429e.getSheetState().ordinal()];
        if (i2 == 1) {
            return z2 ? this.f16434j : this.f16435k;
        }
        if (i2 == 2) {
            return z2 ? this.f16430f : this.f16431g;
        }
        if (i2 != 3) {
            return null;
        }
        return z2 ? this.f16432h : this.f16433i;
    }

    public HwDragImageView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f16425a = "";
        this.f16426b = "";
        this.f16427c = "";
        this.f16428d = "";
        this.f16437m = false;
        c(context);
    }

    private void b() {
        a(a(true), true);
        this.f16438n = 0.0f;
        this.f16439o = 0.0f;
    }

    Drawable a(HwBottomSheet.SheetState sheetState) {
        HwBottomSheet hwBottomSheet;
        if (sheetState == null || (hwBottomSheet = this.f16429e) == null || hwBottomSheet.l()) {
            return null;
        }
        int i2 = bqmxo.f16445a[sheetState.ordinal()];
        if (i2 == 1) {
            return this.f16435k;
        }
        if (i2 == 2) {
            return this.f16431g;
        }
        if (i2 != 3) {
            return null;
        }
        return this.f16433i;
    }

    public HwDragImageView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f16425a = "";
        this.f16426b = "";
        this.f16427c = "";
        this.f16428d = "";
        this.f16437m = false;
        c(context);
    }

    void a(Drawable drawable, boolean z2) {
        HwBottomSheet hwBottomSheet = this.f16429e;
        if (hwBottomSheet == null || hwBottomSheet.l() || drawable == null || !(drawable instanceof AnimatedVectorDrawable)) {
            return;
        }
        setImageDrawable(drawable);
        ((AnimatedVectorDrawable) drawable).start();
        if (z2) {
            this.f16437m = true;
        }
    }

    boolean a() {
        return this.f16437m;
    }

    void a(float f2, float f3) {
        float f4;
        float f5;
        HwBottomSheet hwBottomSheet = this.f16429e;
        if (hwBottomSheet == null || hwBottomSheet.l() || !this.f16437m) {
            return;
        }
        float f6 = this.f16438n + (f2 * 0.1f);
        this.f16438n = f6;
        this.f16439o += f3 * f16423x;
        if (Math.abs(f6) > this.f16440p) {
            f4 = Float.compare(this.f16438n, 0.0f) >= 0 ? this.f16440p : -this.f16440p;
        } else {
            f4 = this.f16438n;
        }
        this.f16438n = f4;
        if (Math.abs(this.f16439o) > this.f16441q) {
            f5 = Float.compare(this.f16439o, 0.0f) >= 0 ? this.f16441q : -this.f16441q;
        } else {
            f5 = this.f16439o;
        }
        this.f16439o = f5;
        invalidate();
    }
}
