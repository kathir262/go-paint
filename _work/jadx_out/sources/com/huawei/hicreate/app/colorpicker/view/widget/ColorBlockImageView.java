package com.huawei.hicreate.app.colorpicker.view.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewPropertyAnimatorCompat;
import androidx.core.view.ViewPropertyAnimatorListenerAdapter;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes.dex */
public class ColorBlockImageView extends HwImageView {
    private boolean G;
    private boolean H;
    private boolean I;
    private ViewPropertyAnimatorCompat J;

    public ColorBlockImageView(@NonNull Context context) {
        this(context, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        if (this.H) {
            this.J.scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
            this.J.setListener(null);
        }
    }

    private void f() {
        setScaleX(1.0f);
        setScaleY(1.0f);
    }

    private void g() {
        this.J.setListener(new ViewPropertyAnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.ColorBlockImageView.1
            @Override // androidx.core.view.ViewPropertyAnimatorListenerAdapter, androidx.core.view.ViewPropertyAnimatorListener
            public void onAnimationEnd(@NonNull View view) {
                super.onAnimationEnd(view);
                ColorBlockImageView.this.G = true;
                ColorBlockImageView.this.e();
            }
        });
    }

    private void resetAnimate(MotionEvent motionEvent) {
        this.H = true;
        if (this.G) {
            if (motionEvent.getActionMasked() == 3) {
                f();
            } else {
                this.J.scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
            }
            this.J.setListener(null);
        }
    }

    @Override // com.huawei.uikit.hwimageview.widget.HwImageView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.J.cancel();
            f();
            this.J.scaleX(0.9f).scaleY(0.9f).setDuration(250L).start();
            this.G = false;
            this.H = false;
            this.I = false;
            g();
        }
        if ((actionMasked == 1 || actionMasked == 3) && !this.I) {
            resetAnimate(motionEvent);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setDragged(boolean z) {
        this.I = z;
    }

    public ColorBlockImageView(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ColorBlockImageView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.J = ViewCompat.animate(this);
    }
}
