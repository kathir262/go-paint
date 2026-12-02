package com.huawei.uikit.hwadvancedcardview.widget;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.cardview.widget.CardView;
import com.huawei.uikit.hwadvancedcardview.R;
import com.huawei.uikit.hwclickanimation.anim.HwClickAnimationUtils;
import com.huawei.uikit.hwgraphiceffect.widget.HwShadowEngine;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwAdvancedCardView extends CardView {

    /* renamed from: q, reason: collision with root package name */
    private static final int f16280q = 7;

    /* renamed from: r, reason: collision with root package name */
    private static final String f16281r = "HwAdvancedCardView";

    /* renamed from: s, reason: collision with root package name */
    private static final float f16282s = 0.5f;

    /* renamed from: a, reason: collision with root package name */
    private int f16283a;

    /* renamed from: b, reason: collision with root package name */
    private int f16284b;

    /* renamed from: c, reason: collision with root package name */
    private int f16285c;

    /* renamed from: d, reason: collision with root package name */
    private int f16286d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f16287e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f16288f;

    /* renamed from: g, reason: collision with root package name */
    private Context f16289g;

    /* renamed from: h, reason: collision with root package name */
    private AnimatorSet f16290h;

    /* renamed from: i, reason: collision with root package name */
    private AnimatorSet f16291i;

    /* renamed from: j, reason: collision with root package name */
    private HwShadowEngine f16292j;

    /* renamed from: k, reason: collision with root package name */
    private Path f16293k;

    /* renamed from: l, reason: collision with root package name */
    private Paint f16294l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f16295m;

    /* renamed from: n, reason: collision with root package name */
    private Paint f16296n;

    /* renamed from: o, reason: collision with root package name */
    private Path f16297o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f16298p;

    public HwAdvancedCardView(@NonNull Context context) {
        this(context, null);
    }

    private void a(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.hwAdvancedCardView, i2, R.style.Widget_Emui_HwAdvancedCardView);
        this.f16288f = obtainStyledAttributes.getBoolean(R.styleable.hwAdvancedCardView_hwAdvancedCardViewClickAnimationEnable, false);
        this.f16298p = obtainStyledAttributes.getBoolean(R.styleable.hwAdvancedCardView_hwForceClipRoundCorner, false);
        this.f16287e = obtainStyledAttributes.getBoolean(R.styleable.hwAdvancedCardView_hwShadowEnabled, false);
        this.f16283a = obtainStyledAttributes.getInt(R.styleable.hwAdvancedCardView_hwWidgetStyle, 0);
        this.f16284b = obtainStyledAttributes.getInt(R.styleable.hwAdvancedCardView_hwShadowSize, 4);
        obtainStyledAttributes.recycle();
        HwShadowEngine hwShadowEngine = new HwShadowEngine(this.f16289g, this, this.f16284b, this.f16283a);
        this.f16292j = hwShadowEngine;
        hwShadowEngine.setShadowEnabled(this.f16287e);
    }

    @Nullable
    public static HwAdvancedCardView instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwAdvancedCardView.class, HwWidgetInstantiator.getCurrentType(context, 7, 1)), HwAdvancedCardView.class);
        if (instantiate instanceof HwAdvancedCardView) {
            return (HwAdvancedCardView) instantiate;
        }
        return null;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        if (!this.f16298p) {
            super.draw(canvas);
        } else {
            if (this.f16293k == null) {
                return;
            }
            int saveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
            super.draw(canvas);
            this.f16294l.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            canvas.drawPath(this.f16293k, this.f16294l);
            canvas.restoreToCount(saveLayer);
            this.f16294l.setXfermode(null);
        }
        if (this.f16295m) {
            canvas.drawPath(this.f16297o, this.f16296n);
        }
    }

    public boolean getClickAnimationEnable() {
        return this.f16288f;
    }

    public int getClickAnimationType() {
        return this.f16286d;
    }

    public boolean getForceClipRoundCorner() {
        return this.f16298p;
    }

    public int getShadowSize() {
        return this.f16292j == null ? this.f16285c : this.f16284b;
    }

    public int getShadowStyle() {
        return this.f16292j == null ? this.f16285c : this.f16283a;
    }

    public boolean isShadowEnabled() {
        return this.f16287e;
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        if (this.f16298p) {
            RectF rectF = new RectF(0.0f, 0.0f, i2, i3);
            float radius = super.getRadius();
            Path path = new Path();
            path.addRoundRect(rectF, radius, radius, Path.Direction.CW);
            Path path2 = new Path();
            this.f16293k = path2;
            path2.addRect(rectF, Path.Direction.CW);
            this.f16293k.op(path, Path.Op.DIFFERENCE);
        } else {
            super.onSizeChanged(i2, i3, i4, i5);
        }
        a(i2, i3);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            Log.w(f16281r, "onTouchEvent: MotionEvent motionEvent is null!");
            return false;
        }
        if (!this.f16288f) {
            return super.onTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            AnimatorSet animatorSet = this.f16291i;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet actionDownAnimation = HwClickAnimationUtils.getActionDownAnimation(this, this.f16286d);
            this.f16290h = actionDownAnimation;
            actionDownAnimation.start();
        } else if (action == 1 || action == 3) {
            AnimatorSet animatorSet2 = this.f16290h;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            AnimatorSet actionUpAnimation = HwClickAnimationUtils.getActionUpAnimation(this, this.f16286d);
            this.f16291i = actionUpAnimation;
            actionUpAnimation.start();
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setClickAnimationEnable(boolean z) {
        this.f16288f = z;
    }

    public void setClickAnimationType(int i2) {
        this.f16286d = i2;
    }

    public void setForceClipRoundCorner(boolean z) {
        this.f16298p = z;
    }

    public void setInsideShadowClip(boolean z) {
        HwShadowEngine hwShadowEngine = this.f16292j;
        if (hwShadowEngine != null) {
            hwShadowEngine.setInsideShadowClip(z);
        }
    }

    public void setShadowEnabled(boolean z) {
        this.f16287e = z;
        if (this.f16292j == null) {
            this.f16292j = new HwShadowEngine(this.f16289g, this, this.f16284b, this.f16283a);
        }
        this.f16292j.setShadowEnabled(this.f16287e);
    }

    public void setShadowSize(int i2) {
        if (this.f16284b == i2) {
            return;
        }
        this.f16284b = i2;
        HwShadowEngine hwShadowEngine = this.f16292j;
        if (hwShadowEngine != null) {
            hwShadowEngine.setShadowSize(i2);
            if (this.f16287e) {
                this.f16292j.refreshShadowEffects();
            }
        }
    }

    public void setShadowStyle(int i2) {
        if (this.f16283a == i2) {
            return;
        }
        this.f16283a = i2;
        HwShadowEngine hwShadowEngine = this.f16292j;
        if (hwShadowEngine != null) {
            hwShadowEngine.setShadowStyle(i2);
            if (this.f16287e) {
                this.f16292j.refreshShadowEffects();
            }
        }
    }

    public HwAdvancedCardView(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwAdvancedCardViewStyle);
    }

    public HwAdvancedCardView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f16285c = -1;
        this.f16286d = 1;
        this.f16287e = false;
        this.f16288f = true;
        this.f16290h = null;
        this.f16291i = null;
        this.f16295m = false;
        this.f16298p = false;
        this.f16289g = super.getContext();
        Paint paint = new Paint();
        this.f16294l = paint;
        paint.setAntiAlias(true);
        this.f16294l.setColor(-1);
        a(this.f16289g, attributeSet, i2);
        boolean z = this.f16289g.getResources().getBoolean(R.bool.emui_stroke_enable);
        this.f16295m = z;
        if (z) {
            int dimensionPixelSize = this.f16289g.getResources().getDimensionPixelSize(R.dimen.emui_background_type_stroke_width) + a(context, 0.5f);
            if (dimensionPixelSize > 0) {
                Paint paint2 = new Paint(5);
                this.f16296n = paint2;
                paint2.setStyle(Paint.Style.STROKE);
                this.f16296n.setColor(getContext().getResources().getColor(R.color.emui_stroke_color));
                this.f16296n.setStrokeWidth(dimensionPixelSize);
                return;
            }
            this.f16295m = false;
        }
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwAdvancedCardView);
    }

    private void a(int i2, int i3) {
        if (this.f16295m) {
            RectF rectF = new RectF(0.0f, 0.0f, i2, i3);
            float radius = super.getRadius();
            Path path = new Path();
            this.f16297o = path;
            path.addRoundRect(rectF, radius, radius, Path.Direction.CW);
        }
    }

    private int a(@NonNull Context context, float f2) {
        return (int) TypedValue.applyDimension(1, f2, context.getResources().getDisplayMetrics());
    }
}
