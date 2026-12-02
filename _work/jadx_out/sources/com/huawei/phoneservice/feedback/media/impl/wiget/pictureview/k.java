package com.huawei.phoneservice.feedback.media.impl.wiget.pictureview;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import android.widget.OverScroller;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;

/* loaded from: classes2.dex */
public class k implements View.OnTouchListener, View.OnLayoutChangeListener {
    private float A;
    private f B;
    private final com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.c E;

    /* renamed from: h, reason: collision with root package name */
    private final ImageView f14970h;

    /* renamed from: i, reason: collision with root package name */
    private GestureDetector f14971i;

    /* renamed from: j, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.b f14972j;

    /* renamed from: p, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.d f14978p;

    /* renamed from: q, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.f f14979q;

    /* renamed from: r, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.e f14980r;

    /* renamed from: s, reason: collision with root package name */
    private View.OnLongClickListener f14981s;

    /* renamed from: t, reason: collision with root package name */
    private g f14982t;

    /* renamed from: u, reason: collision with root package name */
    private h f14983u;

    /* renamed from: v, reason: collision with root package name */
    private i f14984v;

    /* renamed from: w, reason: collision with root package name */
    private j f14985w;

    /* renamed from: x, reason: collision with root package name */
    private View.OnClickListener f14986x;

    /* renamed from: a, reason: collision with root package name */
    private boolean f14963a = true;

    /* renamed from: b, reason: collision with root package name */
    private boolean f14964b = false;

    /* renamed from: c, reason: collision with root package name */
    private int f14965c = 200;

    /* renamed from: d, reason: collision with root package name */
    private float f14966d = 1.0f;

    /* renamed from: e, reason: collision with root package name */
    private float f14967e = 1.75f;

    /* renamed from: f, reason: collision with root package name */
    private float f14968f = 3.0f;

    /* renamed from: g, reason: collision with root package name */
    private Interpolator f14969g = new AccelerateDecelerateInterpolator();

    /* renamed from: k, reason: collision with root package name */
    private final float[] f14973k = new float[9];

    /* renamed from: l, reason: collision with root package name */
    private final Matrix f14974l = new Matrix();

    /* renamed from: m, reason: collision with root package name */
    private final Matrix f14975m = new Matrix();

    /* renamed from: n, reason: collision with root package name */
    private final Matrix f14976n = new Matrix();

    /* renamed from: o, reason: collision with root package name */
    private final RectF f14977o = new RectF();

    /* renamed from: y, reason: collision with root package name */
    private boolean f14987y = true;
    private ImageView.ScaleType z = ImageView.ScaleType.FIT_CENTER;
    private int C = 2;
    private int D = 2;

    class a implements com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.c {
        a() {
        }

        @Override // com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.c
        public void a(float f2, float f3, float f4) {
            c(f2, f3, f4, 0.0f, 0.0f);
        }

        @Override // com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.c
        public void b(float f2, float f3) {
            if (k.this.f14972j.e()) {
                return;
            }
            if (k.this.f14984v != null) {
                k.this.f14984v.b(f2, f3);
            }
            k.this.f14974l.postTranslate(f2, f3);
            k.this.u();
            ViewParent parent = k.this.f14970h.getParent();
            boolean z = true;
            if (k.this.f14963a && !k.this.f14972j.e() && !k.this.f14964b) {
                boolean z2 = k.this.C != 2;
                if (k.this.C == 0 && f2 >= 1.0f) {
                    z2 = false;
                }
                if (k.this.C == 1 && f2 <= -1.0f) {
                    z2 = false;
                }
                if (k.this.D == 0 && f3 >= 1.0f) {
                    z2 = false;
                }
                z = (k.this.D != 1 || f3 > -1.0f) ? z2 : false;
            }
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(z);
            }
        }

        @Override // com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.c
        public void c(float f2, float f3, float f4, float f5, float f6) {
            if (k.this.Q() < k.this.f14968f || f2 < 1.0f) {
                if (k.this.f14982t != null) {
                    k.this.f14982t.a(f2, f3, f4);
                }
                k.this.f14974l.postScale(f2, f2, f3, f4);
                k.this.f14974l.postTranslate(f5, f6);
                k.this.u();
            }
        }

        @Override // com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.c
        public void d(float f2, float f3, float f4, float f5) {
            k kVar = k.this;
            kVar.B = kVar.new f(kVar.f14970h.getContext());
            f fVar = k.this.B;
            k kVar2 = k.this;
            int r2 = kVar2.r(kVar2.f14970h);
            k kVar3 = k.this;
            fVar.b(r2, kVar3.b(kVar3.f14970h), (int) f4, (int) f5);
            k.this.f14970h.post(k.this.B);
        }
    }

    class b extends GestureDetector.SimpleOnGestureListener {
        b() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f2, float f3) {
            if (k.this.f14983u == null || k.this.Q() > 1.0f || motionEvent.getPointerCount() > 1 || motionEvent2.getPointerCount() > 1) {
                return false;
            }
            return k.this.f14983u.onFling(motionEvent, motionEvent2, f2, f3);
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public void onLongPress(MotionEvent motionEvent) {
            if (k.this.f14981s != null) {
                k.this.f14981s.onLongClick(k.this.f14970h);
            }
        }
    }

    class c implements GestureDetector.OnDoubleTapListener {
        c() {
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTap(MotionEvent motionEvent) {
            k kVar;
            float O;
            try {
                float Q = k.this.Q();
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                if (Q < k.this.M()) {
                    kVar = k.this;
                    O = kVar.M();
                } else if (Q < k.this.M() || Q >= k.this.K()) {
                    kVar = k.this;
                    O = kVar.O();
                } else {
                    kVar = k.this;
                    O = kVar.K();
                }
                kVar.i(O, x2, y2, true);
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            return true;
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTapEvent(MotionEvent motionEvent) {
            return false;
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
            return k.this.p(motionEvent);
        }
    }

    static /* synthetic */ class d {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f14991a;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            f14991a = iArr;
            try {
                iArr[ImageView.ScaleType.FIT_XY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f14991a[ImageView.ScaleType.FIT_CENTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f14991a[ImageView.ScaleType.FIT_END.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f14991a[ImageView.ScaleType.FIT_START.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    private class e implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        private final float f14992a;

        /* renamed from: b, reason: collision with root package name */
        private final float f14993b;

        /* renamed from: c, reason: collision with root package name */
        private final long f14994c = System.currentTimeMillis();

        /* renamed from: d, reason: collision with root package name */
        private final float f14995d;

        /* renamed from: e, reason: collision with root package name */
        private final float f14996e;

        e(float f2, float f3, float f4, float f5) {
            this.f14992a = f4;
            this.f14993b = f5;
            this.f14995d = f2;
            this.f14996e = f3;
        }

        private float a() {
            return k.this.f14969g.getInterpolation(Math.min(1.0f, ((System.currentTimeMillis() - this.f14994c) * 1.0f) / k.this.f14965c));
        }

        @Override // java.lang.Runnable
        public void run() {
            float a2 = a();
            float f2 = this.f14995d;
            k.this.E.a((f2 + ((this.f14996e - f2) * a2)) / k.this.Q(), this.f14992a, this.f14993b);
            if (a2 < 1.0f) {
                com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.a.a(k.this.f14970h, this);
            }
        }
    }

    private class f implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        private final OverScroller f14998a;

        /* renamed from: b, reason: collision with root package name */
        private int f14999b;

        /* renamed from: c, reason: collision with root package name */
        private int f15000c;

        f(Context context) {
            this.f14998a = new OverScroller(context);
        }

        public void a() {
            this.f14998a.forceFinished(true);
        }

        public void b(int i2, int i3, int i4, int i5) {
            int i6;
            int i7;
            int i8;
            int i9;
            RectF B = k.this.B();
            if (B == null) {
                return;
            }
            int round = Math.round(-B.left);
            float f2 = i2;
            if (f2 < B.width()) {
                i7 = Math.round(B.width() - f2);
                i6 = 0;
            } else {
                i6 = round;
                i7 = i6;
            }
            int round2 = Math.round(-B.top);
            float f3 = i3;
            if (f3 < B.height()) {
                i9 = Math.round(B.height() - f3);
                i8 = 0;
            } else {
                i8 = round2;
                i9 = i8;
            }
            this.f14999b = round;
            this.f15000c = round2;
            if (round == i7 && round2 == i9) {
                return;
            }
            this.f14998a.fling(round, round2, i4, i5, i6, i7, i8, i9, 0, 0);
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!this.f14998a.isFinished() && this.f14998a.computeScrollOffset()) {
                int currX = this.f14998a.getCurrX();
                int currY = this.f14998a.getCurrY();
                k.this.f14974l.postTranslate(this.f14999b - currX, this.f15000c - currY);
                k.this.u();
                this.f14999b = currX;
                this.f15000c = currY;
                com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.a.a(k.this.f14970h, this);
            }
        }
    }

    public k(ImageView imageView) {
        a aVar = new a();
        this.E = aVar;
        this.f14970h = imageView;
        imageView.setOnTouchListener(this);
        imageView.addOnLayoutChangeListener(this);
        if (imageView.isInEditMode()) {
            return;
        }
        this.A = 0.0f;
        this.f14972j = new com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.b(imageView.getContext(), aVar);
        this.f14971i = new GestureDetector(imageView.getContext(), new b());
        U();
    }

    private boolean A() {
        float f2;
        float f3;
        RectF d2 = d(E());
        if (d2 == null) {
            return false;
        }
        float height = d2.height();
        float width = d2.width();
        float b2 = b(this.f14970h);
        if (height <= b2) {
            int i2 = d.f14991a[this.z.ordinal()];
            if (i2 == 3) {
                f3 = b2 - height;
            } else if (i2 != 4) {
                f3 = (b2 - height) / 2.0f;
            } else {
                f2 = -d2.top;
                this.D = 2;
            }
            f2 = f3 - d2.top;
            this.D = 2;
        } else {
            float f4 = d2.top;
            if (f4 > 0.0f) {
                this.D = 0;
                f2 = -f4;
            } else {
                float f5 = d2.bottom;
                if (f5 < b2) {
                    this.D = 1;
                    f2 = b2 - f5;
                } else {
                    this.D = -1;
                    f2 = 0.0f;
                }
            }
        }
        return o(d2, width, 0.0f, f2);
    }

    private Matrix E() {
        this.f14976n.set(this.f14975m);
        this.f14976n.postConcat(this.f14974l);
        return this.f14976n;
    }

    private void U() {
        this.f14971i.setOnDoubleTapListener(new c());
    }

    private void V() {
        this.f14974l.reset();
        D(this.A);
        w(E());
        A();
    }

    private float a(Matrix matrix, int i2) {
        matrix.getValues(this.f14973k);
        return this.f14973k[i2];
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int b(ImageView imageView) {
        return (imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom();
    }

    private RectF d(Matrix matrix) {
        if (this.f14970h.getDrawable() == null) {
            return null;
        }
        this.f14977o.set(0.0f, 0.0f, r0.getIntrinsicWidth(), r0.getIntrinsicHeight());
        matrix.mapRect(this.f14977o);
        return this.f14977o;
    }

    private void g() {
        f fVar = this.B;
        if (fVar != null) {
            fVar.a();
            this.B = null;
        }
    }

    private void l(Drawable drawable) {
        Matrix matrix;
        Matrix.ScaleToFit scaleToFit;
        float min;
        if (drawable == null) {
            return;
        }
        float r2 = r(this.f14970h);
        float b2 = b(this.f14970h);
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        this.f14975m.reset();
        float f2 = intrinsicWidth;
        float f3 = r2 / f2;
        float f4 = intrinsicHeight;
        float f5 = b2 / f4;
        ImageView.ScaleType scaleType = this.z;
        if (scaleType == ImageView.ScaleType.CENTER) {
            this.f14975m.postTranslate((r2 - f2) / 2.0f, (b2 - f4) / 2.0f);
        } else {
            if (scaleType == ImageView.ScaleType.CENTER_CROP) {
                min = Math.max(f3, f5);
            } else if (scaleType == ImageView.ScaleType.CENTER_INSIDE) {
                min = Math.min(1.0f, Math.min(f3, f5));
            } else {
                RectF rectF = new RectF(0.0f, 0.0f, f2, f4);
                RectF rectF2 = new RectF(0.0f, 0.0f, r2, b2);
                if (((int) this.A) % CommonConstant.StartQrLoginQrValue.DEFAULT_QUERY_TIME_OUT != 0) {
                    rectF = new RectF(0.0f, 0.0f, f4, f2);
                }
                int i2 = d.f14991a[this.z.ordinal()];
                if (i2 == 1) {
                    matrix = this.f14975m;
                    scaleToFit = Matrix.ScaleToFit.FILL;
                } else if (i2 == 2) {
                    matrix = this.f14975m;
                    scaleToFit = Matrix.ScaleToFit.CENTER;
                } else if (i2 == 3) {
                    matrix = this.f14975m;
                    scaleToFit = Matrix.ScaleToFit.END;
                } else if (i2 == 4) {
                    matrix = this.f14975m;
                    scaleToFit = Matrix.ScaleToFit.START;
                }
                matrix.setRectToRect(rectF, rectF2, scaleToFit);
            }
            this.f14975m.postScale(min, min);
            this.f14975m.postTranslate((r2 - (f2 * min)) / 2.0f, (b2 - (f4 * min)) / 2.0f);
        }
        V();
    }

    private boolean o(RectF rectF, float f2, float f3, float f4) {
        int i2;
        float f5;
        float r2 = r(this.f14970h);
        if (f2 > r2) {
            float f6 = rectF.left;
            if (f6 > 0.0f) {
                this.C = 0;
                f3 = -f6;
            } else {
                float f7 = rectF.right;
                if (f7 < r2) {
                    f3 = r2 - f7;
                    this.C = 1;
                } else {
                    i2 = -1;
                }
            }
            this.f14974l.postTranslate(f3, f4);
            return true;
        }
        int i3 = d.f14991a[this.z.ordinal()];
        if (i3 == 3) {
            f5 = r2 - f2;
        } else if (i3 != 4) {
            f5 = (r2 - f2) / 2.0f;
        } else {
            f3 = -rectF.left;
            i2 = 2;
        }
        f3 = f5 - rectF.left;
        i2 = 2;
        this.C = i2;
        this.f14974l.postTranslate(f3, f4);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean p(MotionEvent motionEvent) {
        View.OnClickListener onClickListener = this.f14986x;
        if (onClickListener != null) {
            onClickListener.onClick(this.f14970h);
        }
        RectF B = B();
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        j jVar = this.f14985w;
        if (jVar != null) {
            jVar.a(this.f14970h, x2, y2);
        }
        if (B == null) {
            return false;
        }
        if (!B.contains(x2, y2)) {
            com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.e eVar = this.f14980r;
            if (eVar == null) {
                return false;
            }
            eVar.a(this.f14970h);
            return false;
        }
        float width = (x2 - B.left) / B.width();
        float height = (y2 - B.top) / B.height();
        com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.f fVar = this.f14979q;
        if (fVar == null) {
            return true;
        }
        fVar.a(this.f14970h, width, height);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int r(ImageView imageView) {
        return (imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void u() {
        if (A()) {
            w(E());
        }
    }

    private void w(Matrix matrix) {
        RectF d2;
        this.f14970h.setImageMatrix(matrix);
        if (this.f14978p == null || (d2 = d(matrix)) == null) {
            return;
        }
        this.f14978p.a(d2);
    }

    public RectF B() {
        A();
        return d(E());
    }

    public void D(float f2) {
        this.f14974l.postRotate(f2 % 360.0f);
        u();
    }

    public void G(float f2) {
        this.f14974l.setRotate(f2 % 360.0f);
        u();
    }

    public Matrix H() {
        return this.f14976n;
    }

    public void J(float f2) {
        j(f2, false);
    }

    public float K() {
        return this.f14968f;
    }

    public float M() {
        return this.f14967e;
    }

    public float O() {
        return this.f14966d;
    }

    public final float Q() {
        return (float) Math.sqrt(((float) Math.pow(a(this.f14974l, 0), 2.0d)) + ((float) Math.pow(a(this.f14974l, 3), 2.0d)));
    }

    public ImageView.ScaleType S() {
        return this.z;
    }

    public void X() {
        if (this.f14987y) {
            l(this.f14970h.getDrawable());
        } else {
            V();
        }
    }

    public void a(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
        this.f14971i.setOnDoubleTapListener(onDoubleTapListener);
    }

    public void a(View.OnClickListener onClickListener) {
        this.f14986x = onClickListener;
    }

    public void a(View.OnLongClickListener onLongClickListener) {
        this.f14981s = onLongClickListener;
    }

    public void a(com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.d dVar) {
        this.f14978p = dVar;
    }

    public void a(com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.e eVar) {
        this.f14980r = eVar;
    }

    public void a(com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.f fVar) {
        this.f14979q = fVar;
    }

    public void a(g gVar) {
        this.f14982t = gVar;
    }

    public void a(h hVar) {
        this.f14983u = hVar;
    }

    public void a(i iVar) {
        this.f14984v = iVar;
    }

    public void a(j jVar) {
        this.f14985w = jVar;
    }

    public void h(float f2) {
        l.b(this.f14966d, this.f14967e, f2);
        this.f14968f = f2;
    }

    public void i(float f2, float f3, float f4, boolean z) {
        if (f2 < this.f14966d || f2 > this.f14968f) {
            throw new IllegalArgumentException("Scale must be within the range of minScale and maxScale");
        }
        if (z) {
            this.f14970h.post(new e(Q(), f2, f3, f4));
        } else {
            this.f14974l.setScale(f2, f2, f3, f4);
            u();
        }
    }

    public void j(float f2, boolean z) {
        i(f2, this.f14970h.getRight() / 2, this.f14970h.getBottom() / 2, z);
    }

    public void k(int i2) {
        this.f14965c = i2;
    }

    public void m(ImageView.ScaleType scaleType) {
        if (!l.c(scaleType) || scaleType == this.z) {
            return;
        }
        this.z = scaleType;
        X();
    }

    public void n(boolean z) {
        this.f14963a = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        if (i2 == i6 && i3 == i7 && i4 == i8 && i5 == i9) {
            return;
        }
        l(this.f14970h.getDrawable());
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouch(android.view.View r11, android.view.MotionEvent r12) {
        /*
            r10 = this;
            boolean r0 = r10.f14987y
            r1 = 0
            r2 = 1
            if (r0 == 0) goto Lc2
            r0 = r11
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            boolean r0 = com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.l.d(r0)
            if (r0 == 0) goto Lc2
            int r0 = r12.getAction()
            if (r0 == 0) goto L72
            if (r0 == r2) goto L22
            r3 = 3
            if (r0 == r3) goto L22
            java.lang.String r11 = "PictureViewAttaches"
            java.lang.String r0 = "MotionEvent default!!!"
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r11, r0)
            goto L7e
        L22:
            float r0 = r10.Q()
            float r3 = r10.f14966d
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 >= 0) goto L4c
            android.graphics.RectF r0 = r10.B()
            if (r0 == 0) goto L7e
            com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.k$e r9 = new com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.k$e
            float r5 = r10.Q()
            float r6 = r10.f14966d
            float r7 = r0.centerX()
            float r8 = r0.centerY()
            r3 = r9
            r4 = r10
            r3.<init>(r5, r6, r7, r8)
        L47:
            r11.post(r9)
            r11 = r2
            goto L7f
        L4c:
            float r0 = r10.Q()
            float r3 = r10.f14968f
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 <= 0) goto L7e
            android.graphics.RectF r0 = r10.B()
            if (r0 == 0) goto L7e
            com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.k$e r9 = new com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.k$e
            float r5 = r10.Q()
            float r6 = r10.f14968f
            float r7 = r0.centerX()
            float r8 = r0.centerY()
            r3 = r9
            r4 = r10
            r3.<init>(r5, r6, r7, r8)
            goto L47
        L72:
            android.view.ViewParent r11 = r11.getParent()
            if (r11 == 0) goto L7b
            r11.requestDisallowInterceptTouchEvent(r2)
        L7b:
            r10.g()
        L7e:
            r11 = r1
        L7f:
            com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.b r0 = r10.f14972j
            if (r0 == 0) goto Lb6
            boolean r11 = r0.e()
            com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.b r0 = r10.f14972j
            boolean r0 = r0.c()
            com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.b r3 = r10.f14972j
            boolean r3 = r3.i(r12)
            if (r11 != 0) goto L9f
            com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.b r11 = r10.f14972j
            boolean r11 = r11.e()
            if (r11 != 0) goto L9f
            r11 = r2
            goto La0
        L9f:
            r11 = r1
        La0:
            if (r0 != 0) goto Lac
            com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.b r0 = r10.f14972j
            boolean r0 = r0.c()
            if (r0 != 0) goto Lac
            r0 = r2
            goto Lad
        Lac:
            r0 = r1
        Lad:
            if (r11 == 0) goto Lb2
            if (r0 == 0) goto Lb2
            r1 = r2
        Lb2:
            r10.f14964b = r1
            r1 = r3
            goto Lb7
        Lb6:
            r1 = r11
        Lb7:
            android.view.GestureDetector r10 = r10.f14971i
            if (r10 == 0) goto Lc2
            boolean r10 = r10.onTouchEvent(r12)
            if (r10 == 0) goto Lc2
            r1 = r2
        Lc2:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.k.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    public void v(float f2) {
        l.b(this.f14966d, f2, this.f14968f);
        this.f14967e = f2;
    }

    public void x(boolean z) {
        this.f14987y = z;
        X();
    }

    public void z(float f2) {
        l.b(f2, this.f14967e, this.f14968f);
        this.f14966d = f2;
    }
}
