package com.huawei.uikit.hwrecyclerview.layoutmanager;

import android.content.Context;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.security.SecureRandom;

/* loaded from: classes2.dex */
public class HwFloatingBubbleLayout extends FrameLayout {

    /* renamed from: h, reason: collision with root package name */
    private static final float f17528h = 2.0f;

    /* renamed from: i, reason: collision with root package name */
    private static final float f17529i = 0.9f;

    /* renamed from: j, reason: collision with root package name */
    private static final int f17530j = 10;

    /* renamed from: k, reason: collision with root package name */
    private static final float f17531k = 100.0f;

    /* renamed from: a, reason: collision with root package name */
    private boolean f17532a;

    /* renamed from: b, reason: collision with root package name */
    private int f17533b;

    /* renamed from: c, reason: collision with root package name */
    private int f17534c;

    /* renamed from: d, reason: collision with root package name */
    private Path f17535d;

    /* renamed from: e, reason: collision with root package name */
    private Region f17536e;

    /* renamed from: f, reason: collision with root package name */
    private float f17537f;

    /* renamed from: g, reason: collision with root package name */
    private OnSelectedListener f17538g;

    public interface OnSelectedListener {
        void onSelectedChanged(ViewGroup viewGroup, boolean z);
    }

    public HwFloatingBubbleLayout(@NonNull Context context) {
        super(context);
        this.f17532a = false;
        this.f17535d = new Path();
        this.f17537f = 1.0f;
        a();
    }

    private void a() {
        this.f17537f = (new SecureRandom().nextInt(10) / f17531k) + f17529i;
    }

    private void b() {
        this.f17536e = new Region();
        this.f17535d.reset();
        float f2 = this.f17533b / 2.0f;
        this.f17535d.addCircle(f2, this.f17534c / 2.0f, f2, Path.Direction.CW);
        this.f17536e.setPath(this.f17535d, new Region(0, 0, this.f17533b, this.f17534c));
    }

    public OnSelectedListener getOnSelectedListener() {
        return this.f17538g;
    }

    float getRandomFactor() {
        return this.f17537f;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        a(getParent());
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        this.f17533b = i2;
        this.f17534c = i3;
        b();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (motionEvent.getAction() != 0) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.f17536e.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void setOnSelectedListener(OnSelectedListener onSelectedListener) {
        this.f17538g = onSelectedListener;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        if (z != this.f17532a) {
            OnSelectedListener onSelectedListener = this.f17538g;
            if (onSelectedListener != null) {
                onSelectedListener.onSelectedChanged(this, z);
            }
            this.f17532a = z;
        }
    }

    private void a(ViewParent viewParent) {
        if (viewParent != null && (viewParent instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) viewParent;
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
    }

    public HwFloatingBubbleLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f17532a = false;
        this.f17535d = new Path();
        this.f17537f = 1.0f;
        a();
    }

    public HwFloatingBubbleLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f17532a = false;
        this.f17535d = new Path();
        this.f17537f = 1.0f;
        a();
    }
}
