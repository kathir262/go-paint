package com.huawei.hicreate.app.layer.view;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.layer.callback.OnLayerDragedListener;
import com.huawei.hicreate.app.workedit.view.widget.ScreenTopLoadingView;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class LayerItemTouchView extends RelativeLayout {

    /* renamed from: a, reason: collision with root package name */
    private final HwImageView f3742a;

    /* renamed from: b, reason: collision with root package name */
    private final RelativeLayout.LayoutParams f3743b;

    /* renamed from: c, reason: collision with root package name */
    private final RelativeLayout f3744c;

    /* renamed from: d, reason: collision with root package name */
    private final View f3745d;

    /* renamed from: e, reason: collision with root package name */
    private final View f3746e;

    /* renamed from: f, reason: collision with root package name */
    private int f3747f;

    /* renamed from: g, reason: collision with root package name */
    private final TextView f3748g;

    /* renamed from: h, reason: collision with root package name */
    private ValueAnimator f3749h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f3750i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f3751j;

    /* renamed from: k, reason: collision with root package name */
    private OnLayerDragedListener f3752k;

    /* renamed from: l, reason: collision with root package name */
    private RecyclerView.ViewHolder f3753l;

    /* renamed from: m, reason: collision with root package name */
    private float f3754m;

    /* renamed from: n, reason: collision with root package name */
    private int f3755n;

    /* renamed from: o, reason: collision with root package name */
    private boolean f3756o;

    public LayerItemTouchView(Context context) {
        this(context, null);
    }

    private void e() {
        removeView(this.f3744c);
        this.f3753l.itemView.setAlpha(1.0f);
        this.f3751j = false;
        this.f3750i = false;
        this.f3753l = null;
    }

    private void f() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        ofFloat.setDuration(150L);
        ofFloat.addListener(new Animator.AnimatorListener() { // from class: com.huawei.hicreate.app.layer.view.LayerItemTouchView.1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                LayerItemTouchView.this.f3744c.setVisibility(8);
                LayerItemTouchView layerItemTouchView = LayerItemTouchView.this;
                layerItemTouchView.removeView(layerItemTouchView.f3744c);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.layer.view.c
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                LayerItemTouchView.this.lambda$restoreScaledItem$1(valueAnimator);
            }
        });
        ofFloat.start();
    }

    private void g() {
        ValueAnimator valueAnimator = this.f3749h;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.95f, 0.8f);
            this.f3749h = ofFloat;
            ofFloat.setDuration(150L);
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.layer.view.b
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    LayerItemTouchView.this.lambda$scaleDragedView$0(valueAnimator2);
                }
            });
            ofFloat.start();
        }
    }

    private void h() {
        OnLayerDragedListener onLayerDragedListener = this.f3752k;
        if (onLayerDragedListener != null) {
            onLayerDragedListener.c(this.f3753l);
        }
        if (this.f3755n > 1) {
            this.f3748g.setVisibility(0);
            this.f3748g.setText(String.valueOf(this.f3755n));
            View findViewById = this.f3753l.itemView.findViewById(R.id.item_layer_content);
            if (findViewById == null || !findViewById.isSelected()) {
                this.f3745d.setBackgroundTintList(ColorStateList.valueOf(ContextCompat.getColor(getContext(), R.color.layer_drag_more_active)));
                this.f3746e.setBackgroundTintList(ColorStateList.valueOf(ContextCompat.getColor(getContext(), R.color.layer_drag_more_active_second)));
            } else {
                this.f3745d.setBackgroundTintList(ColorStateList.valueOf(ContextCompat.getColor(getContext(), R.color.layer_drag_more)));
                this.f3746e.setBackgroundTintList(ColorStateList.valueOf(ContextCompat.getColor(getContext(), R.color.layer_drag_more_second)));
            }
            int i2 = this.f3755n;
            if (i2 == 2) {
                this.f3745d.setVisibility(0);
            } else if (i2 > 2) {
                this.f3745d.setVisibility(0);
                this.f3746e.setVisibility(0);
            } else {
                Logger.o("LayerItemTouchView", "setViewWhenMoved, mSelectNum={0}", Integer.valueOf(i2));
            }
        }
        this.f3742a.setImageBitmap(BitmapUtils.f(this.f3753l.itemView).orElse(null));
        this.f3744c.setVisibility(0);
        this.f3744c.setScaleX(0.95f);
        this.f3744c.setScaleY(0.95f);
        g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$restoreScaledItem$1(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.f3744c.setScaleX(floatValue);
        this.f3744c.setScaleY(floatValue);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$scaleDragedView$0(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.f3744c.setScaleX(floatValue);
        this.f3744c.setScaleY(floatValue);
    }

    private void setViewWhenLongClick(MotionEvent motionEvent) {
        addView(this.f3744c);
        this.f3748g.setVisibility(8);
        this.f3745d.setVisibility(8);
        this.f3746e.setVisibility(8);
        float top = this.f3753l.itemView.getTop();
        if (this.f3753l.itemView.getParent() instanceof View) {
            top += ((View) r1).getTop();
        }
        this.f3744c.setY(top - this.f3747f);
        this.f3754m = motionEvent.getY();
    }

    public void d(RecyclerView.ViewHolder viewHolder, int i2) {
        this.f3753l = viewHolder;
        if (viewHolder == null) {
            Logger.g("LayerItemTouchView", "onItemDraged viewHolder is null!");
            return;
        }
        this.f3755n = i2;
        if (i2 > 1) {
            this.f3747f = DimenUtils.c(R.dimen.dimen_layer_draged_margin_top);
        }
        this.f3743b.width = viewHolder.itemView.getWidth();
        this.f3743b.height = viewHolder.itemView.getHeight();
        this.f3743b.setMargins(0, this.f3747f, 0, 0);
        this.f3742a.setLayoutParams(this.f3743b);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f3753l == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (!this.f3750i) {
            setViewWhenLongClick(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            if (this.f3751j) {
                f();
            } else {
                this.f3744c.setScaleX(1.0f);
                this.f3744c.setScaleY(1.0f);
            }
            OnLayerDragedListener onLayerDragedListener = this.f3752k;
            if (onLayerDragedListener != null) {
                onLayerDragedListener.S(this.f3753l, this.f3751j);
            }
            e();
        } else if (actionMasked != 2) {
            OnLayerDragedListener onLayerDragedListener2 = this.f3752k;
            if (onLayerDragedListener2 != null) {
                onLayerDragedListener2.L(this.f3753l);
            }
            e();
        } else {
            this.f3750i = true;
            if (!this.f3751j) {
                float y2 = motionEvent.getY();
                float f2 = this.f3754m;
                if (y2 - f2 > 10.0f || f2 - motionEvent.getY() > 10.0f) {
                    h();
                    this.f3751j = true;
                }
            }
            if (this.f3751j) {
                this.f3744c.setY(motionEvent.getY() - (this.f3744c.getHeight() / 2));
            }
            OnLayerDragedListener onLayerDragedListener3 = this.f3752k;
            if (onLayerDragedListener3 != null) {
                onLayerDragedListener3.onMove(motionEvent, this.f3753l, this.f3751j);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f3756o || ScreenTopLoadingView.d() || super.onInterceptTouchEvent(motionEvent);
    }

    public void setIsIntercept(boolean z) {
        this.f3756o = z;
    }

    public void setListener(OnLayerDragedListener onLayerDragedListener) {
        this.f3752k = onLayerDragedListener;
    }

    public LayerItemTouchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LayerItemTouchView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f3747f = 0;
        LayoutInflater.from(context).inflate(R.layout.layout_drag_layers, (ViewGroup) this, true);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(R.id.drag_layer_root);
        this.f3744c = relativeLayout;
        this.f3742a = (HwImageView) findViewById(R.id.drag_image);
        this.f3748g = (TextView) findViewById(R.id.drag_layer_num);
        this.f3745d = findViewById(R.id.other_layer_first);
        this.f3746e = findViewById(R.id.other_layer_second);
        this.f3743b = new RelativeLayout.LayoutParams(context, attributeSet);
        removeView(relativeLayout);
    }
}
