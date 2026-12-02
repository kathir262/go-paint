package com.huawei.uikit.animations.drawable;

import android.animation.ObjectAnimator;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.animation.Interpolator;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import com.huawei.uikit.animations.interpolator.HwInterpolatorBuilder;
import com.huawei.uikit.hwanimations.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

@RequiresApi(api = 24)
/* loaded from: classes2.dex */
public class HwHoverAndPressAnimatedDrawable extends GradientDrawable {
    private static final int DURATION_HOVER = 250;
    private static final int DURATION_PRESS = 100;
    private static final int INVALID_SIZE = -1;
    private ObjectAnimator mAlphaEnterAnim;
    private ObjectAnimator mAlphaExitAnim;
    private Interpolator mHoveredInterpolator;
    private boolean mIsHovered;
    private boolean mIsPressed;
    private Interpolator mPressedInterpolator;
    private aauaf mState;

    @RequiresApi(api = 24)
    private static class aauaf extends Drawable.ConstantState {

        /* renamed from: a, reason: collision with root package name */
        boolean f16191a;

        /* renamed from: b, reason: collision with root package name */
        int f16192b;

        /* renamed from: c, reason: collision with root package name */
        int f16193c;

        /* renamed from: d, reason: collision with root package name */
        int f16194d;

        /* renamed from: e, reason: collision with root package name */
        ColorStateList f16195e;

        /* renamed from: f, reason: collision with root package name */
        int f16196f;

        /* renamed from: g, reason: collision with root package name */
        float f16197g;

        /* renamed from: h, reason: collision with root package name */
        float[] f16198h;

        /* renamed from: i, reason: collision with root package name */
        int f16199i;

        /* renamed from: j, reason: collision with root package name */
        int f16200j;

        private static int a(Resources resources, int i2) {
            if (resources != null) {
                i2 = resources.getDisplayMetrics().densityDpi;
            }
            if (i2 == 0) {
                return 160;
            }
            return i2;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        @NonNull
        public Drawable newDrawable() {
            return new HwHoverAndPressAnimatedDrawable(this);
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        @NonNull
        public Drawable newDrawable(Resources resources) {
            if (a(resources, this.f16194d) != this.f16194d) {
                this = new aauaf(this, resources);
            }
            return new HwHoverAndPressAnimatedDrawable(this);
        }

        private aauaf() {
            this.f16191a = false;
            this.f16194d = 160;
            this.f16196f = 0;
            this.f16197g = 0.0f;
            this.f16198h = null;
            this.f16199i = -1;
            this.f16200j = -1;
        }

        private aauaf(@NonNull aauaf aauafVar, @Nullable Resources resources) {
            this.f16191a = false;
            this.f16194d = 160;
            this.f16196f = 0;
            this.f16197g = 0.0f;
            this.f16198h = null;
            this.f16199i = -1;
            this.f16200j = -1;
            this.f16196f = aauafVar.f16196f;
            this.f16197g = aauafVar.f16197g;
            float[] fArr = aauafVar.f16198h;
            if (fArr != null) {
                this.f16198h = (float[]) fArr.clone();
            }
            this.f16195e = aauafVar.f16195e;
            this.f16199i = aauafVar.f16199i;
            this.f16200j = aauafVar.f16200j;
            this.f16193c = aauafVar.f16193c;
            this.f16192b = aauafVar.f16192b;
            this.f16191a = aauafVar.f16191a;
            this.f16194d = a(resources, aauafVar.f16194d);
        }
    }

    private void clearEffect() {
        ObjectAnimator objectAnimator = this.mAlphaEnterAnim;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            this.mAlphaEnterAnim.end();
        }
        ObjectAnimator objectAnimator2 = this.mAlphaExitAnim;
        if (objectAnimator2 != null && objectAnimator2.isRunning()) {
            this.mAlphaExitAnim.end();
        }
        this.mAlphaExitAnim = null;
        this.mAlphaEnterAnim = null;
        this.mIsHovered = false;
        this.mIsPressed = false;
        setAlpha(0);
        invalidateSelf();
    }

    private void preInflate(@NonNull Resources resources, @NonNull AttributeSet attributeSet, @Nullable Resources.Theme theme) {
        TypedArray obtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, R.styleable.HwHoverAndPressEffect) : theme.obtainStyledAttributes(attributeSet, R.styleable.HwHoverAndPressEffect, 0, 0);
        int color = obtainAttributes.getColor(R.styleable.HwHoverAndPressEffect_hwHoveredColor, 0);
        int color2 = obtainAttributes.getColor(R.styleable.HwHoverAndPressEffect_hwPressedColor, 0);
        if (color2 != 0) {
            this.mState.f16191a = true;
        }
        int alpha = Color.alpha(color);
        int alpha2 = Color.alpha(color2);
        this.mState.f16195e = ColorStateList.valueOf(this.mState.f16191a ? Color.rgb(Color.red(color2), Color.green(color2), Color.blue(color2)) : Color.rgb(Color.red(color), Color.green(color), Color.blue(color)));
        aauaf aauafVar = this.mState;
        aauafVar.f16193c = alpha;
        aauafVar.f16192b = alpha2;
        obtainAttributes.recycle();
    }

    private void setHoveredAnimation(boolean z) {
        if (this.mIsHovered != z) {
            this.mIsHovered = z;
            if (!z) {
                startExitAnim(0, 250, this.mHoveredInterpolator);
            } else {
                if (this.mIsPressed) {
                    return;
                }
                startEnterAnim(this.mState.f16193c, 250, this.mHoveredInterpolator);
            }
        }
    }

    private void setPressedAnimation(boolean z) {
        if (this.mIsPressed != z) {
            this.mIsPressed = z;
            if (z) {
                startEnterAnim(this.mState.f16192b, 100, this.mPressedInterpolator);
            } else {
                startExitAnim(this.mIsHovered ? this.mState.f16193c : 0, 100, this.mPressedInterpolator);
            }
        }
    }

    private void startEnterAnim(int i2, int i3, Interpolator interpolator) {
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this, "alpha", i2);
        this.mAlphaEnterAnim = ofInt;
        ofInt.setAutoCancel(true);
        this.mAlphaEnterAnim.setDuration(i3);
        this.mAlphaEnterAnim.setInterpolator(interpolator);
        this.mAlphaEnterAnim.start();
    }

    private void startExitAnim(int i2, int i3, Interpolator interpolator) {
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this, "alpha", i2);
        this.mAlphaExitAnim = ofInt;
        ofInt.setAutoCancel(true);
        this.mAlphaExitAnim.setDuration(i3);
        this.mAlphaExitAnim.setInterpolator(interpolator);
        this.mAlphaExitAnim.start();
    }

    private void updateLocalStates() {
        this.mState.f16197g = getCornerRadius();
        this.mState.f16196f = getShape();
        this.mState.f16199i = getIntrinsicWidth();
        this.mState.f16200j = getIntrinsicHeight();
        try {
            this.mState.f16198h = getCornerRadii();
        } catch (NullPointerException unused) {
            this.mState.f16198h = null;
        }
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        if (getColor() != null && this.mState.f16195e != null && getColor().getDefaultColor() != this.mState.f16195e.getDefaultColor()) {
            setColor(this.mState.f16195e);
        }
        super.draw(canvas);
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.mState;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void inflate(@NonNull Resources resources, @NonNull XmlPullParser xmlPullParser, @NonNull AttributeSet attributeSet, @Nullable Resources.Theme theme) throws IOException, XmlPullParserException {
        preInflate(resources, attributeSet, theme);
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        setColor(this.mState.f16195e);
        updateLocalStates();
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public Drawable mutate() {
        if (super.mutate() == this) {
            aauaf aauafVar = new aauaf(this.mState, null);
            this.mState = aauafVar;
            aauafVar.f16195e = getColor();
            updateLocalStates();
        }
        return this;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        for (int i2 : iArr) {
            if (i2 != 16842910) {
                if (i2 == 16842919) {
                    z3 = true;
                } else if (i2 == 16843623) {
                    z2 = true;
                } else if (i2 != 16842908) {
                }
            }
            z = true;
        }
        if (!z) {
            clearEffect();
            return true;
        }
        setHoveredAnimation(z2);
        if (this.mState.f16191a) {
            setPressedAnimation(z3);
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (!z) {
            clearEffect();
        }
        return visible;
    }

    public HwHoverAndPressAnimatedDrawable() {
        this(new aauaf());
    }

    private HwHoverAndPressAnimatedDrawable(aauaf aauafVar) {
        this.mHoveredInterpolator = HwInterpolatorBuilder.createFrictionCurveInterpolator();
        this.mPressedInterpolator = HwInterpolatorBuilder.createSharpCurveInterpolator();
        this.mIsHovered = false;
        this.mIsPressed = false;
        this.mState = aauafVar;
        setShape(aauafVar.f16196f);
        setSize(aauafVar.f16199i, aauafVar.f16200j);
        setBounds(new Rect(0, 0, aauafVar.f16199i, aauafVar.f16200j));
        setColor(aauafVar.f16195e);
        float[] fArr = aauafVar.f16198h;
        if (this.mState.f16198h == null) {
            setCornerRadius(aauafVar.f16197g);
        } else {
            setCornerRadii(fArr);
        }
        setAlpha(0);
    }
}
