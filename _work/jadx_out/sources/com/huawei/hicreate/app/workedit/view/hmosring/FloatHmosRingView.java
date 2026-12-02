package com.huawei.hicreate.app.workedit.view.hmosring;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.view.FillColorDrawable;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.layer.LayerPopupWindowManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.callback.OnOperationRingClickListener;
import com.huawei.hicreate.app.workedit.data.HmosRingData;
import com.huawei.hicreate.app.workedit.data.OperationRingType;
import com.huawei.hicreate.app.workedit.view.widget.FunctionMenuItem;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.app.workmanage.data.constants.HmosRingConst;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;
import java.util.function.Predicate;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class FloatHmosRingView extends FloatOperationLayoutView {
    private static final int L = DimenUtils.c(R.dimen.homs_first_ring_radius);
    private static final int M = DimenUtils.c(R.dimen.homs_first_ring_bg_radius);
    private static final int N = DimenUtils.c(R.dimen.homs_second_ring_radius);
    private final int A;
    private boolean B;
    private int C;
    private int D;
    private boolean E;
    private ColorPickerViewModel F;
    private final List<ColorEntity> G;
    private int H;
    private int I;
    private boolean J;
    private final RectF K;

    /* renamed from: o, reason: collision with root package name */
    private final List<HmosRingData> f5561o;

    /* renamed from: p, reason: collision with root package name */
    private final int f5562p;

    /* renamed from: q, reason: collision with root package name */
    private int f5563q;

    /* renamed from: r, reason: collision with root package name */
    private int f5564r;

    /* renamed from: s, reason: collision with root package name */
    private int f5565s;

    /* renamed from: t, reason: collision with root package name */
    private final int f5566t;

    /* renamed from: u, reason: collision with root package name */
    private final int f5567u;

    /* renamed from: v, reason: collision with root package name */
    private String f5568v;

    /* renamed from: w, reason: collision with root package name */
    private final Paint f5569w;

    /* renamed from: x, reason: collision with root package name */
    private final Paint f5570x;

    /* renamed from: y, reason: collision with root package name */
    private final Paint f5571y;
    private final Paint z;

    /* renamed from: com.huawei.hicreate.app.workedit.view.hmosring.FloatHmosRingView$4, reason: invalid class name */
    static /* synthetic */ class AnonymousClass4 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f5578a;

        static {
            int[] iArr = new int[OperationRingType.values().length];
            f5578a = iArr;
            try {
                iArr[OperationRingType.GLOBAL_COLOR_PICKER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f5578a[OperationRingType.COPY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f5578a[OperationRingType.CUT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f5578a[OperationRingType.PASTE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f5578a[OperationRingType.LAYER_DETECTION.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f5578a[OperationRingType.COLOR_PICKER.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f5578a[OperationRingType.FLIP_HORIZONTAL.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f5578a[OperationRingType.FLIP_VERTICAL.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f5578a[OperationRingType.LAYER_ADD.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    public interface OnRingViewShownListener {
        void onShown();
    }

    public FloatHmosRingView(Context context) {
        this(context, null);
    }

    private void B() {
        if (CollectionUtils.c(this.f5561o)) {
            Logger.g("FloatHmosRingView", "addChildView, mSecondRingItems is empty");
            return;
        }
        removeAllViews();
        for (int i2 = 0; i2 < this.f5561o.size(); i2++) {
            int i3 = this.f5566t;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i3);
            FrameLayout frameLayout = new FrameLayout(getContext());
            frameLayout.setLayoutParams(layoutParams);
            final HwImageView E = E();
            frameLayout.addView(E);
            f0(O(i2), frameLayout);
            OperationRingType c2 = this.f5561o.get(i2).c();
            if (c2 == OperationRingType.COLOR_PICKER) {
                getWorkActivity().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.b
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        FloatHmosRingView.this.T(E, (WorkActivity) obj);
                    }
                });
            } else if (c2.d() != -1) {
                E.setImageResource(c2.d());
            }
            frameLayout.setBackgroundResource(R.drawable.hmos_ring_icon_background);
            d0(frameLayout, this.f5561o.get(i2));
            addView(frameLayout);
        }
    }

    private void C(FrameLayout frameLayout) {
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.j
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FloatHmosRingView.this.V(view);
            }
        });
    }

    private void D(View.OnTouchListener onTouchListener, final int i2, FrameLayout frameLayout) {
        if (i2 == 0) {
            C(frameLayout);
            return;
        }
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.k
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FloatHmosRingView.this.W(i2, view);
            }
        });
        if (onTouchListener == null) {
            Logger.g("FloatHmosRingView", "addThirdColorListener touchListener is null!");
        } else {
            frameLayout.setOnTouchListener(onTouchListener);
        }
    }

    private HwImageView E() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        int c2 = DimenUtils.c(R.dimen.elementsMarginTiny);
        layoutParams.setMargins(c2, c2, c2, c2);
        HwImageView hwImageView = new HwImageView(getContext());
        hwImageView.setScaleType(ImageView.ScaleType.CENTER);
        hwImageView.setLayoutParams(layoutParams);
        return hwImageView;
    }

    private void F() {
        this.J = false;
        for (int size = this.G.size() - 1; size >= 0; size--) {
            View J = J(this.f5561o.size() + size);
            if (J != null) {
                removeView(J);
            }
        }
        RectF rectF = this.K;
        int i2 = this.f5562p;
        int i3 = this.f5563q;
        float f2 = i2 - i3;
        rectF.left = f2;
        float f3 = i2 - i3;
        rectF.top = f3;
        rectF.right = f2 + (i3 * 2);
        rectF.bottom = f3 + (i3 * 2);
        h0();
        invalidate();
    }

    private void G(Canvas canvas) {
        Point point = this.f5579a;
        canvas.drawCircle(point.x, point.y, this.f5565s, this.f5570x);
        Point point2 = this.f5579a;
        canvas.drawCircle(point2.x, point2.y, this.f5564r, this.f5569w);
    }

    private void H(Canvas canvas) {
        if (this.f5561o.size() == 0) {
            Logger.g("FloatHmosRingView", "drawSecondRingBackground, mSecondRingItems is empty");
            return;
        }
        float f2 = (this.f5566t / 2.0f) + this.f5567u;
        int a2 = this.f5561o.get(0).a();
        int i2 = a2 - 90;
        int a3 = a2 - this.f5561o.get(r3.size() - 1).a();
        if (this.f5561o.size() == 12) {
            a3 += this.D;
        }
        int i3 = this.f5562p;
        int i4 = this.f5563q;
        float f3 = i3 - i4;
        float f4 = f2 + f3;
        canvas.drawArc(f4, f4, ((i4 * 2.0f) - f2) + f3, ((i4 * 2.0f) - f2) + f3, i2, -a3, false, this.f5571y);
        float f5 = this.A / 2.0f;
        PointF O = O(0);
        PointF O2 = O(this.f5561o.size() - 1);
        canvas.drawCircle(O.x, O.y, f5, this.z);
        canvas.drawCircle(O2.x, O2.y, f5, this.z);
    }

    private void I(Canvas canvas) {
        float f2 = (this.f5566t / 2.0f) + this.f5567u;
        int i2 = this.H - 90;
        int size = (this.G.size() - 1) * this.I;
        int i3 = this.f5562p;
        canvas.drawArc(f2, f2, (i3 * 2) - f2, (i3 * 2) - f2, i2, -size, false, this.f5571y);
        float f3 = this.A / 2.0f;
        PointF L2 = L(0);
        PointF L3 = L(this.G.size() - 1);
        canvas.drawCircle(L2.x, L2.y, f3, this.z);
        canvas.drawCircle(L3.x, L3.y, f3, this.z);
    }

    private View J(int i2) {
        if (i2 >= 0 && i2 < getChildCount()) {
            return getChildAt(i2);
        }
        Logger.h("FloatHmosRingView", "getChildViewByIndex failed, index: {0}", Integer.valueOf(i2));
        return null;
    }

    private View K(OperationRingType operationRingType) {
        int M2 = M(operationRingType);
        if (M2 < 0 || M2 >= getChildCount()) {
            return null;
        }
        return J(M2);
    }

    private PointF L(int i2) {
        double d2 = (this.f5562p - (this.f5566t / 2)) - this.f5567u;
        double d3 = this.H - (this.I * i2);
        return new PointF((float) (this.f5579a.x + (Math.sin(Math.toRadians(d3)) * d2)), (float) (this.f5579a.y - (d2 * Math.cos(Math.toRadians(d3)))));
    }

    private int M(OperationRingType operationRingType) {
        for (int i2 = 0; i2 < getItems().size(); i2++) {
            if (getItems().get(i2).c() == operationRingType) {
                return i2;
            }
        }
        return -1;
    }

    private int N(int i2) {
        return this.C - (this.D * i2);
    }

    private PointF O(int i2) {
        double d2 = (this.f5563q - (this.f5566t / 2)) - this.f5567u;
        double a2 = this.f5561o.get(i2).a();
        return new PointF((float) (this.f5579a.x + (Math.sin(Math.toRadians(a2)) * d2)), (float) (this.f5579a.y - (d2 * Math.cos(Math.toRadians(a2)))));
    }

    private void P() {
        RectF rectF = this.K;
        int i2 = this.f5562p;
        int i3 = this.f5563q;
        float f2 = i2 - i3;
        rectF.left = f2;
        float f3 = i2 - i3;
        rectF.top = f3;
        rectF.right = f2 + (i3 * 2);
        rectF.bottom = f3 + (i3 * 2);
    }

    private void Q() {
        this.G.clear();
        ColorEntity[] K = ColorModel.w().K();
        this.G.add(new ColorEntity(-1));
        this.G.addAll(Arrays.asList(K));
        this.f5561o.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.f
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean Y;
                Y = FloatHmosRingView.Y((HmosRingData) obj);
                return Y;
            }
        }).findFirst().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.n
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FloatHmosRingView.this.Z((HmosRingData) obj);
            }
        });
    }

    private boolean S(float f2, float f3) {
        Point point = this.f5579a;
        int i2 = point.x;
        float f4 = (f2 - i2) * (f2 - i2);
        int i3 = point.y;
        return new BigDecimal((double) ((float) Math.sqrt((double) (f4 + ((f3 - ((float) i3)) * (f3 - ((float) i3))))))).intValue() <= this.f5565s;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T(HwImageView hwImageView, WorkActivity workActivity) {
        c0(hwImageView, workActivity.getCurrentPaintColor());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void U(int[] iArr, int i2, WorkActivity workActivity) {
        if (workActivity.getBinding() == null) {
            Logger.g("FloatHmosRingView", "addColorBallListener workActivity.getBinding is null!");
        } else {
            workActivity.showMiniColorPicker(workActivity.getBinding().z, (iArr[0] + this.f5562p) - (i2 / 2), iArr[1]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V(View view) {
        c();
        final int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        final int c2 = DimenUtils.c(R.dimen.mini_color_picker_width);
        getWorkActivity().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FloatHmosRingView.this.U(iArr, c2, (WorkActivity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W(final int i2, View view) {
        c();
        getWorkActivity().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.o
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FloatHmosRingView.this.X(i2, (WorkActivity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X(int i2, WorkActivity workActivity) {
        workActivity.afterRingSelectColor(this.G.get(i2).getRgb());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean Y(HmosRingData hmosRingData) {
        return hmosRingData.c() == OperationRingType.COLOR_PICKER;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z(HmosRingData hmosRingData) {
        this.H = hmosRingData.a();
    }

    private void addColorChildView(View.OnTouchListener onTouchListener) {
        if (CollectionUtils.c(this.G)) {
            Logger.g("FloatHmosRingView", "addColorChildView, mColorEntities is empty");
            return;
        }
        for (int i2 = 0; i2 < this.G.size(); i2++) {
            int i3 = this.f5566t;
            ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i3);
            FrameLayout frameLayout = new FrameLayout(getContext());
            frameLayout.setLayoutParams(layoutParams);
            HwImageView E = E();
            frameLayout.addView(E);
            PointF L2 = L(i2);
            f0(L2, frameLayout);
            float f2 = L2.x;
            int i4 = this.f5566t;
            int i5 = (int) (f2 - (i4 / 2));
            int i6 = (int) (L2.y - (i4 / 2));
            RectF rectF = this.K;
            rectF.left = Math.min(rectF.left, i5 - this.f5567u);
            RectF rectF2 = this.K;
            rectF2.top = Math.min(rectF2.top, i6 - this.f5567u);
            RectF rectF3 = this.K;
            rectF3.right = Math.max(rectF3.right, i5 + this.f5566t + this.f5567u);
            RectF rectF4 = this.K;
            rectF4.bottom = Math.max(rectF4.bottom, i6 + this.f5566t + this.f5567u);
            if (i2 == 0) {
                E.setImageResource(R.drawable.selector_filter_curve_gama);
            } else {
                c0(E, this.G.get(i2).getRgb());
            }
            frameLayout.setBackgroundResource(R.drawable.hmos_ring_icon_background);
            D(onTouchListener, i2, frameLayout);
            frameLayout.setTag(Integer.valueOf(this.G.get(i2).getRgb()));
            addView(frameLayout);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void b0(final boolean z, WorkActivity workActivity) {
        workActivity.getFunctionMenuItem(FunctionType.RING).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.e
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((FunctionMenuItem) obj).setSelected(z);
            }
        });
    }

    private void c0(HwImageView hwImageView, int i2) {
        Drawable drawable = hwImageView.getDrawable();
        if (drawable instanceof FillColorDrawable) {
            ((FillColorDrawable) drawable).g(this.F.O()).f(i2);
            return;
        }
        FillColorDrawable fillColorDrawable = new FillColorDrawable(this.F.O(), i2);
        fillColorDrawable.i(true);
        fillColorDrawable.e(DimenUtils.c(R.dimen.color_view_border));
        fillColorDrawable.d(ColorUtils.a(AppGlobalContext.a(), R.color.white_15));
        fillColorDrawable.h(DimenUtils.c(R.dimen.corner_size_tiny));
        hwImageView.setImageDrawable(fillColorDrawable);
    }

    private void d0(View view, final HmosRingData hmosRingData) {
        view.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.FloatHmosRingView.2

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f5574c;

            /* renamed from: com.huawei.hicreate.app.workedit.view.hmosring.FloatHmosRingView$2$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass2.b((AnonymousClass2) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("FloatHmosRingView.java", AnonymousClass2.class);
                f5574c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.workedit.view.hmosring.FloatHmosRingView$2", "android.view.View", "view", "", "void"), 716);
            }

            static final /* synthetic */ void b(AnonymousClass2 anonymousClass2, View view2, JoinPoint joinPoint) {
                FloatHmosRingView.this.e0(hmosRingData);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view2) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view2, Factory.makeJP(f5574c, this, this, view2)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    private void f0(PointF pointF, View view) {
        if (view == null) {
            Logger.g("FloatHmosRingView", "updateIconLocation, view is null");
            return;
        }
        if (!(view.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            Logger.g("FloatHmosRingView", "updateIconLocation, LayoutParams is invalid");
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        int i2 = layoutParams.width / 2;
        layoutParams.setMarginStart((int) ((LanguageUtils.l() ? (this.f5579a.x * 2) - pointF.x : pointF.x) - i2));
        layoutParams.topMargin = (int) (pointF.y - i2);
        view.setLayoutParams(layoutParams);
    }

    private Optional<WorkActivity> getWorkActivity() {
        return getContext() instanceof WorkActivity ? Optional.ofNullable((WorkActivity) getContext()) : Optional.empty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void h0() {
        f();
        b();
        e(this.f5588j, this.f5587i);
    }

    private void i0(int i2) {
        int i3 = (i2 <= 6 ? -90 : i2 == 7 ? -120 : i2 == 8 ? -150 : i2 <= 10 ? -180 : i2 == 11 ? -210 : -240) + ((i2 - 1) * this.D);
        this.C = i3;
        Logger.o("FloatHmosRingView", "updateStartAngle, mStartAngle:{0}, size:{1}", Integer.valueOf(i3), Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$dismiss$13(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue("dismiss_alpha")).floatValue();
        float floatValue2 = ((Float) valueAnimator.getAnimatedValue("second_ring")).floatValue();
        float floatValue3 = ((Float) valueAnimator.getAnimatedValue("first_ring")).floatValue();
        setAlpha(floatValue);
        this.f5564r = new BigDecimal(L * floatValue3).intValue();
        this.f5565s = new BigDecimal(M * floatValue3).intValue();
        this.f5563q = new BigDecimal(N * floatValue2).intValue();
        for (int i2 = 0; i2 < this.f5561o.size(); i2++) {
            View J = J(i2);
            this.f5561o.get(i2).e(N(i2));
            f0(O(i2), J);
        }
        invalidate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showThirdRing$5(ValueAnimator valueAnimator) {
        this.I = new BigDecimal(valueAnimator.getAnimatedFraction() * 19.0f).intValue();
        for (int i2 = 0; i2 < this.G.size(); i2++) {
            f0(L(i2), J(this.f5561o.size() + i2));
        }
        invalidate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startAction$4(OnOperationRingClickListener onOperationRingClickListener) {
        onOperationRingClickListener.onGlobalColorPickerClick(new int[]{getLeft() + this.f5579a.x, getTop() + this.f5579a.y});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startShowAnimation$2(ValueAnimator valueAnimator) {
        setAlpha(valueAnimator.getAnimatedFraction());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startShowAnimation$3(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue("first_ring")).floatValue();
        float floatValue2 = ((Float) valueAnimator.getAnimatedValue("second_ring")).floatValue();
        this.f5564r = new BigDecimal(L * floatValue).intValue();
        this.f5565s = new BigDecimal(M * floatValue).intValue();
        this.D = new BigDecimal(30.0f * floatValue2).intValue();
        this.f5563q = new BigDecimal(N * floatValue2).intValue();
        for (int i2 = 0; i2 < this.f5561o.size(); i2++) {
            View J = J(i2);
            this.f5561o.get(i2).e(N(i2));
            f0(O(i2), J);
        }
        invalidate();
    }

    private void setFunctionItemSelect(final boolean z) {
        getWorkActivity().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FloatHmosRingView.b0(z, (WorkActivity) obj);
            }
        });
    }

    private void showThirdRing(View.OnTouchListener onTouchListener) {
        Q();
        addColorChildView(onTouchListener);
        h0();
        this.J = true;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        duration.setInterpolator(AnimationUtils.loadInterpolator(getContext(), android.R.interpolator.accelerate_decelerate));
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.i
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                FloatHmosRingView.this.lambda$showThirdRing$5(valueAnimator);
            }
        });
        duration.start();
    }

    private void startShowAnimation(final OnRingViewShownListener onRingViewShownListener) {
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(500L);
        duration.setInterpolator(AnimationUtils.loadInterpolator(getContext(), 17563661));
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.h
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                FloatHmosRingView.this.lambda$startShowAnimation$2(valueAnimator);
            }
        });
        ValueAnimator duration2 = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        duration.setInterpolator(AnimationUtils.loadInterpolator(getContext(), android.R.interpolator.accelerate_decelerate));
        duration2.setValues(PropertyValuesHolder.ofFloat("first_ring", 0.45f, 1.0f), PropertyValuesHolder.ofFloat("second_ring", 0.3f, 1.0f));
        duration2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.g
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                FloatHmosRingView.this.lambda$startShowAnimation$3(valueAnimator);
            }
        });
        duration2.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.FloatHmosRingView.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                OnRingViewShownListener onRingViewShownListener2 = onRingViewShownListener;
                if (onRingViewShownListener2 != null) {
                    onRingViewShownListener2.onShown();
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(duration, duration2);
        animatorSet.start();
    }

    public void R() {
        ArrayList arrayList = new ArrayList(HmosRingConst.f6518a);
        Collections.reverse(arrayList);
        i0(arrayList.size());
        this.f5561o.clear();
        if (getContext() instanceof WorkActivity) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                this.f5561o.add(new HmosRingData((OperationRingType) arrayList.get(i2), N(i2), (WorkActivity) getContext()));
            }
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.hmosring.FloatOperationLayoutView
    public void c() {
        setFunctionItemSelect(false);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(250L);
        duration.setValues(PropertyValuesHolder.ofFloat("dismiss_alpha", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("second_ring", 1.0f, 0.65f), PropertyValuesHolder.ofFloat("first_ring", 1.0f, 0.85f));
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.a
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                FloatHmosRingView.this.lambda$dismiss$13(valueAnimator);
            }
        });
        duration.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.FloatHmosRingView.3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                FloatHmosRingView.this.f5564r = FloatHmosRingView.L;
                FloatHmosRingView.this.f5565s = FloatHmosRingView.M;
                FloatHmosRingView.this.f5563q = FloatHmosRingView.N;
                FloatHmosRingView.this.setVisibility(8);
            }
        });
        duration.start();
    }

    public void e0(HmosRingData hmosRingData) {
        OperationRingType c2 = hmosRingData.c();
        if (getVisibility() == 0 && hmosRingData.d()) {
            c();
        }
        final OnOperationRingClickListener b2 = hmosRingData.b();
        if (b2 == null) {
            Logger.g("FloatHmosRingView", "startAction clickListener is null!");
            return;
        }
        switch (AnonymousClass4.f5578a[c2.ordinal()]) {
            case 1:
                ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.m
                    @Override // java.lang.Runnable
                    public final void run() {
                        FloatHmosRingView.this.lambda$startAction$4(b2);
                    }
                }, 100L);
                break;
            case 2:
                HiCreatePopupManager.y(6);
                b2.onCopyClick();
                break;
            case 3:
                HiCreatePopupManager.y(6);
                b2.onCutClick();
                break;
            case 4:
                HiCreatePopupManager.y(6);
                b2.onPasteClick(this.f5568v);
                break;
            case 5:
                b2.onLayerDetectionClick(getLeft() + this.f5579a.x, getTop() + this.f5579a.y);
                break;
            case 6:
                b2.onColorPickerClick();
                break;
            case 7:
                b2.onFlipClick(true);
                break;
            case 8:
                b2.onFlipClick(false);
                break;
            case 9:
                LayerPopupWindowManager.N0().E0(false);
                break;
        }
        HiCreateReportManager.c().h(209, DataEngineDfx.CONTENT, Integer.valueOf(c2.c()));
    }

    @Override // com.huawei.hicreate.app.workedit.view.hmosring.FloatOperationLayoutView
    protected void f() {
        super.f();
        float f2 = this.f5584f;
        RectF rectF = this.K;
        this.f5584f = (int) (f2 - rectF.top);
        this.f5585g = (int) (this.f5585g - ((this.f5562p * 2) - rectF.bottom));
        if (!LanguageUtils.l()) {
            float f3 = this.f5582d;
            RectF rectF2 = this.K;
            this.f5582d = (int) (f3 - rectF2.left);
            this.f5583e = (int) (this.f5583e - ((this.f5562p * 2) - rectF2.right));
            return;
        }
        float f4 = this.f5582d;
        float f5 = this.f5562p * 2;
        RectF rectF3 = this.K;
        this.f5582d = (int) (f4 - (f5 - rectF3.right));
        this.f5583e = (int) (this.f5583e - rectF3.left);
    }

    public void g0(String str) {
        Logger.o("FloatHmosRingView", "updatePasteEnable.", new Object[0]);
        this.f5568v = str;
        View K = K(OperationRingType.PASTE);
        if (K == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            K.setAlpha(0.4f);
            K.setEnabled(false);
        } else {
            K.setAlpha(1.0f);
            K.setEnabled(true);
        }
    }

    public List<HmosRingData> getItems() {
        return this.f5561o;
    }

    public void onColorPickerClick(View.OnTouchListener onTouchListener) {
        if (this.J) {
            F();
        } else {
            showThirdRing(onTouchListener);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.hmosring.FloatOperationLayoutView, android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int width = ((this.f5580b - this.f5582d) - this.f5583e) - getWidth();
        this.f5588j = Math.round((((this.f5580b - this.f5582d) - this.f5583e) - getWidth()) * (width == 0 ? 0.0f : (this.f5588j - this.f5582d) / width)) + this.f5582d;
        int height = ((this.f5581c - this.f5584f) - this.f5585g) - getHeight();
        this.f5587i = Math.round((((this.f5581c - this.f5584f) - this.f5585g) - getHeight()) * (height != 0 ? (this.f5587i - this.f5584f) / height : 0.0f)) + this.f5584f;
        b();
        e(this.f5588j, this.f5587i);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        G(canvas);
        H(canvas);
        if (this.J) {
            I(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.E || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.K.contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            this.B = S(motionEvent.getX(), motionEvent.getY());
        }
        if (!this.B) {
            return true;
        }
        int marginStart = getMarginStart();
        int top = getTop();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f5590l = motionEvent.getX();
            this.f5591m = motionEvent.getY();
        } else if (actionMasked == 1) {
            if (this.f5589k) {
                HmosRingViewController.b().d(new PointF(LanguageUtils.l() ? (ScreenUtils.l() - this.f5588j) - this.f5562p : this.f5588j + this.f5562p, this.f5587i + this.f5562p));
            } else {
                c();
            }
            this.f5589k = false;
        } else if (actionMasked == 2) {
            float x2 = motionEvent.getX() - this.f5590l;
            float y2 = motionEvent.getY() - this.f5591m;
            this.f5588j = LanguageUtils.l() ? Math.round(marginStart - x2) : Math.round(marginStart + x2);
            this.f5587i = top + ((int) y2);
            if (((float) Math.sqrt(Math.abs(x2 * x2) + Math.abs(y2 * y2))) > 5.0f) {
                this.f5589k = true;
            }
            b();
            e(this.f5588j, this.f5587i);
        } else if (actionMasked == 3) {
            this.f5589k = false;
        }
        return true;
    }

    public void setColorPickTouchListenerIfNeed(View.OnTouchListener onTouchListener) {
        if (onTouchListener == null) {
            Logger.g("FloatHmosRingView", "setColorPickTouchListenerIfNeed onTouchListener is null!");
            return;
        }
        View K = K(OperationRingType.COLOR_PICKER);
        if (K != null) {
            K.setOnTouchListener(onTouchListener);
        }
    }

    public void setHostColor(int i2) {
        View K = K(OperationRingType.COLOR_PICKER);
        if (!(K instanceof FrameLayout)) {
            Logger.g("FloatHmosRingView", "setHostColor view is invalid!");
            return;
        }
        FrameLayout frameLayout = (FrameLayout) K;
        if (frameLayout.getChildCount() == 0) {
            Logger.g("FloatHmosRingView", "setHostColor getChildCount empty!");
            return;
        }
        View childAt = frameLayout.getChildAt(0);
        if (childAt instanceof HwImageView) {
            c0((HwImageView) childAt, i2);
        }
    }

    public void show(OnRingViewShownListener onRingViewShownListener) {
        float f2;
        int i2;
        PointF a2 = HmosRingViewController.b().a();
        Logger.o("FloatHmosRingView", "show, point x: {0}, y: {1}", Integer.valueOf((int) a2.x), Integer.valueOf((int) a2.y));
        HmosRingViewController.b().d(a2);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int i3 = this.f5562p;
        layoutParams.width = i3 * 2;
        layoutParams.height = i3 * 2;
        this.f5579a.set(i3, i3);
        P();
        R();
        B();
        this.E = false;
        this.J = false;
        if (LanguageUtils.l()) {
            f2 = ScreenUtils.j() - a2.x;
            i2 = this.f5562p;
        } else {
            f2 = a2.x;
            i2 = this.f5579a.x;
        }
        this.f5588j = (int) (f2 - i2);
        this.f5587i = (int) (a2.y - this.f5579a.y);
        post(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.hmosring.l
            @Override // java.lang.Runnable
            public final void run() {
                FloatHmosRingView.this.h0();
            }
        });
        View K = K(OperationRingType.PASTE);
        if (K != null) {
            K.setAlpha(0.4f);
            K.setEnabled(false);
        }
        setFunctionItemSelect(true);
        setVisibility(0);
        bringToFront();
        startShowAnimation(onRingViewShownListener);
    }

    public FloatHmosRingView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FloatHmosRingView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f5561o = CollectionUtils.g();
        this.f5562p = DimenUtils.c(R.dimen.homs_third_ring_radius);
        this.f5563q = N;
        this.f5564r = L;
        this.f5565s = M;
        Paint paint = new Paint(1);
        this.f5569w = paint;
        Paint paint2 = new Paint(1);
        this.f5570x = paint2;
        Paint paint3 = new Paint(1);
        this.f5571y = paint3;
        Paint paint4 = new Paint(1);
        this.z = paint4;
        this.E = false;
        this.G = new ArrayList();
        this.I = 19;
        this.J = false;
        this.K = new RectF();
        P();
        this.D = 30;
        int c2 = DimenUtils.c(R.dimen.iconSizeNormal);
        this.f5566t = c2;
        int c3 = DimenUtils.c(R.dimen.elementsMarginTiny);
        this.f5567u = c3;
        int i3 = c2 + (c3 * 2);
        this.A = i3;
        paint.setColor(getContext().getColor(R.color.textColorPrimary));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(DimenUtils.c(R.dimen.divider_line_height));
        paint2.setColor(getContext().getColor(R.color.hmos_ring_bg_color));
        paint2.setStyle(Paint.Style.FILL);
        paint3.setColor(getContext().getColor(R.color.hmos_ring_bg_color));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(i3);
        paint4.setColor(getContext().getColor(R.color.hmos_ring_bg_color));
        paint4.setStyle(Paint.Style.FILL);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        if (getContext() instanceof ViewModelStoreOwner) {
            this.F = (ColorPickerViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(ColorPickerViewModel.class);
        }
    }
}
