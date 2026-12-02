package com.huawei.hicreate.app.resourcescenter.activity.main.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;

/* loaded from: classes2.dex */
public class NestedScrollableHost extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private float f4181a;

    /* renamed from: b, reason: collision with root package name */
    private float f4182b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f4183c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f4184d;

    /* renamed from: e, reason: collision with root package name */
    private float f4185e;

    /* renamed from: f, reason: collision with root package name */
    private float f4186f;

    /* renamed from: g, reason: collision with root package name */
    private float f4187g;

    /* renamed from: h, reason: collision with root package name */
    private float f4188h;

    /* renamed from: i, reason: collision with root package name */
    private int f4189i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f4190j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f4191k;

    /* renamed from: l, reason: collision with root package name */
    private ViewPager2 f4192l;

    /* renamed from: m, reason: collision with root package name */
    private BannerPageAdapter f4193m;

    /* renamed from: n, reason: collision with root package name */
    private final Runnable f4194n;

    public NestedScrollableHost(@NonNull Context context) {
        this(context, null);
    }

    private void c(boolean z) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
            if (parent.getParent() != null) {
                parent.getParent().requestDisallowInterceptTouchEvent(z);
            }
        }
    }

    private void d() {
        this.f4188h = ViewConfiguration.get(getContext()).getScaledTouchSlop();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e() {
        h();
        sendScrollMessage(5000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f() {
        onLayout(false, getLeft(), getTop(), getRight(), getBottom());
    }

    private void g() {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    private void h() {
        BannerPageAdapter bannerPageAdapter = this.f4193m;
        if (bannerPageAdapter == null || bannerPageAdapter.getItemCount() <= 1 || !this.f4190j) {
            Logger.h("NestedScrollableHost", "stop scrollOnce:{0}", Boolean.valueOf(this.f4190j));
        } else {
            ViewPager2 viewPager2 = this.f4192l;
            viewPager2.setCurrentItem(viewPager2.getCurrentItem() + (LanguageUtils.l() ? -1 : 1), true);
        }
    }

    private void i(MotionEvent motionEvent, int i2) {
        if (i2 == 0 && this.f4183c) {
            this.f4184d = true;
            k();
        }
        if (motionEvent.getAction() == 1 && this.f4184d) {
            this.f4184d = false;
            j();
        }
        if (motionEvent.getAction() == 3 && this.f4184d) {
            this.f4184d = false;
            j();
        }
    }

    private void sendScrollMessage(long j2) {
        removeCallbacks(this.f4194n);
        postDelayed(this.f4194n, j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001a, code lost:
    
        if (r0 != 3) goto L23;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            boolean r0 = r4.f4191k
            if (r0 == 0) goto L9
            boolean r4 = super.dispatchTouchEvent(r5)
            return r4
        L9:
            int r0 = r5.getAction()
            r4.i(r5, r0)
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L42
            if (r0 == r1) goto L3e
            r1 = 2
            if (r0 == r1) goto L1d
            r1 = 3
            if (r0 == r1) goto L3e
            goto L51
        L1d:
            float r0 = r5.getX()
            float r1 = r4.f4181a
            float r0 = r0 - r1
            float r0 = java.lang.Math.abs(r0)
            float r1 = r5.getY()
            float r3 = r4.f4182b
            float r1 = r1 - r3
            float r1 = java.lang.Math.abs(r1)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 >= 0) goto L51
            r4.c(r2)
            r4.j()
            goto L51
        L3e:
            r4.c(r2)
            goto L51
        L42:
            r4.c(r1)
            float r0 = r5.getX()
            r4.f4181a = r0
            float r0 = r5.getY()
            r4.f4182b = r0
        L51:
            boolean r4 = super.dispatchTouchEvent(r5)     // Catch: java.lang.IllegalArgumentException -> L56
            return r4
        L56:
            java.lang.String r4 = "NestedScrollableHost"
            java.lang.String r5 = "super dispatchTouchEvent exception"
            com.huawei.hicreate.common.utils.Logger.g(r4, r5)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.resourcescenter.activity.main.widget.NestedScrollableHost.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public void j() {
        Logger.o("NestedScrollableHost", "startAutoScroll", new Object[0]);
        this.f4183c = true;
        sendScrollMessage(5000L);
    }

    public void k() {
        Logger.o("NestedScrollableHost", "stopAutoScroll", new Object[0]);
        this.f4183c = false;
        removeCallbacks(this.f4194n);
    }

    @Override // android.view.ViewGroup, android.view.View
    @SuppressLint({"WrongCall"})
    protected void onAttachedToWindow() {
        Logger.o("NestedScrollableHost", "onAttachedToWindow", new Object[0]);
        this.f4190j = true;
        super.onAttachedToWindow();
        this.f4192l.post(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.widget.e
            @Override // java.lang.Runnable
            public final void run() {
                NestedScrollableHost.this.f();
            }
        });
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int i2;
        int findPointerIndex;
        if (!this.f4191k) {
            return false;
        }
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.f4185e = motionEvent.getX();
            this.f4186f = motionEvent.getX();
            this.f4187g = motionEvent.getY();
            this.f4189i = motionEvent.getPointerId(0);
        } else if (action == 2 && (i2 = this.f4189i) != -1 && (findPointerIndex = motionEvent.findPointerIndex(i2)) >= 0 && findPointerIndex <= motionEvent.getPointerCount() - 1) {
            float x2 = motionEvent.getX(findPointerIndex) - this.f4185e;
            float abs = Math.abs(x2);
            float abs2 = Math.abs(motionEvent.getY(findPointerIndex) - this.f4187g);
            if (abs > this.f4188h && abs > abs2) {
                g();
                this.f4185e = x2 > 0.0f ? this.f4186f + this.f4188h : this.f4186f - this.f4188h;
                return true;
            }
        }
        try {
            return super.onInterceptTouchEvent(motionEvent);
        } catch (IllegalArgumentException unused) {
            Logger.g("NestedScrollableHost", "super onInterceptTouchEvent exception");
            return false;
        }
    }

    public void setAdapter(BannerPageAdapter bannerPageAdapter) {
        Logger.o("NestedScrollableHost", "setAdapter", new Object[0]);
        this.f4193m = bannerPageAdapter;
    }

    public void setCanTouch(boolean z) {
        this.f4191k = z;
    }

    public void setViewPage(ViewPager2 viewPager2) {
        Logger.o("NestedScrollableHost", "setViewPage", new Object[0]);
        this.f4192l = viewPager2;
    }

    public NestedScrollableHost(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public NestedScrollableHost(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f4183c = false;
        this.f4184d = false;
        this.f4189i = -1;
        this.f4194n = new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.widget.d
            @Override // java.lang.Runnable
            public final void run() {
                NestedScrollableHost.this.e();
            }
        };
        d();
    }
}
