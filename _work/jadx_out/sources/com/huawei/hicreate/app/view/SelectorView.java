package com.huawei.hicreate.app.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.OverScroller;
import android.widget.ScrollView;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.SelectorViewItemLayoutBinding;
import com.huawei.hicreate.databinding.SelectorViewLayoutBinding;
import java.lang.reflect.Field;
import java.util.List;

/* loaded from: classes2.dex */
public class SelectorView extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private final List<SpinnerPopupData> f4676a;

    /* renamed from: b, reason: collision with root package name */
    private final SelectorViewLayoutBinding f4677b;

    /* renamed from: c, reason: collision with root package name */
    private LinearLayout f4678c;

    /* renamed from: d, reason: collision with root package name */
    private int f4679d;

    /* renamed from: e, reason: collision with root package name */
    private int f4680e;

    /* renamed from: f, reason: collision with root package name */
    private int f4681f;

    /* renamed from: g, reason: collision with root package name */
    private OnSelectChangeListener f4682g;

    /* renamed from: h, reason: collision with root package name */
    private int f4683h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f4684i;

    /* renamed from: j, reason: collision with root package name */
    private int f4685j;

    /* renamed from: k, reason: collision with root package name */
    private OverScroller f4686k;

    /* renamed from: l, reason: collision with root package name */
    private int f4687l;

    /* renamed from: m, reason: collision with root package name */
    private long f4688m;

    /* renamed from: n, reason: collision with root package name */
    private int f4689n;

    /* renamed from: o, reason: collision with root package name */
    private boolean f4690o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f4691p;

    /* renamed from: q, reason: collision with root package name */
    private int f4692q;

    /* renamed from: r, reason: collision with root package name */
    private boolean f4693r;

    /* renamed from: s, reason: collision with root package name */
    private ValueAnimator f4694s;

    /* renamed from: t, reason: collision with root package name */
    private Handler f4695t;

    public interface OnSelectChangeListener {
        void a(int i2);
    }

    public SelectorView(Context context) {
        this(context, null);
    }

    private View e(String str, Drawable drawable) {
        View inflate = LayoutInflater.from(getContext()).inflate(R.layout.selector_view_item_layout, (ViewGroup) this.f4678c, false);
        SelectorViewItemLayoutBinding a2 = SelectorViewItemLayoutBinding.a(inflate);
        a2.f9206c.setText(str);
        if (drawable != null) {
            a2.f9205b.setImageDrawable(drawable);
        }
        ViewGroup.LayoutParams layoutParams = inflate.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = DimenUtils.c(R.dimen.dimen_40dp);
        inflate.setLayoutParams(layoutParams);
        this.f4683h = i(inflate);
        this.f4678c.setLayoutParams(new FrameLayout.LayoutParams(-1, this.f4683h * this.f4680e));
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = this.f4683h * this.f4680e;
            setLayoutParams(layoutParams2);
        }
        return inflate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f(float f2) {
        if (this.f4691p) {
            return;
        }
        if (f2 < 0.05f) {
            f2 = 0.1f;
        }
        int scrollY = this.f4677b.f9209c.getScrollY();
        if (scrollY < 0) {
            scrollY = 0;
        }
        int i2 = this.f4685j;
        int i3 = this.f4683h;
        if (scrollY > (i2 - 1) * i3) {
            scrollY = (i2 - 1) * i3;
        }
        int abs = Math.abs(this.f4692q - scrollY);
        long j2 = (long) (abs / f2);
        Logger.o("SelectorView", "executeCustomAnim scrollHeight: {0}, duration: {1}", Integer.valueOf(abs), Long.valueOf(j2));
        this.f4693r = false;
        ValueAnimator duration = ValueAnimator.ofInt(scrollY, this.f4692q).setDuration(j2);
        this.f4694s = duration;
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.view.a
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                SelectorView.this.lambda$executeCustomAnim$0(valueAnimator);
            }
        });
        this.f4694s.setInterpolator(new DecelerateInterpolator());
        this.f4694s.start();
    }

    private Object g(Object obj, String str) {
        Class<? super Object> superclass = obj.getClass().getSuperclass();
        if (superclass == null) {
            Logger.g("SelectorView", "getScroller targetClass is null!");
            return null;
        }
        Object cast = superclass.cast(obj);
        if (!(cast instanceof ScrollView)) {
            Logger.g("SelectorView", "getScroller targetClass.cast is not ScrollView!");
            return null;
        }
        ScrollView scrollView = (ScrollView) cast;
        try {
            Field declaredField = superclass.getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField.get(scrollView);
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            Logger.g("SelectorView", "getScroller catch NoSuchFieldException or IllegalAccessException!");
            return null;
        }
    }

    private int h(int i2) {
        int i3 = this.f4683h;
        int i4 = i2 % i3;
        if (i4 == 0) {
            return i2;
        }
        if (!this.f4684i) {
            int i5 = i2 + (i3 - i4);
            int size = this.f4683h * (this.f4676a.size() - 1);
            return i5 > size ? size : i5;
        }
        int i6 = i2 - i4;
        if (i6 < 0) {
            return 0;
        }
        return i6;
    }

    private int i(View view) {
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(536870911, Integer.MIN_VALUE));
        return view.getMeasuredHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j() {
        int scrollY = this.f4677b.f9209c.getScrollY();
        long currentTimeMillis = System.currentTimeMillis();
        if (this.f4690o) {
            if (Math.abs(scrollY - this.f4687l) <= 10) {
                Logger.o("SelectorView", "handleCalculateSpeed move distance too small", new Object[0]);
                this.f4692q = h(scrollY);
                o(0.1f);
                return;
            }
            this.f4690o = false;
        }
        if (currentTimeMillis == this.f4688m) {
            Logger.u("SelectorView", "handleCalculateSpeed currentTime == mLastTime, continue");
            this.f4695t.sendEmptyMessageDelayed(0, 10L);
            return;
        }
        float abs = Math.abs((scrollY - this.f4687l) / (currentTimeMillis - r7));
        this.f4687l = scrollY;
        this.f4688m = currentTimeMillis;
        if (abs > 0.1f) {
            this.f4695t.sendEmptyMessageDelayed(0, 10L);
            return;
        }
        int h2 = h(scrollY);
        this.f4692q = h2;
        Logger.o("SelectorView", "handleCalculateSpeed targetY：{0}, speed: {1}", Integer.valueOf(h2), Float.valueOf(abs));
        OverScroller overScroller = this.f4686k;
        if (overScroller == null) {
            Logger.g("SelectorView", "handleCalculateSpeed mScroller is null!");
        } else {
            overScroller.abortAnimation();
        }
        o(abs);
    }

    private void k() {
        this.f4677b.f9209c.setVerticalScrollBarEnabled(false);
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.f4678c = linearLayout;
        linearLayout.setOrientation(1);
        this.f4678c.setBackgroundColor(0);
        this.f4677b.f9209c.addView(this.f4678c);
        Object g2 = g(this.f4677b.f9209c, "mScroller");
        if (g2 instanceof OverScroller) {
            this.f4686k = (OverScroller) g2;
        }
    }

    private void l() {
        this.f4685j = this.f4676a.size();
        this.f4680e = (this.f4679d * 2) + 1;
        for (int i2 = 0; i2 < this.f4679d; i2++) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, DimenUtils.c(R.dimen.dimen_40dp)));
            this.f4678c.addView(linearLayout);
        }
        for (SpinnerPopupData spinnerPopupData : this.f4676a) {
            this.f4678c.addView(e(spinnerPopupData.c(), spinnerPopupData.b()));
        }
        for (int i3 = 0; i3 < this.f4679d; i3++) {
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            linearLayout2.setLayoutParams(new ViewGroup.LayoutParams(-1, DimenUtils.c(R.dimen.dimen_40dp)));
            this.f4678c.addView(linearLayout2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$executeCustomAnim$0(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue instanceof Integer) {
            int intValue = ((Integer) animatedValue).intValue();
            this.f4677b.f9209c.scrollTo(0, intValue);
            if (this.f4693r || Math.abs(intValue - this.f4692q) > 5) {
                return;
            }
            n();
            this.f4693r = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m() {
        this.f4677b.f9209c.smoothScrollTo(0, this.f4681f * this.f4683h);
    }

    private void n() {
        int min = Math.min(Math.max(this.f4692q / this.f4683h, 0), this.f4685j - 1);
        if (min == this.f4681f) {
            Logger.o("SelectorView", "onSelectedCallBack index == mSelectedIndex, return", new Object[0]);
            return;
        }
        this.f4681f = min;
        Logger.o("SelectorView", "onSelectedCallBack selectedIndex： {0}", Integer.valueOf(min));
        OnSelectChangeListener onSelectChangeListener = this.f4682g;
        if (onSelectChangeListener != null) {
            onSelectChangeListener.a(this.f4681f);
        }
    }

    private void o(float f2) {
        Message obtain = Message.obtain();
        obtain.what = 1;
        obtain.obj = Float.valueOf(f2);
        this.f4695t.sendMessage(obtain);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f4691p = true;
            this.f4690o = true;
            this.f4687l = this.f4677b.f9209c.getScrollY();
            this.f4689n = (int) motionEvent.getY();
            this.f4688m = System.currentTimeMillis();
            ValueAnimator valueAnimator = this.f4694s;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                this.f4694s.cancel();
            }
        } else if (action == 1 || action == 3) {
            this.f4691p = false;
            this.f4684i = ((int) motionEvent.getY()) > this.f4689n;
            this.f4695t.sendEmptyMessageDelayed(0, 10L);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f4695t.removeCallbacksAndMessages(null);
    }

    public void setDataList(@NonNull List<SpinnerPopupData> list) {
        if (CollectionUtils.c(list)) {
            Logger.g("SelectorView", "setDataList(), data is null");
            return;
        }
        this.f4676a.clear();
        this.f4676a.addAll(list);
        l();
    }

    public void setOnSelectChangeListener(OnSelectChangeListener onSelectChangeListener) {
        this.f4682g = onSelectChangeListener;
    }

    public void setSelection(int i2) {
        Logger.o("SelectorView", "setSelection, position:{0}", Integer.valueOf(i2));
        this.f4681f = Math.min(Math.max(i2, 0), this.f4685j - 1);
        post(new Runnable() { // from class: com.huawei.hicreate.app.view.b
            @Override // java.lang.Runnable
            public final void run() {
                SelectorView.this.m();
            }
        });
    }

    public SelectorView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public SelectorView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f4676a = CollectionUtils.h();
        this.f4679d = 2;
        this.f4681f = 0;
        this.f4684i = false;
        this.f4690o = true;
        this.f4691p = false;
        this.f4693r = false;
        this.f4695t = new Handler(Looper.getMainLooper()) { // from class: com.huawei.hicreate.app.view.SelectorView.1
            @Override // android.os.Handler
            public void handleMessage(@NonNull Message message) {
                int i3 = message.what;
                if (i3 == 0) {
                    SelectorView.this.j();
                    return;
                }
                if (i3 != 1) {
                    return;
                }
                Object obj = message.obj;
                if (!(obj instanceof Float)) {
                    Logger.g("SelectorView", "handler MSG_WHAT_LAST_ANIM obj is not Float!");
                } else {
                    SelectorView.this.f(((Float) obj).floatValue());
                }
            }
        };
        this.f4677b = SelectorViewLayoutBinding.c(LayoutInflater.from(context), this, true);
        setBackgroundColor(0);
        k();
    }
}
