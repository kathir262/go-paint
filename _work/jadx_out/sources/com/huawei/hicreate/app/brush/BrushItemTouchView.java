package com.huawei.hicreate.app.brush;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Outline;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes.dex */
public class BrushItemTouchView extends LinearLayout {

    /* renamed from: a, reason: collision with root package name */
    private final LinearLayout f1066a;

    /* renamed from: b, reason: collision with root package name */
    private final HwImageView f1067b;

    /* renamed from: c, reason: collision with root package name */
    private final HwImageView f1068c;

    /* renamed from: d, reason: collision with root package name */
    private final LinearLayout.LayoutParams f1069d;

    /* renamed from: e, reason: collision with root package name */
    private RecyclerView.ViewHolder f1070e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f1071f;

    /* renamed from: g, reason: collision with root package name */
    private OnBrushDragedListener f1072g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f1073h;

    /* renamed from: i, reason: collision with root package name */
    private ValueAnimator f1074i;

    /* renamed from: j, reason: collision with root package name */
    private View f1075j;

    /* renamed from: k, reason: collision with root package name */
    private float f1076k;

    /* renamed from: l, reason: collision with root package name */
    private float f1077l;

    /* renamed from: m, reason: collision with root package name */
    private int f1078m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f1079n;

    /* renamed from: o, reason: collision with root package name */
    private boolean f1080o;

    public BrushItemTouchView(Context context) {
        this(context, null);
    }

    private void d() {
        ValueAnimator valueAnimator = this.f1074i;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            Logger.g("BrushItemTouchView", "mLastAnimator is null and mLastAnimator is Running");
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 1.0f);
        this.f1074i = ofFloat;
        ofFloat.setDuration(150L);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.brush.w
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                BrushItemTouchView.this.lambda$scaleDragedView$0(valueAnimator2);
            }
        });
        ofFloat.start();
    }

    private void f() {
        this.f1067b.setImageBitmap(BitmapUtils.f(this.f1070e.itemView).orElse(null));
        this.f1067b.setClipToOutline(true);
        this.f1067b.setOutlineProvider(new ViewOutlineProvider() { // from class: com.huawei.hicreate.app.brush.BrushItemTouchView.1
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), DimenUtils.c(R.dimen.dimen_22dp));
            }
        });
        this.f1066a.setVisibility(0);
        d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$scaleDragedView$0(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.f1066a.setScaleX(floatValue);
        this.f1066a.setScaleY(floatValue);
    }

    private void reset(MotionEvent motionEvent) {
        this.f1071f = false;
        removeView(this.f1066a);
        this.f1075j.setBackgroundResource(R.color.transparent);
        OnBrushDragedListener onBrushDragedListener = this.f1072g;
        if (onBrushDragedListener == null) {
            Logger.g("BrushItemTouchView", "mListener is null");
            return;
        }
        if (this.f1073h && this.f1080o) {
            this.f1073h = false;
            onBrushDragedListener.onDragedFinish(this.f1070e, motionEvent);
            this.f1070e = null;
        } else {
            onBrushDragedListener.onDragCancel();
            this.f1070e = null;
            Logger.o("BrushItemTouchView", "draggedView is not moved", new Object[0]);
        }
    }

    private void setViewWhenLongClick(MotionEvent motionEvent) {
        addView(this.f1066a);
        this.f1066a.setVisibility(8);
        this.f1076k = motionEvent.getY();
        this.f1077l = motionEvent.getX();
    }

    public boolean b() {
        return this.f1079n;
    }

    public void c(RecyclerView.ViewHolder viewHolder, int i2) {
        if (viewHolder == null) {
            Logger.g("BrushItemTouchView", "onItemDraged viewHolder is null");
            return;
        }
        this.f1079n = OobeUtils.a();
        this.f1069d.width = (int) ((viewHolder.itemView.getWidth() * 0.8f) + DimenUtils.c(R.dimen.dimen_12dp));
        this.f1069d.height = (int) ((viewHolder.itemView.getHeight() * 0.8f) + DimenUtils.c(R.dimen.dimen_12dp));
        this.f1066a.setLayoutParams(this.f1069d);
        this.f1075j = viewHolder.itemView.findViewById(R.id.brush_image);
        this.f1078m = i2;
        this.f1070e = viewHolder;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f1070e == null || this.f1079n) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (!this.f1071f) {
            setViewWhenLongClick(motionEvent);
        }
        if (motionEvent.getActionMasked() != 2) {
            reset(motionEvent);
        } else {
            this.f1071f = true;
            if (this.f1080o && !this.f1073h && (Math.abs(motionEvent.getY() - this.f1076k) > DimenUtils.c(R.dimen.dimen_5dp) || Math.abs(motionEvent.getX() - this.f1077l) > DimenUtils.c(R.dimen.dimen_5dp))) {
                this.f1072g.onDragedStart(this.f1070e, this.f1075j, this.f1078m);
                f();
                this.f1073h = true;
            }
            if (this.f1073h) {
                int width = this.f1066a.getWidth() / 2;
                if (motionEvent.getX() < (getRight() - width) - DimenUtils.c(R.dimen.elementsMarginTiny) && motionEvent.getX() > getLeft() + width + DimenUtils.c(R.dimen.elementsMarginTiny)) {
                    this.f1066a.setX(motionEvent.getX() - width);
                } else if (motionEvent.getX() >= (getRight() - width) - DimenUtils.c(R.dimen.elementsMarginTiny)) {
                    this.f1066a.setX((getRight() - this.f1066a.getWidth()) - DimenUtils.c(R.dimen.elementsMarginTiny));
                } else {
                    this.f1066a.setX(getLeft() + DimenUtils.c(R.dimen.elementsMarginTiny));
                }
                this.f1066a.setY(motionEvent.getY() - (this.f1066a.getHeight() / 2));
            }
            OnBrushDragedListener onBrushDragedListener = this.f1072g;
            if (onBrushDragedListener != null) {
                onBrushDragedListener.onMove(motionEvent, this.f1070e, this.f1073h);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public void e(boolean z, int i2) {
        Logger.o("BrushItemTouchView", "setForbidBadge isBrushOutSide is: {0}, position is: {1}", Boolean.valueOf(z), Integer.valueOf(i2));
        HwImageView hwImageView = this.f1068c;
        if (hwImageView == null) {
            Logger.g("BrushItemTouchView", "mForbidBadge is null");
            return;
        }
        if (!z) {
            hwImageView.setVisibility(8);
        } else if (i2 > 1) {
            hwImageView.setVisibility(8);
        } else if (hwImageView.getVisibility() == 8) {
            this.f1068c.setVisibility(0);
        }
    }

    public HwImageView getDraggingView() {
        return this.f1067b;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f1073h || super.onInterceptTouchEvent(motionEvent);
    }

    public void setCanDrag(boolean z) {
        this.f1080o = z;
    }

    public void setIsOobe(boolean z) {
        this.f1079n = z;
    }

    public void setListener(OnBrushDragedListener onBrushDragedListener) {
        this.f1072g = onBrushDragedListener;
    }

    public BrushItemTouchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BrushItemTouchView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f1079n = false;
        LayoutInflater.from(context).inflate(R.layout.layout_drag_brush, (ViewGroup) this, true);
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.drag_brush_root);
        this.f1066a = linearLayout;
        this.f1067b = (HwImageView) findViewById(R.id.drag_brush_image);
        this.f1068c = (HwImageView) findViewById(R.id.ic_forbid_badge);
        this.f1069d = new LinearLayout.LayoutParams(context, attributeSet);
        removeView(linearLayout);
    }
}
