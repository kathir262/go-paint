package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.appcompat.widget.AppCompatImageView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class RcPreviewImageView extends AppCompatImageView {

    /* renamed from: a, reason: collision with root package name */
    private float f3992a;

    /* renamed from: b, reason: collision with root package name */
    private int f3993b;

    public RcPreviewImageView(Context context) {
        super(context);
        this.f3993b = -1;
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f3992a = motionEvent.getX();
        } else if (actionMasked == 1) {
            if (motionEvent.getX() - this.f3992a > DimenUtils.c(R.dimen.dimen_50dp)) {
                this.f3993b = 1;
            } else if (this.f3992a - motionEvent.getX() > DimenUtils.c(R.dimen.dimen_50dp)) {
                this.f3993b = 0;
            } else {
                this.f3993b = -1;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public int getFingerMoveType() {
        return this.f3993b;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean performClick() {
        return super.performClick();
    }

    public RcPreviewImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f3993b = -1;
    }

    public RcPreviewImageView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f3993b = -1;
    }
}
