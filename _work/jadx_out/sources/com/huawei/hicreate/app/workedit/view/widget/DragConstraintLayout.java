package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;

/* loaded from: classes2.dex */
public class DragConstraintLayout extends ConstraintLayout {

    /* renamed from: a, reason: collision with root package name */
    private View f5685a;

    /* renamed from: b, reason: collision with root package name */
    private View f5686b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f5687c;

    /* renamed from: d, reason: collision with root package name */
    private float f5688d;

    /* renamed from: e, reason: collision with root package name */
    private float f5689e;

    /* renamed from: f, reason: collision with root package name */
    private int f5690f;

    /* renamed from: g, reason: collision with root package name */
    private int f5691g;

    /* renamed from: h, reason: collision with root package name */
    private int f5692h;

    /* renamed from: i, reason: collision with root package name */
    private int f5693i;

    /* renamed from: j, reason: collision with root package name */
    private int f5694j;

    /* renamed from: k, reason: collision with root package name */
    private int f5695k;

    /* renamed from: l, reason: collision with root package name */
    private int f5696l;

    /* renamed from: m, reason: collision with root package name */
    private int f5697m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f5698n;

    /* renamed from: o, reason: collision with root package name */
    private FloatWindowConfigurationListener f5699o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f5700p;

    public interface FloatWindowConfigurationListener {
        void a();

        void onConfigurationChange(Configuration configuration);

        void onWindowFocusChanged(boolean z);
    }

    public DragConstraintLayout(@NonNull Context context) {
        this(context, null);
    }

    private void e() {
        int width = (this.f5692h - getWidth()) - this.f5695k;
        if (LanguageUtils.l()) {
            this.f5690f = (this.f5692h - getWidth()) - this.f5690f;
        }
        if (this.f5690f > width) {
            this.f5690f = width;
        }
        int i2 = this.f5690f;
        int i3 = this.f5694j;
        if (i2 < i3) {
            this.f5690f = i3;
        }
        int height = (this.f5693i - getHeight()) - this.f5696l;
        if (this.f5691g > height) {
            this.f5691g = height;
        }
        int i4 = this.f5691g;
        int i5 = this.f5697m;
        if (i4 < i5) {
            this.f5691g = i5;
        }
    }

    private boolean f(MotionEvent motionEvent) {
        int left = getLeft();
        int top = getTop();
        return motionEvent.getRawX() > ((float) left) && motionEvent.getRawX() < ((float) (left + getWidth())) && motionEvent.getRawY() > ((float) top) && motionEvent.getRawY() < ((float) (top + this.f5686b.getHeight()));
    }

    private void updateLayoutParams() {
        if (!(getLayoutParams() instanceof FrameLayout.LayoutParams)) {
            Logger.g("DragConstraintLayout", "invalid layout params");
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.setLayoutDirection(LanguageUtils.l() ? 1 : 0);
        if (this.f5698n != LanguageUtils.l()) {
            layoutParams.setMarginStart(this.f5690f);
        } else {
            layoutParams.setMarginEnd((this.f5692h - this.f5690f) - getWidth());
        }
        layoutParams.topMargin = this.f5691g;
        setLayoutParams(layoutParams);
    }

    public void g(int i2, int i3, int i4, int i5) {
        this.f5694j = i2;
        this.f5697m = i3;
        this.f5695k = i4;
        this.f5696l = i5;
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int width = ((this.f5692h - this.f5694j) - this.f5695k) - getWidth();
        float f2 = width == 0 ? 0.0f : (this.f5690f - this.f5694j) / width;
        this.f5692h = ScreenUtils.j();
        this.f5690f = Math.round((((r0 - this.f5694j) - this.f5695k) - getWidth()) * f2) + this.f5694j;
        int height = ((this.f5693i - this.f5697m) - this.f5696l) - getHeight();
        float f3 = height != 0 ? (this.f5691g - this.f5697m) / height : 0.0f;
        this.f5693i = ScreenUtils.i();
        this.f5691g = Math.round((((r0 - this.f5697m) - this.f5696l) - getHeight()) * f3) + this.f5697m;
        e();
        updateLayoutParams();
        FloatWindowConfigurationListener floatWindowConfigurationListener = this.f5699o;
        if (floatWindowConfigurationListener != null) {
            floatWindowConfigurationListener.onConfigurationChange(configuration);
        }
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        this.f5692h = ScreenUtils.j();
        this.f5693i = ScreenUtils.i();
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if (layoutParams instanceof ConstraintLayout.LayoutParams) {
                ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) layoutParams;
                if (layoutParams2.topToTop == 0 && layoutParams2.topToBottom == -1) {
                    layoutParams2.topToTop = -1;
                    layoutParams2.topToBottom = R.id.drag_bar;
                }
                childAt.setLayoutParams(layoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f5700p || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int left = getLeft();
        int top = getTop();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 2) {
                this.f5687c = false;
            } else if (this.f5687c) {
                this.f5690f = (int) ((left + motionEvent.getX()) - this.f5688d);
                this.f5691g = (int) ((top + motionEvent.getY()) - this.f5689e);
                e();
                int i2 = this.f5690f;
                layout(i2, this.f5691g, getWidth() + i2, this.f5691g + getHeight());
                updateLayoutParams();
            }
        } else if (f(motionEvent)) {
            this.f5687c = true;
            this.f5688d = motionEvent.getX();
            this.f5689e = motionEvent.getY();
            FloatWindowConfigurationListener floatWindowConfigurationListener = this.f5699o;
            if (floatWindowConfigurationListener != null) {
                floatWindowConfigurationListener.a();
            }
        }
        return true;
    }

    public void setIntercept(boolean z) {
        this.f5700p = z;
    }

    public void setOnConfigChangeListener(FloatWindowConfigurationListener floatWindowConfigurationListener) {
        this.f5699o = floatWindowConfigurationListener;
    }

    public void setRightPage(boolean z) {
        this.f5698n = z;
        if (z) {
            this.f5690f = this.f5695k;
        } else {
            this.f5690f = (this.f5692h - getWidth()) - this.f5695k;
        }
    }

    public void updateFocus(MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getAction() != 0) {
            return;
        }
        int left = getLeft();
        int top = getTop();
        if (motionEvent.getRawX() <= left || motionEvent.getRawX() >= left + getWidth() || motionEvent.getRawY() <= top || motionEvent.getRawY() >= top + getHeight()) {
            this.f5685a.setBackgroundResource(R.drawable.float_window_drag_line_bg);
            FloatWindowConfigurationListener floatWindowConfigurationListener = this.f5699o;
            if (floatWindowConfigurationListener != null) {
                floatWindowConfigurationListener.onWindowFocusChanged(false);
                return;
            }
            return;
        }
        this.f5685a.setBackgroundResource(R.drawable.float_window_drag_line_focus_bg);
        FloatWindowConfigurationListener floatWindowConfigurationListener2 = this.f5699o;
        if (floatWindowConfigurationListener2 != null) {
            floatWindowConfigurationListener2.onWindowFocusChanged(true);
        }
    }

    public DragConstraintLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public DragConstraintLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f5700p = false;
        setClickable(true);
        LayoutInflater.from(context).inflate(R.layout.layout_drag_bar, (ViewGroup) this, true);
        this.f5686b = findViewById(R.id.drag_bar);
        this.f5685a = findViewById(R.id.drag_line);
    }
}
