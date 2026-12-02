package com.huawei.hicreate.app.workedit.view.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.interpolator.view.animation.LinearOutSlowInInterpolator;
import com.bumptech.glide.Glide;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.workedit.data.constants.ReferenceViewSelectMode;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.ReferencePicGestureDetector;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.StatusBarUtil;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ViewPicReferenceBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.math.BigDecimal;
import java.util.Arrays;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class ParentPicReferenceView extends CardView {
    private ReferenceViewListener A;
    private final Matrix B;
    private final ValueAnimator C;
    private float D;
    private float E;
    private float F;
    private float G;
    private float H;
    private String I;
    private String J;
    private int K;
    private int L;
    private int M;
    private boolean N;

    /* renamed from: a, reason: collision with root package name */
    private ViewPicReferenceBinding f5780a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f5781b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f5782c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f5783d;

    /* renamed from: e, reason: collision with root package name */
    private float f5784e;

    /* renamed from: f, reason: collision with root package name */
    private float f5785f;

    /* renamed from: g, reason: collision with root package name */
    private int f5786g;

    /* renamed from: h, reason: collision with root package name */
    private int f5787h;

    /* renamed from: i, reason: collision with root package name */
    private int f5788i;

    /* renamed from: j, reason: collision with root package name */
    private float f5789j;

    /* renamed from: k, reason: collision with root package name */
    private float f5790k;

    /* renamed from: l, reason: collision with root package name */
    private int f5791l;

    /* renamed from: m, reason: collision with root package name */
    private int f5792m;

    /* renamed from: n, reason: collision with root package name */
    private int f5793n;

    /* renamed from: o, reason: collision with root package name */
    private int f5794o;

    /* renamed from: p, reason: collision with root package name */
    private final Rect f5795p;

    /* renamed from: q, reason: collision with root package name */
    private int f5796q;

    /* renamed from: r, reason: collision with root package name */
    private int f5797r;

    /* renamed from: s, reason: collision with root package name */
    private int f5798s;

    /* renamed from: t, reason: collision with root package name */
    private final int[] f5799t;

    /* renamed from: u, reason: collision with root package name */
    private boolean f5800u;

    /* renamed from: v, reason: collision with root package name */
    private boolean f5801v;

    /* renamed from: w, reason: collision with root package name */
    private boolean f5802w;

    /* renamed from: x, reason: collision with root package name */
    private boolean f5803x;

    /* renamed from: y, reason: collision with root package name */
    private final Rect f5804y;
    private ReferencePicGestureDetector z;

    public interface ReferenceViewListener {
        void onColorPickStart(int[] iArr, boolean z);

        void requestPic();
    }

    public ParentPicReferenceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5781b = false;
        this.f5795p = new Rect();
        this.f5799t = new int[2];
        this.f5800u = false;
        this.f5801v = false;
        this.f5802w = false;
        this.f5803x = false;
        this.f5804y = new Rect();
        this.B = new Matrix();
        this.C = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.N = false;
    }

    private boolean A(MotionEvent motionEvent) {
        Rect rect = new Rect(getPaddingStart(), getPaddingTop(), this.f5780a.f9290d.getRight() - getPaddingEnd(), this.f5780a.f9290d.getBottom() - getPaddingBottom());
        boolean contains = rect.contains(((int) motionEvent.getX()) - getPaddingStart(), ((int) motionEvent.getY()) - getPaddingTop());
        if (!contains) {
            Logger.o("ParentPicReferenceView", "touch not in content, motionEvent x:{0} y:{1} rect:{2}", Float.valueOf(motionEvent.getX() - getPaddingStart()), Float.valueOf(motionEvent.getY() - getPaddingTop()), rect);
        }
        return contains;
    }

    private boolean B(MotionEvent motionEvent) {
        getRootViewLocation();
        int a2 = StatusBarUtil.a(getContext());
        int c2 = DimenUtils.c(R.dimen.outside_reference_drag_range);
        int[] iArr = this.f5799t;
        return new RectF(iArr[0] - c2, iArr[1] - c2, iArr[0] + this.f5780a.f9290d.getWidth() + c2, this.f5799t[1] + a2).contains(motionEvent.getRawX(), motionEvent.getRawY());
    }

    private boolean C(MotionEvent motionEvent) {
        getRootViewLocation();
        int c2 = DimenUtils.c(R.dimen.reference_drag_range);
        int c3 = DimenUtils.c(R.dimen.outside_reference_drag_range);
        int a2 = StatusBarUtil.a(getContext());
        int[] iArr = this.f5799t;
        int i2 = iArr[0];
        int i3 = iArr[1] + a2;
        int height = (iArr[1] + this.f5780a.f9290d.getHeight()) - c2;
        int height2 = this.f5799t[1] + this.f5780a.f9290d.getHeight();
        int width = this.f5799t[0] + this.f5780a.f9290d.getWidth();
        float f2 = i2 - c3;
        float f3 = i3;
        float f4 = i2 + c2;
        float f5 = height2;
        this.f5800u = new RectF(f2, f3, f4, f5).contains(motionEvent.getRawX(), motionEvent.getRawY());
        float f6 = height;
        float f7 = height2 + c3;
        this.f5801v = new RectF(f2, f6, f4, f7).contains(motionEvent.getRawX(), motionEvent.getRawY());
        float f8 = width - c2;
        float f9 = width + c3;
        boolean contains = new RectF(f8, f3, f9, f5).contains(motionEvent.getRawX(), motionEvent.getRawY());
        this.f5802w = new RectF(f8, f6, f9, f7).contains(motionEvent.getRawX(), motionEvent.getRawY());
        boolean contains2 = new RectF(f2, f6, f9, f7).contains(motionEvent.getRawX(), motionEvent.getRawY());
        this.f5803x = contains2;
        return this.f5801v || this.f5802w || this.f5800u || contains || contains2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D() {
        float height = (this.f5780a.f9294h.getHeight() + (this.f5798s / 2.0f)) / 2.0f;
        this.H = height;
        this.f5780a.f9301o.setTranslationY(height);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E(View view) {
        ReferenceViewListener referenceViewListener = this.A;
        if (referenceViewListener != null) {
            referenceViewListener.requestPic();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F(View view) {
        t();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G(float f2, float f3) {
        w();
        int paddingStart = ((this.f5796q + getPaddingStart()) + getPaddingEnd()) - getWidth();
        int paddingTop = ((this.f5797r + getPaddingTop()) + getPaddingBottom()) - getHeight();
        this.f5791l = Math.round(paddingStart * f2) - getPaddingStart();
        this.f5792m = Math.round(paddingTop * f3) - getPaddingTop();
        s(getWidth(), getHeight(), false);
        R(getWidth(), getHeight());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H(BitmapFactory.Options options, boolean z, String str) {
        Logger.o("ParentPicReferenceView", "image width:{0} height:{1}", Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
        if (z) {
            calculateWindowSize(options);
        }
        N();
        Logger.o("ParentPicReferenceView", "calculate window width:{0} height:{1}", Integer.valueOf(this.f5788i), Integer.valueOf(this.f5786g));
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = this.f5788i;
        layoutParams.height = this.f5786g;
        Y(layoutParams);
        BitmapUtils.compressPicOptions(options);
        setPicMatrix(options);
        P(str, options);
        U(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I(WorksModel worksModel) {
        if (worksModel.getReferenceType() != 0) {
            Logger.u("ParentPicReferenceView", "high level data!");
        } else {
            if (StringUtils.f(worksModel.getReferenceImageUri())) {
                return;
            }
            O(worksModel.getReferenceImageUri(), true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J(View view, int i2, int i3) {
        if (i2 == 0) {
            ReferenceViewListener referenceViewListener = this.A;
            if (referenceViewListener != null) {
                referenceViewListener.requestPic();
                return;
            }
            return;
        }
        if (i2 != 1) {
            return;
        }
        this.I = null;
        this.f5780a.f9297k.setImageDrawable(null);
        U(false);
        if (TextUtils.isEmpty(this.J)) {
            return;
        }
        WorksDao.deleteReferenceImage(this.J);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void K(boolean z, WorksModel worksModel) {
        worksModel.setReferenceEnable(z);
        WorksDao.updateItem(worksModel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void L(float f2, float f3, boolean z) {
        if (!this.f5781b) {
            this.f5781b = true;
            this.f5780a.f9294h.setVisibility(4);
            this.f5780a.f9288b.setVisibility(4);
        }
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        ReferenceViewListener referenceViewListener = this.A;
        if (referenceViewListener != null) {
            iArr[0] = iArr[0] + ((int) f2);
            iArr[1] = iArr[1] + ((int) f3);
            referenceViewListener.onColorPickStart(iArr, z);
        }
    }

    private void M(ViewGroup.LayoutParams layoutParams) {
        this.B.postTranslate((layoutParams.width - this.K) / 2.0f, (layoutParams.height - this.L) / 2.0f);
        this.K = layoutParams.width;
        this.L = layoutParams.height;
        this.f5780a.f9297k.setImageMatrix(this.B);
    }

    private void N() {
        if (this.f5788i > getWidth()) {
            int width = (int) ((this.f5788i - getWidth()) / 2.0f);
            int i2 = this.f5791l;
            if (i2 != this.f5793n) {
                this.f5791l = i2 - width;
            }
        }
        if (this.f5786g > getHeight()) {
            int height = (int) ((this.f5786g - getHeight()) / 2.0f);
            int i3 = this.f5792m;
            if (i3 != this.f5794o) {
                this.f5792m = i3 - height;
            }
        }
        s(this.f5788i, this.f5786g, true);
        R(this.f5788i, this.f5786g);
    }

    private void P(String str, BitmapFactory.Options options) {
        Glide.with(this).asDrawable().load2(str).skipMemoryCache(true).diskCacheStrategy(DiskCacheStrategy.NONE).override(options.outWidth, options.outHeight).into(this.f5780a.f9297k);
    }

    private void R(int i2, int i3) {
        if (this.f5791l + i2 > this.f5796q + getPaddingEnd()) {
            i2 = (this.f5796q + getPaddingEnd()) - this.f5791l;
        }
        if (this.f5792m + i3 > this.f5797r + getPaddingBottom()) {
            i3 = (this.f5797r + getPaddingBottom()) - this.f5792m;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = i2;
        layoutParams.height = i3;
        M(layoutParams);
        Y(layoutParams);
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).d("reference_width", i2);
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).d("reference_height", i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void T() {
        if (this.f5781b) {
            this.C.start();
        } else {
            this.C.reverse();
        }
    }

    private void U(boolean z) {
        if (z) {
            this.f5780a.f9301o.setVisibility(8);
            this.f5780a.f9296j.setVisibility(0);
            this.f5780a.f9297k.setVisibility(0);
        } else {
            this.f5780a.f9301o.setVisibility(0);
            this.f5780a.f9296j.setVisibility(8);
            this.f5780a.f9297k.setVisibility(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void V(View view) {
        List<SpinnerPopupData> g2 = CollectionUtils.g();
        g2.add(new SpinnerPopupData(getContext().getString(R.string.reference_import)));
        g2.add(new SpinnerPopupData(getContext().getString(R.string.reference_clean)));
        new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(getContext()).k(g2).A(view).r(DimenUtils.c(R.dimen.textSizeBody2)).v(DimenUtils.c(R.dimen.dimen_88dp)).w((-DimenUtils.c(R.dimen.dimen_88dp)) + view.getWidth()).x(DimenUtils.c(R.dimen.dimen_4dp)).p(false).B(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.k0
            @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
            public final void C(View view2, int i2, int i3) {
                ParentPicReferenceView.this.J(view2, i2, i3);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void W(int i2, boolean z) {
        if (i2 == 0) {
            this.f5780a.f9289c.setVisibility(0);
            this.f5780a.f9297k.setVisibility(8);
            this.f5780a.f9301o.setVisibility(8);
            this.f5780a.f9296j.setVisibility(8);
        } else {
            this.f5780a.f9289c.setVisibility(8);
            U(!StringUtils.f(this.I));
        }
        HiCreateReportManager.c().h(142, DataEngineDfx.CONTENT, Integer.valueOf(i2));
    }

    private void Y(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams2.setMarginStart(this.f5791l);
            layoutParams2.setMarginEnd(this.f5793n);
            layoutParams2.topMargin = this.f5792m;
            layoutParams2.bottomMargin = this.f5794o;
            setLayoutParams(layoutParams);
        }
    }

    private void Z(final boolean z) {
        getWorksModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.g0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ParentPicReferenceView.K(z, (WorksModel) obj);
            }
        });
    }

    private void calculateWindowSize(BitmapFactory.Options options) {
        int min;
        int max;
        int i2 = options.outWidth;
        int i3 = options.outHeight;
        boolean z = i2 >= i3;
        if (i2 == 0 || i3 == 0) {
            Logger.u("ParentPicReferenceView", "imageWidth or imageHeight is zero");
            return;
        }
        BigDecimal a2 = NumberUtils.a(i2, i3);
        Logger.o("ParentPicReferenceView", "calculate bitmapAspectRatio:{0}", Double.valueOf(a2.doubleValue()));
        if (z) {
            max = (int) Math.min(Math.max(i2, this.D), this.F - getHorizontalPadding());
            min = (int) Math.max(max / a2.doubleValue(), this.E - getVerticalPadding());
        } else {
            min = (int) Math.min(Math.max(i3, this.E), this.G - getVerticalPadding());
            max = (int) Math.max(min * a2.doubleValue(), this.D - getHorizontalPadding());
        }
        Logger.o("ParentPicReferenceView", "calculate tempWidth:{0} tempHeight:{1}", Integer.valueOf(max), Integer.valueOf(min));
        this.f5788i = max + getHorizontalPadding();
        this.f5786g = min + getVerticalPadding();
    }

    private void getRootViewLocation() {
        this.f5780a.f9290d.getLocationOnScreen(this.f5799t);
        if (getParent() instanceof View) {
            v(this, (View) getParent(), this.f5804y);
            this.f5787h = this.f5804y.right;
        }
    }

    private Optional<WorksModel> getWorksModel() {
        return Optional.ofNullable(WorksDao.getItem(this.J));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onFinishInflate$0(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f2 = 1.0f - floatValue;
        this.f5780a.f9294h.setAlpha(f2);
        this.f5780a.f9288b.setAlpha(f2);
        this.f5780a.f9301o.setTranslationY(((-((r0.f9294h.getHeight() + (this.f5798s / 2.0f)) / 2.0f)) * floatValue) + this.H);
        int i2 = NumberUtils.b(floatValue, 1.0f) ? 4 : 0;
        this.f5780a.f9294h.setVisibility(i2);
        this.f5780a.f9288b.setVisibility(i2);
    }

    private void layoutView(MotionEvent motionEvent) {
        float l2 = LanguageUtils.l() ? ((ScreenUtils.l() - motionEvent.getRawX()) - getWidth()) + this.f5784e : motionEvent.getRawX() - this.f5784e;
        float rawY = motionEvent.getRawY() - this.f5785f;
        this.f5791l = ((int) l2) - (LanguageUtils.l() ? ScreenUtils.l() - this.f5795p.right : this.f5795p.left);
        this.f5792m = ((int) rawY) - this.f5795p.top;
        s(getWidth(), getHeight(), true);
        Y(getLayoutParams());
    }

    private void s(int i2, int i3, boolean z) {
        int paddingRight = (this.f5796q + getPaddingRight()) - i2;
        if (this.f5791l > paddingRight) {
            this.f5791l = paddingRight;
        }
        int paddingBottom = (this.f5797r + getPaddingBottom()) - i3;
        int i4 = this.f5791l;
        int i5 = this.f5793n;
        if (i4 < i5) {
            this.f5791l = i5;
        }
        if (this.f5792m > paddingBottom) {
            this.f5792m = paddingBottom;
        }
        int i6 = this.f5792m;
        int i7 = this.f5794o;
        if (i6 < i7) {
            this.f5792m = i7;
        }
        if (z) {
            SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).d("reference_margin_left", this.f5791l);
            SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).d("reference_margin_top", this.f5792m);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void scaleView(android.view.MotionEvent r7) {
        /*
            Method dump skipped, instructions count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.workedit.view.widget.ParentPicReferenceView.scaleView(android.view.MotionEvent):void");
    }

    private void setPicMatrix(BitmapFactory.Options options) {
        this.B.reset();
        int i2 = options.outWidth;
        int i3 = options.outHeight;
        float max = (i2 == 0 || i3 == 0) ? 1.0f : Math.max((this.f5788i - getHorizontalPadding()) / i2, (this.f5786g - getVerticalPadding()) / i3);
        this.B.postScale(max, max);
        this.f5780a.f9297k.setImageMatrix(this.B);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void u(float f2, float f3, MotionEvent motionEvent) {
        if (this.f5783d) {
            scaleView(motionEvent);
            return;
        }
        if (this.f5782c) {
            layoutView(motionEvent);
        } else if (this.f5780a.f9297k.getVisibility() != 8 && z(motionEvent)) {
            this.B.postTranslate(f2, f3);
            this.f5780a.f9297k.setImageMatrix(this.B);
        }
    }

    private Rect v(View view, View view2, Rect rect) {
        ViewGroup viewGroup;
        view.getHitRect(rect);
        if ((view.getParent() instanceof ViewGroup) && (viewGroup = (ViewGroup) view.getParent()) != view2) {
            float x2 = viewGroup.getX();
            float y2 = viewGroup.getY();
            rect.left = (int) (rect.left + x2);
            rect.right = (int) (rect.right + x2);
            rect.top = (int) (rect.top + y2);
            rect.bottom = (int) (rect.bottom + y2);
        }
        return rect;
    }

    private void w() {
        if (getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) getParent();
            this.f5796q = viewGroup.getWidth();
            this.f5797r = viewGroup.getHeight();
            this.f5795p.set(viewGroup.getLeft(), viewGroup.getTop(), viewGroup.getRight(), viewGroup.getBottom());
        }
        this.D = DimenUtils.c(R.dimen.reference_view_min_width) + getHorizontalPadding();
        this.E = DimenUtils.c(R.dimen.reference_view_min_height) + getVerticalPadding();
        this.F = DimenUtils.c(R.dimen.reference_view_default_width) + getHorizontalPadding();
        this.G = (DimenUtils.c(R.dimen.reference_view_default_width) / 0.75f) + getVerticalPadding();
    }

    private void x() {
        this.z = new ReferencePicGestureDetector(getContext(), new ReferencePicGestureDetector.OnGestureListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.ParentPicReferenceView.1
            @Override // com.huawei.hicreate.app.workedit.view.widget.ReferencePicGestureDetector.OnGestureListener
            public void a(float f2, float f3, float f4) {
                if (ParentPicReferenceView.this.f5780a.f9297k.getVisibility() == 8) {
                    return;
                }
                ParentPicReferenceView.this.B.postScale(f2, f2, f3, f4);
                ParentPicReferenceView.this.f5780a.f9297k.setImageMatrix(ParentPicReferenceView.this.B);
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.ReferencePicGestureDetector.OnGestureListener
            public void b(float f2, float f3, MotionEvent motionEvent) {
                ParentPicReferenceView.this.u(f2, f3, motionEvent);
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.ReferencePicGestureDetector.OnGestureListener
            public void c() {
                ParentPicReferenceView.this.f5781b = !r0.f5781b;
                ParentPicReferenceView.this.T();
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.ReferencePicGestureDetector.OnGestureListener
            public void d(float f2, float f3, float f4) {
                if (ParentPicReferenceView.this.f5780a.f9297k.getVisibility() == 8) {
                    return;
                }
                ParentPicReferenceView.this.B.postRotate(f2, f3, f4);
                ParentPicReferenceView.this.f5780a.f9297k.setImageMatrix(ParentPicReferenceView.this.B);
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.ReferencePicGestureDetector.OnGestureListener
            public void e(float f2, float f3, boolean z) {
                if (ParentPicReferenceView.this.f5780a.f9297k.getVisibility() == 8) {
                    return;
                }
                ParentPicReferenceView.this.L(f2, f3, z);
            }
        });
    }

    private void y() {
        post(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.m0
            @Override // java.lang.Runnable
            public final void run() {
                ParentPicReferenceView.this.D();
            }
        });
        this.f5780a.f9301o.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.h0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ParentPicReferenceView.this.E(view);
            }
        });
        this.f5780a.f9296j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.j0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ParentPicReferenceView.this.V(view);
            }
        });
        this.f5780a.f9295i.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.i0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ParentPicReferenceView.this.F(view);
            }
        });
        this.f5780a.f9300n.setTabData(Arrays.asList(ReferenceViewSelectMode.CANVAS, ReferenceViewSelectMode.PIC));
        this.f5780a.f9300n.setCurrentTab(1);
        W(1, false);
        this.f5780a.f9300n.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.l0
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public final void n(int i2, boolean z) {
                ParentPicReferenceView.this.W(i2, z);
            }
        });
    }

    private boolean z(MotionEvent motionEvent) {
        getRootViewLocation();
        int i2 = this.f5799t[0];
        int a2 = StatusBarUtil.a(getContext());
        int[] iArr = this.f5799t;
        int i3 = iArr[1] + a2;
        int height = iArr[1] + this.f5780a.f9290d.getHeight();
        int width = this.f5799t[0] + this.f5780a.f9290d.getWidth();
        int c2 = DimenUtils.c(R.dimen.reference_drag_range);
        return new RectF(i2 + c2, i3, width - c2, height).contains(motionEvent.getRawX(), motionEvent.getRawY());
    }

    public void O(final String str, final boolean z) {
        if (StringUtils.f(str)) {
            Logger.g("ParentPicReferenceView", "setImagePath: path is null");
            return;
        }
        final BitmapFactory.Options h2 = BitmapUtils.h(str);
        this.I = str;
        post(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.o0
            @Override // java.lang.Runnable
            public final void run() {
                ParentPicReferenceView.this.H(h2, z, str);
            }
        });
    }

    public void Q(int i2, int i3) {
        this.f5793n = i2;
        this.f5794o = i3;
        this.f5791l = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).q("reference_margin_left", this.f5793n);
        this.f5792m = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).q("reference_margin_top", this.f5794o);
        this.f5788i = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).q("reference_width", (int) this.F);
        this.f5786g = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).q("reference_height", (int) this.G);
        w();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int i4 = this.f5788i;
        layoutParams.width = i4;
        int i5 = this.f5786g;
        layoutParams.height = i5;
        s(i4, i5, false);
        R(this.f5788i, this.f5786g);
    }

    public void S() {
        AnimationSet animationSet = new AnimationSet(true);
        this.M = DimenUtils.c(R.dimen.dimen_8dp);
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, -this.M, 0.0f);
        animationSet.addAnimation(alphaAnimation);
        animationSet.addAnimation(translateAnimation);
        animationSet.setDuration(250L);
        animationSet.setInterpolator(new LinearOutSlowInInterpolator());
        startAnimation(animationSet);
        if (getVisibility() != 0) {
            setVisibility(0);
            Z(true);
        }
    }

    public void X() {
        w();
        s(this.f5788i, this.f5786g, false);
        Y(getLayoutParams());
    }

    public int getHorizontalPadding() {
        return getPaddingStart() + getPaddingEnd();
    }

    public int getVerticalPadding() {
        return getPaddingTop() + getPaddingBottom();
    }

    @Override // android.view.View
    public boolean isInEditMode() {
        return this.N;
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.K = getWidth();
        this.L = getHeight();
        int paddingStart = ((this.f5796q + getPaddingStart()) + getPaddingEnd()) - this.f5788i;
        int paddingTop = ((this.f5797r + getPaddingTop()) + getPaddingBottom()) - this.f5786g;
        final float paddingStart2 = paddingStart == 0 ? 0.0f : (this.f5791l + getPaddingStart()) / paddingStart;
        final float paddingTop2 = paddingTop != 0 ? (this.f5792m + getPaddingTop()) / paddingTop : 0.0f;
        postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.n0
            @Override // java.lang.Runnable
            public final void run() {
                ParentPicReferenceView.this.G(paddingStart2, paddingTop2);
            }
        }, 50L);
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        this.f5780a = ViewPicReferenceBinding.a(this);
        this.C.setDuration(400L);
        this.C.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.f0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ParentPicReferenceView.this.lambda$onFinishInflate$0(valueAnimator);
            }
        });
        w();
        this.f5798s = DimenUtils.c(R.dimen.dimen_8dp);
        this.f5788i = (int) this.F;
        this.f5786g = (int) this.G;
        y();
        this.f5781b = false;
        x();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                if (this.f5783d || this.f5782c) {
                    this.f5788i = getWidth();
                    this.f5786g = getHeight();
                    HiCreateReportManager.c().h(157, "{\"start\":%d,\"top\":%d}", Integer.valueOf(this.f5791l), Integer.valueOf(this.f5792m));
                }
                this.f5783d = false;
                this.f5782c = false;
                this.f5801v = false;
                this.N = false;
                this.z.onTouchEvent(motionEvent);
            } else {
                this.z.onTouchEvent(motionEvent);
            }
            return super.onTouchEvent(motionEvent);
        }
        this.N = true;
        this.f5789j = motionEvent.getRawX();
        this.f5790k = motionEvent.getRawY();
        if (B(motionEvent)) {
            this.f5782c = true;
            this.f5784e = motionEvent.getX();
            this.f5785f = motionEvent.getY();
        } else if (C(motionEvent)) {
            this.f5783d = true;
            this.f5788i = getWidth();
            int height = getHeight();
            this.f5786g = height;
            this.K = this.f5788i;
            this.L = height;
        } else if (!A(motionEvent)) {
            Logger.o("ParentPicReferenceView", " touch not in content!", new Object[0]);
            this.N = false;
            return false;
        }
        this.z.onTouchEvent(motionEvent);
        return true;
    }

    public void setColorDelayTime(int i2) {
        this.z.f(i2);
    }

    public void setPenColorDelayTime(int i2) {
        this.z.g(i2);
    }

    public void setReferenceViewListener(ReferenceViewListener referenceViewListener) {
        this.A = referenceViewListener;
    }

    public void setWorksId(String str) {
        if (StringUtils.f(str)) {
            Logger.g("ParentPicReferenceView", "setWorksId: worksId is null");
        } else {
            this.J = str;
            getWorksModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.p0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ParentPicReferenceView.this.I((WorksModel) obj);
                }
            });
        }
    }

    public void t() {
        AnimationSet animationSet = new AnimationSet(true);
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 0.0f, -this.M);
        animationSet.addAnimation(alphaAnimation);
        animationSet.addAnimation(translateAnimation);
        animationSet.setDuration(250L);
        animationSet.setInterpolator(new LinearOutSlowInInterpolator());
        startAnimation(animationSet);
        setVisibility(8);
        Z(false);
    }

    public void updateFocus(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return;
        }
        getRootViewLocation();
        int[] iArr = this.f5799t;
        if (!new RectF(iArr[0], iArr[1], iArr[0] + getWidth(), this.f5799t[1] + getHeight()).contains(motionEvent.getRawX(), motionEvent.getRawY())) {
            if (this.f5780a.f9295i.isEnabled()) {
                this.f5780a.f9291e.setBackgroundResource(R.drawable.reference_drag_no_focus_bg);
                this.f5780a.f9295i.setEnabled(false);
                return;
            }
            return;
        }
        if (this.f5780a.f9295i.isEnabled()) {
            return;
        }
        this.f5780a.f9291e.setBackgroundResource(R.drawable.reference_drag_bg);
        this.f5780a.f9295i.setEnabled(true);
        bringToFront();
    }
}
