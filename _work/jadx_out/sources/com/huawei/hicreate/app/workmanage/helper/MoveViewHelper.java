package com.huawei.hicreate.app.workmanage.helper;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.math.BigDecimal;
import java.math.RoundingMode;

/* loaded from: classes2.dex */
public class MoveViewHelper implements View.OnTouchListener {

    /* renamed from: a, reason: collision with root package name */
    private final View f6745a;

    /* renamed from: b, reason: collision with root package name */
    private final View f6746b;

    /* renamed from: c, reason: collision with root package name */
    private final View f6747c;

    /* renamed from: d, reason: collision with root package name */
    private final View f6748d;

    /* renamed from: e, reason: collision with root package name */
    private int f6749e = 0;

    /* renamed from: f, reason: collision with root package name */
    private BigDecimal f6750f = new BigDecimal("0.2");

    public MoveViewHelper(@NonNull View view, @NonNull View view2, @NonNull View view3, @NonNull View view4) {
        this.f6745a = view;
        this.f6746b = view2;
        this.f6747c = view3;
        this.f6748d = view4;
    }

    private int d(int i2) {
        return Math.max(this.f6745a.getMeasuredHeight() - i2, this.f6748d.getMeasuredHeight());
    }

    private int e(MotionEvent motionEvent) {
        int max = Math.max((int) motionEvent.getRawY(), ScreenUtils.m(this.f6745a.getContext()));
        int[] iArr = new int[2];
        this.f6745a.getLocationOnScreen(iArr);
        int measuredHeight = this.f6745a.getMeasuredHeight();
        int i2 = iArr[1];
        int measuredHeight2 = this.f6748d.getMeasuredHeight();
        int i3 = (max - i2) - this.f6749e;
        int c2 = (measuredHeight - measuredHeight2) - DimenUtils.c(R.dimen.dimen_48dp);
        if (i3 < 0) {
            return 0;
        }
        return Math.min(i3, c2);
    }

    private float f(MotionEvent motionEvent) {
        int e2 = e(motionEvent);
        this.f6745a.setTranslationY(0.0f);
        this.f6747c.setTranslationY(0.0f);
        float f2 = e2;
        this.f6747c.setY(f2);
        return f2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean h(View view, MotionEvent motionEvent) {
        handleTouch(motionEvent);
        return true;
    }

    private void handleDown(MotionEvent motionEvent) {
        setOffsetY(motionEvent);
        j(e(motionEvent), this.f6745a.getMeasuredHeight());
        this.f6747c.setTranslationY(0.0f);
    }

    private void handleTouch(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            handleDown(motionEvent);
        } else if (action == 1) {
            handleUp(motionEvent);
        } else {
            if (action != 2) {
                return;
            }
            f(motionEvent);
        }
    }

    private void handleUp(MotionEvent motionEvent) {
        int e2 = e(motionEvent);
        if (e2 <= 0) {
            e2 = 1;
        }
        j(e2, d(e2));
        this.f6745a.setTranslationY(0.0f);
        this.f6747c.setTranslationY(0.0f);
    }

    private void j(int i2, int i3) {
        ViewGroup.LayoutParams layoutParams = this.f6747c.getLayoutParams();
        layoutParams.height = i3;
        this.f6746b.getLayoutParams().height = i2;
        if (layoutParams instanceof ConstraintLayout.LayoutParams) {
            ((ConstraintLayout.LayoutParams) layoutParams).bottomToBottom = -1;
        }
        this.f6747c.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k() {
        BigDecimal subtract = new BigDecimal(1).subtract(new BigDecimal(this.f6747c.getHeight()).divide(new BigDecimal(ScreenUtils.k()), 1, RoundingMode.HALF_UP));
        this.f6750f = subtract;
        Logger.d("MoveViewHelper", "updatePercentHeight  topPercent:{0}", Double.valueOf(subtract.doubleValue()));
    }

    private void setOffsetY(MotionEvent motionEvent) {
        this.f6749e = (int) motionEvent.getY();
        int measuredHeight = this.f6748d.getMeasuredHeight();
        int i2 = this.f6749e;
        if (i2 < 0) {
            this.f6749e = 0;
        } else if (i2 > measuredHeight) {
            this.f6749e = measuredHeight;
        } else {
            Logger.d("MoveViewHelper", "default setOffsetY", new Object[0]);
        }
    }

    public void g() {
        this.f6748d.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.workmanage.helper.c
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean h2;
                h2 = MoveViewHelper.this.h(view, motionEvent);
                return h2;
            }
        });
        this.f6747c.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.huawei.hicreate.app.workmanage.helper.MoveViewHelper.1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                MoveViewHelper.this.k();
                MoveViewHelper.this.f6747c.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            }
        });
    }

    public void i() {
        Context context = this.f6745a.getContext();
        int i2 = ScreenUtils.i();
        int intValue = this.f6750f.multiply(new BigDecimal(i2)).intValue();
        Logger.d("MoveViewHelper", "restoreView  top:{0}， screenHeight{1}", Integer.valueOf(intValue), Integer.valueOf(i2));
        j(intValue, (i2 - intValue) - ScreenUtils.e(context));
        this.f6745a.setTranslationY(0.0f);
        this.f6747c.setTranslationY(0.0f);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        handleTouch(motionEvent);
        return false;
    }
}
