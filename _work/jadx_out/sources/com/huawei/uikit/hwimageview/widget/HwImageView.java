package com.huawei.uikit.hwimageview.widget;

import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.widget.RemoteViews;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwdragdowntransition.anim.HwDragDownAnimationListener;
import com.huawei.uikit.hwdragdowntransition.anim.HwDragDownTransition;
import com.huawei.uikit.hwimageview.R;
import com.huawei.uikit.hwimageview.widget.drawable.HwAnimatedGradientDrawable;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwunifiedinteract.widget.HwCompoundEventDetector;
import java.lang.reflect.Method;

@RemoteViews.RemoteView
/* loaded from: classes2.dex */
public class HwImageView extends AppCompatImageView implements ViewTreeObserver.OnScrollChangedListener {
    private static final int A = 3;
    private static final int B = 4;
    private static final float C = 1.0f;
    private static final float D = 2.6f;
    private static final float E = 0.1f;
    private static final float F = 1.0E-6f;
    public static final int PARALLAX_STYLE_NONE = 0;
    public static final int PARALLAX_STYLE_VERTICAL_OFFSET = 1;

    /* renamed from: p, reason: collision with root package name */
    private static final String f17375p = "HwImageView";

    /* renamed from: q, reason: collision with root package name */
    private static final int f17376q = 5;

    /* renamed from: r, reason: collision with root package name */
    private static final int f17377r = 2;

    /* renamed from: s, reason: collision with root package name */
    private static final int f17378s = 1;

    /* renamed from: t, reason: collision with root package name */
    private static final int f17379t = 2;

    /* renamed from: u, reason: collision with root package name */
    private static final int f17380u = 0;

    /* renamed from: v, reason: collision with root package name */
    private static final int f17381v = 1;

    /* renamed from: w, reason: collision with root package name */
    private static final int f17382w = 9;

    /* renamed from: x, reason: collision with root package name */
    private static final int f17383x = 0;

    /* renamed from: y, reason: collision with root package name */
    private static final int f17384y = 1;
    private static final int z = 2;

    /* renamed from: a, reason: collision with root package name */
    private HwParallaxStyle f17385a;

    /* renamed from: b, reason: collision with root package name */
    private int[] f17386b;

    /* renamed from: c, reason: collision with root package name */
    private int[] f17387c;

    /* renamed from: d, reason: collision with root package name */
    private int f17388d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f17389e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f17390f;

    /* renamed from: g, reason: collision with root package name */
    private LayerDrawable f17391g;

    /* renamed from: h, reason: collision with root package name */
    private Context f17392h;

    /* renamed from: i, reason: collision with root package name */
    private float f17393i;

    /* renamed from: j, reason: collision with root package name */
    private float f17394j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f17395k;

    /* renamed from: l, reason: collision with root package name */
    private float f17396l;

    /* renamed from: m, reason: collision with root package name */
    private float f17397m;
    protected HwDragDownTransition mDragDownTransition;

    /* renamed from: n, reason: collision with root package name */
    private HwCompoundEventDetector f17398n;

    /* renamed from: o, reason: collision with root package name */
    private HwCompoundEventDetector.OnZoomEventListener f17399o;

    class aauaf implements HwCompoundEventDetector.OnZoomEventListener {
        aauaf() {
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwCompoundEventDetector.OnZoomEventListener
        public boolean onZoom(float f2, @NonNull MotionEvent motionEvent) {
            if (!HwImageView.this.a(f2, 0.0f)) {
                HwImageView.this.a(f2 > 0.0f, motionEvent);
            }
            return true;
        }
    }

    class bzrwd extends ViewOutlineProvider {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Drawable f17401a;

        bzrwd(Drawable drawable) {
            this.f17401a = drawable;
        }

        @Override // android.view.ViewOutlineProvider
        public void getOutline(View view, Outline outline) {
            this.f17401a.getOutline(outline);
        }
    }

    public HwImageView(@NonNull Context context) {
        this(context, null);
    }

    private boolean a(int i2) {
        return i2 == 0 || i2 == 1;
    }

    private void b(Context context, AttributeSet attributeSet) {
        a(context);
        a(context, attributeSet);
        this.f17392h = context;
        this.f17398n = createCompoundEventDetector();
        this.f17399o = createOnZoomEventListener();
        setValueFromPlume(context);
    }

    @Nullable
    public static HwImageView instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwImageView.class, HwWidgetInstantiator.getCurrentType(context, 5, 1)), HwImageView.class);
        if (instantiate instanceof HwImageView) {
            return (HwImageView) instantiate;
        }
        return null;
    }

    private void setParallaxStyleEffect(int i2) {
        HwParallaxStyle hwParallaxStyle = this.f17385a;
        if (hwParallaxStyle != null) {
            hwParallaxStyle.onDetachedFromImageView(this);
            this.f17385a = null;
        }
        if (i2 == 0 || i2 != 1) {
            return;
        }
        HwVerticalOffsetStyle hwVerticalOffsetStyle = new HwVerticalOffsetStyle();
        this.f17385a = hwVerticalOffsetStyle;
        hwVerticalOffsetStyle.onAttachedToImageView(this);
    }

    private void setValueFromPlume(Context context) {
        Method method = HwReflectUtil.getMethod("getBoolean", new Class[]{Context.class, View.class, String.class, Boolean.TYPE}, "huawei.android.widget.HwPlume");
        if (method == null) {
            return;
        }
        Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{context, this, "zoomEnabled", Boolean.FALSE});
        if (invokeMethod instanceof Boolean) {
            setOnZoomEnabled(((Boolean) invokeMethod).booleanValue());
        }
    }

    protected HwCompoundEventDetector createCompoundEventDetector() {
        return new HwCompoundEventDetector(this.f17392h);
    }

    protected HwCompoundEventDetector.OnZoomEventListener createOnZoomEventListener() {
        return new aauaf();
    }

    public void enableDragDownTransition(@NonNull Context context, boolean z2) {
        HwDragDownTransition hwDragDownTransition = new HwDragDownTransition(context, this);
        this.mDragDownTransition = hwDragDownTransition;
        hwDragDownTransition.setTransitionEnabled(true);
        this.f17390f = z2;
        if (isAttachedToWindow() && z2) {
            this.mDragDownTransition.enableMask();
        }
    }

    @Override // android.view.View
    public Drawable getBackground() {
        LayerDrawable layerDrawable = this.f17391g;
        if (layerDrawable == null) {
            return super.getBackground();
        }
        if (layerDrawable.getNumberOfLayers() == 1) {
            return null;
        }
        return this.f17391g.getDrawable(0);
    }

    public HwCompoundEventDetector.OnZoomEventListener getOnZoomListener() {
        return this.f17399o;
    }

    public boolean isOnZoomEnabled() {
        HwCompoundEventDetector hwCompoundEventDetector = this.f17398n;
        return (hwCompoundEventDetector == null || hwCompoundEventDetector.getOnZoomEventListener() == null) ? false : true;
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f17388d == 0) {
            b();
        } else {
            a();
        }
        HwDragDownTransition hwDragDownTransition = this.mDragDownTransition;
        if (hwDragDownTransition != null && this.f17390f) {
            hwDragDownTransition.enableMask();
        }
        setOnZoomEnabled(isOnZoomEnabled());
    }

    public void onBackPressed() {
        HwDragDownTransition hwDragDownTransition = this.mDragDownTransition;
        if (hwDragDownTransition != null) {
            hwDragDownTransition.onBackPressed();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDetachedFromWindow() {
        HwCompoundEventDetector hwCompoundEventDetector = this.f17398n;
        if (hwCompoundEventDetector != null) {
            hwCompoundEventDetector.onDetachedFromWindow();
        }
        b();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        if (this.f17388d == 0 || getDrawable() == null) {
            super.onDraw(canvas);
            return;
        }
        if (this.f17388d == 1 && this.f17385a != null) {
            getLocationInWindow(this.f17386b);
            this.f17385a.transform(this, canvas, this.f17386b, this.f17387c);
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public boolean onGenericMotionEvent(@NonNull MotionEvent motionEvent) {
        HwCompoundEventDetector hwCompoundEventDetector = this.f17398n;
        if (hwCompoundEventDetector == null || !hwCompoundEventDetector.onGenericMotionEvent(motionEvent)) {
            return super.onGenericMotionEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        HwCompoundEventDetector hwCompoundEventDetector = this.f17398n;
        if (hwCompoundEventDetector == null || !hwCompoundEventDetector.onKeyEvent(i2, keyEvent)) {
            return super.onKeyDown(i2, keyEvent);
        }
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i2, KeyEvent keyEvent) {
        HwCompoundEventDetector hwCompoundEventDetector = this.f17398n;
        if (hwCompoundEventDetector == null || !hwCompoundEventDetector.onKeyEvent(i2, keyEvent)) {
            return super.onKeyUp(i2, keyEvent);
        }
        return true;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public void onScrollChanged() {
        if (this.f17388d != 0) {
            invalidate();
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        HwDragDownTransition hwDragDownTransition = this.mDragDownTransition;
        if (hwDragDownTransition == null || !hwDragDownTransition.onTouchEvent(motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (this.f17391g == null) {
            super.setBackground(drawable);
            return;
        }
        LayerDrawable a2 = a(drawable);
        this.f17391g = a2;
        super.setBackground(a2);
    }

    public void setDestRect(Rect rect) {
        HwDragDownTransition hwDragDownTransition = this.mDragDownTransition;
        if (hwDragDownTransition != null) {
            hwDragDownTransition.setDestRect(rect);
        }
    }

    public void setDragDownAnimationListener(HwDragDownAnimationListener hwDragDownAnimationListener) {
        HwDragDownTransition hwDragDownTransition = this.mDragDownTransition;
        if (hwDragDownTransition != null) {
            hwDragDownTransition.setDragDownAnimationListener(hwDragDownAnimationListener);
        }
    }

    public void setOnZoomEnabled(boolean z2) {
        HwCompoundEventDetector hwCompoundEventDetector = this.f17398n;
        if (hwCompoundEventDetector == null) {
            return;
        }
        if (z2) {
            hwCompoundEventDetector.setOnZoomEventListener(this, this.f17399o);
        } else {
            hwCompoundEventDetector.setOnZoomEventListener(this, null);
        }
    }

    public void setOnZoomListener(@Nullable HwCompoundEventDetector.OnZoomEventListener onZoomEventListener) {
        HwCompoundEventDetector hwCompoundEventDetector = this.f17398n;
        if (hwCompoundEventDetector == null) {
            Log.e(f17375p, "setOnZoomListener: mHwCompoundEventDetector is null");
        } else {
            this.f17399o = onZoomEventListener;
            hwCompoundEventDetector.setOnZoomEventListener(this, onZoomEventListener);
        }
    }

    public void setParallaxStyle(int i2) {
        if (!a(i2)) {
            Log.e(f17375p, "setParallaxStyle: Unsupported parallax style. Set HwImageView parallax style to 'none'.");
            this.f17388d = 0;
            setParallaxStyleEffect(0);
            b();
            requestLayout();
            return;
        }
        if (i2 != this.f17388d) {
            this.f17388d = i2;
            setParallaxStyleEffect(i2);
            if (this.f17388d == 0) {
                b();
            } else {
                a();
            }
            requestLayout();
        }
    }

    public HwImageView(@NonNull Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f17386b = new int[2];
        this.f17387c = new int[2];
        this.f17388d = 0;
        this.f17389e = false;
        this.f17390f = false;
        this.f17391g = null;
        this.f17393i = 1.0f;
        this.f17394j = 1.0f;
        this.f17395k = false;
        this.f17396l = 0.0f;
        this.f17397m = 0.0f;
        this.f17398n = null;
        b(context, attributeSet);
    }

    private void a(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwImageView);
        boolean z2 = obtainStyledAttributes.getBoolean(R.styleable.HwImageView_hwClipToOutline, false);
        setClipToOutline(z2);
        Drawable background = getBackground();
        if (obtainStyledAttributes.getBoolean(R.styleable.HwImageView_hwClickEffect, false)) {
            LayerDrawable a2 = a(background);
            this.f17391g = a2;
            super.setBackground(a2);
        }
        if (z2 && background != null) {
            setOutlineProvider(new bzrwd(background));
        }
        int integer = obtainStyledAttributes.getInteger(R.styleable.HwImageView_hwParallaxStyle, 0);
        this.f17388d = integer;
        setParallaxStyleEffect(integer);
        obtainStyledAttributes.recycle();
    }

    private void b() {
        if (this.f17389e) {
            getViewTreeObserver().removeOnScrollChangedListener(this);
            this.f17389e = false;
        }
    }

    private void a(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (context instanceof Activity) {
            ((Activity) context).getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
        } else {
            displayMetrics = getResources().getDisplayMetrics();
        }
        int[] iArr = this.f17387c;
        iArr[0] = displayMetrics.widthPixels;
        iArr[1] = displayMetrics.heightPixels;
    }

    public HwImageView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f17386b = new int[2];
        this.f17387c = new int[2];
        this.f17388d = 0;
        this.f17389e = false;
        this.f17390f = false;
        this.f17391g = null;
        this.f17393i = 1.0f;
        this.f17394j = 1.0f;
        this.f17395k = false;
        this.f17396l = 0.0f;
        this.f17397m = 0.0f;
        this.f17398n = null;
        b(context, attributeSet);
    }

    private void a() {
        if (this.f17389e) {
            return;
        }
        getViewTreeObserver().addOnScrollChangedListener(this);
        this.f17389e = true;
    }

    private LayerDrawable a(Drawable drawable) {
        HwAnimatedGradientDrawable hwAnimatedGradientDrawable = new HwAnimatedGradientDrawable(getContext());
        if (drawable == null) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{hwAnimatedGradientDrawable});
            layerDrawable.setId(0, 1);
            return layerDrawable;
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{drawable, hwAnimatedGradientDrawable});
        layerDrawable2.setId(0, 0);
        layerDrawable2.setId(1, 1);
        return layerDrawable2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(boolean z2, MotionEvent motionEvent) {
        if (z2) {
            float f2 = this.f17393i * 1.1f;
            if (f2 > D) {
                return;
            } else {
                this.f17393i = f2;
            }
        } else {
            float f3 = this.f17393i;
            this.f17393i = f3 - (0.1f * f3);
        }
        float[] fArr = new float[9];
        getMatrix().getValues(fArr);
        setPivotX(0.0f);
        setPivotY(0.0f);
        float f4 = this.f17393i;
        if (f4 >= 1.0f && !a(f4, 1.0f)) {
            float x2 = fArr[2] - (motionEvent.getX() * (this.f17393i - fArr[0]));
            float y2 = fArr[5] - (motionEvent.getY() * (this.f17393i - fArr[4]));
            int width = getWidth();
            int height = getHeight();
            int a2 = a(x2, y2, fArr, motionEvent);
            if (a2 == 1) {
                a(fArr, motionEvent, true);
                return;
            }
            if (a2 == 2) {
                a(fArr, motionEvent, false);
                return;
            }
            if (a2 == 3) {
                a(fArr, motionEvent, width, true);
                return;
            } else {
                if (a2 == 4) {
                    a(fArr, motionEvent, height, false);
                    return;
                }
                this.f17394j = 1.0f;
                this.f17395k = false;
                a(this.f17393i, x2, y2);
                return;
            }
        }
        this.f17393i = 1.0f;
        a(1.0f, 0.0f, 0.0f);
        this.f17397m = 0.0f;
        this.f17396l = 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int a(float r11, float r12, float[] r13, android.view.MotionEvent r14) {
        /*
            r10 = this;
            r0 = 0
            int r1 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            r2 = 2
            r3 = 1065353216(0x3f800000, float:1.0)
            r4 = 0
            if (r1 > 0) goto Lf
            boolean r1 = r10.a(r11, r0)
            if (r1 == 0) goto L27
        Lf:
            float r1 = r14.getX()
            int r1 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r1 <= 0) goto L27
            r1 = r13[r2]
            float r5 = r14.getX()
            float r1 = r1 / r5
            r5 = r13[r4]
            float r1 = r1 + r5
            int r5 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r5 <= 0) goto L27
            r5 = 1
            goto L29
        L27:
            r1 = r3
            r5 = r4
        L29:
            int r6 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            r7 = 5
            r8 = 4
            if (r6 > 0) goto L35
            boolean r6 = r10.a(r12, r0)
            if (r6 == 0) goto L4d
        L35:
            float r6 = r14.getY()
            int r6 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r6 <= 0) goto L4d
            r6 = r13[r7]
            float r9 = r14.getY()
            float r6 = r6 / r9
            r9 = r13[r8]
            float r6 = r6 + r9
            int r9 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r9 <= 0) goto L4d
            r5 = r2
            r1 = r6
        L4d:
            int r6 = r10.getWidth()
            float r9 = r10.f17393i
            float r9 = r9 - r3
            float r6 = (float) r6
            float r9 = r9 * r6
            float r11 = r11 + r9
            int r9 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r9 < 0) goto L61
            boolean r11 = r10.a(r11, r0)
            if (r11 == 0) goto L80
        L61:
            float r11 = r14.getX()
            int r11 = (r11 > r6 ? 1 : (r11 == r6 ? 0 : -1))
            if (r11 >= 0) goto L80
            r11 = r13[r2]
            float r11 = r11 - r6
            float r2 = r14.getX()
            r4 = r13[r4]
            float r2 = r2 * r4
            float r11 = r11 + r2
            float r2 = r14.getX()
            float r2 = r2 - r6
            float r11 = r11 / r2
            int r2 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            if (r2 <= 0) goto L80
            r5 = 3
            r1 = r11
        L80:
            int r11 = r10.getHeight()
            float r2 = r10.f17393i
            float r2 = r2 - r3
            float r11 = (float) r11
            float r2 = r2 * r11
            float r12 = r12 + r2
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r2 < 0) goto L94
            boolean r12 = r10.a(r12, r0)
            if (r12 == 0) goto Lb3
        L94:
            float r12 = r14.getY()
            int r12 = (r12 > r11 ? 1 : (r12 == r11 ? 0 : -1))
            if (r12 >= 0) goto Lb3
            r12 = r13[r7]
            float r12 = r12 - r11
            float r0 = r14.getY()
            r13 = r13[r8]
            float r0 = r0 * r13
            float r12 = r12 + r0
            float r13 = r14.getY()
            float r13 = r13 - r11
            float r12 = r12 / r13
            int r11 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r11 <= 0) goto Lb3
            r1 = r12
            goto Lb4
        Lb3:
            r8 = r5
        Lb4:
            r10.f17394j = r1
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwimageview.widget.HwImageView.a(float, float, float[], android.view.MotionEvent):int");
    }

    private void a(float[] fArr, MotionEvent motionEvent, boolean z2) {
        if (z2) {
            if (!this.f17395k) {
                float f2 = fArr[5];
                float y2 = motionEvent.getY();
                float f3 = this.f17394j;
                float f4 = fArr[4];
                float f5 = f2 - (y2 * (f3 - f4));
                this.f17397m = 0.0f;
                if (f3 > 1.0f) {
                    this.f17396l = f5 / (1.0f - f3);
                } else if (f4 > 1.0f) {
                    this.f17396l = fArr[5] / (1.0f - f4);
                } else {
                    this.f17396l = 0.0f;
                }
                a(f3, 0.0f, f5);
                this.f17395k = true;
            }
            float f6 = this.f17393i;
            a(f6, 0.0f, this.f17396l * (1.0f - f6));
            return;
        }
        if (!this.f17395k) {
            float f7 = fArr[2];
            float x2 = motionEvent.getX();
            float f8 = this.f17394j;
            float f9 = fArr[0];
            float f10 = f7 - (x2 * (f8 - f9));
            if (f8 > 1.0f) {
                this.f17397m = f10 / (1.0f - f8);
            } else if (f9 > 1.0f) {
                this.f17397m = fArr[2] / (1.0f - f9);
            } else {
                this.f17397m = 0.0f;
            }
            this.f17396l = 0.0f;
            a(f8, f10, 0.0f);
            this.f17395k = true;
        }
        float f11 = this.f17393i;
        a(f11, this.f17397m * (1.0f - f11), 0.0f);
    }

    private void a(float[] fArr, MotionEvent motionEvent, int i2, boolean z2) {
        if (z2) {
            if (!this.f17395k) {
                float f2 = fArr[5];
                float y2 = motionEvent.getY();
                float f3 = this.f17394j;
                float f4 = fArr[4];
                float f5 = f2 - (y2 * (f3 - f4));
                this.f17397m = i2;
                if (f3 > 1.0f) {
                    this.f17396l = f5 / (1.0f - f3);
                } else if (f4 > 1.0f) {
                    this.f17396l = fArr[5] / (1.0f - f4);
                } else {
                    this.f17396l = getHeight();
                }
                a(this.f17394j, fArr[2] - (motionEvent.getX() * (this.f17394j - fArr[0])), f5);
                this.f17395k = true;
            }
            float f6 = this.f17393i;
            float f7 = 1.0f - f6;
            a(f6, this.f17397m * f7, this.f17396l * f7);
            return;
        }
        if (!this.f17395k) {
            float f8 = fArr[2];
            float x2 = motionEvent.getX();
            float f9 = this.f17394j;
            float f10 = fArr[0];
            float f11 = f8 - (x2 * (f9 - f10));
            if (f9 > 1.0f) {
                this.f17397m = f11 / (1.0f - f9);
            } else if (f10 > 1.0f) {
                this.f17397m = fArr[2] / (1.0f - f10);
            } else {
                this.f17397m = getWidth();
            }
            this.f17396l = i2;
            a(this.f17394j, f11, fArr[5] - (motionEvent.getX() * (this.f17394j - fArr[4])));
            this.f17395k = true;
        }
        float f12 = this.f17393i;
        float f13 = 1.0f - f12;
        a(f12, this.f17397m * f13, this.f17396l * f13);
    }

    private void a(float f2, float f3, float f4) {
        setScaleX(f2);
        setScaleY(f2);
        setTranslationX(f3);
        setTranslationY(f4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(float f2, float f3) {
        return Math.abs(f2 - f3) < F;
    }
}
