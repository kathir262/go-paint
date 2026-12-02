package com.huawei.phoneservice.feedback.mvp.base;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.AbsListView;
import android.widget.ListView;
import com.huawei.phoneservice.faq.base.util.FaqRefectUtils;
import com.huawei.phoneservice.feedback.R;

/* loaded from: classes2.dex */
public class FeedbackFootOverScrollListView extends ListView {

    /* renamed from: a, reason: collision with root package name */
    private int f15009a;

    /* renamed from: b, reason: collision with root package name */
    private int f15010b;

    /* renamed from: c, reason: collision with root package name */
    private int f15011c;

    /* renamed from: d, reason: collision with root package name */
    private float f15012d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f15013e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f15014f;

    /* renamed from: g, reason: collision with root package name */
    private a f15015g;

    /* renamed from: h, reason: collision with root package name */
    private int f15016h;

    public interface a {
        void a(int i2, int i3, int i4, int i5);
    }

    public FeedbackFootOverScrollListView(Context context) {
        super(context);
        this.f15009a = -1;
        this.f15013e = false;
        this.f15014f = true;
        this.f15016h = -1;
        a(context);
    }

    public FeedbackFootOverScrollListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15009a = -1;
        this.f15013e = false;
        this.f15014f = true;
        this.f15016h = -1;
        a(context);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FeedbackFootOverScrollListView);
            this.f15014f = obtainStyledAttributes.getBoolean(R.styleable.FeedbackFootOverScrollListView_feedbacksdkheadOverScroll, true);
            obtainStyledAttributes.recycle();
        }
    }

    private void a(Context context) {
        this.f15010b = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.f15011c = (int) (context.getResources().getDisplayMetrics().density * 140.0f);
        setOverScrollMode(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r1 != 3) goto L22;
     */
    @Override // android.widget.AbsListView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onInterceptTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            boolean r0 = super.onInterceptTouchEvent(r6)
            int r1 = r6.getAction()
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 == 0) goto L3c
            r2 = 1
            r3 = -1
            if (r1 == r2) goto L37
            r4 = 2
            if (r1 == r4) goto L17
            r2 = 3
            if (r1 == r2) goto L37
            goto L49
        L17:
            int r1 = r5.f15009a
            if (r1 != r3) goto L1c
            goto L49
        L1c:
            int r1 = r6.findPointerIndex(r1)
            if (r1 != r3) goto L23
            goto L49
        L23:
            r5.f15009a = r1
            float r1 = r6.getY(r1)
            int r1 = (int) r1
            float r3 = r5.f15012d
            int r3 = (int) r3
            int r1 = r1 - r3
            int r1 = java.lang.Math.abs(r1)
            int r3 = r5.f15010b
            if (r1 <= r3) goto L49
            return r2
        L37:
            r5.f15009a = r3
            r5.f15016h = r3
            goto L49
        L3c:
            float r1 = r6.getY()
            r5.f15012d = r1
            r1 = 0
            int r1 = r6.getPointerId(r1)
            r5.f15009a = r1
        L49:
            if (r0 != 0) goto L4e
            r5.onTouchEvent(r6)
        L4e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedback.mvp.base.FeedbackFootOverScrollListView.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.AbsListView, android.view.View
    protected void onOverScrolled(int i2, int i3, boolean z, boolean z2) {
        if (i3 < 0 && !this.f15014f) {
            i3 = 0;
        }
        super.onOverScrolled(i2, i3, z, z2);
    }

    @Override // android.widget.AbsListView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(parcelable);
        this.f15013e = true;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        a aVar = this.f15015g;
        if (aVar != null) {
            aVar.a(i2, i3, i4, i5);
        }
    }

    @Override // android.widget.AbsListView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int findPointerIndex;
        if (motionEvent.getAction() == 0) {
            int i2 = this.f15009a;
            if (i2 != -1 && (findPointerIndex = motionEvent.findPointerIndex(i2)) != -1) {
                int pointToPosition = pointToPosition((int) motionEvent.getX(findPointerIndex), (int) motionEvent.getY(findPointerIndex));
                this.f15016h = pointToPosition;
                if (pointToPosition == -1) {
                    FaqRefectUtils.setIntFiled(this, AbsListView.class, "mTouchMode", 5);
                }
            }
            return super.onTouchEvent(motionEvent);
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    protected boolean overScrollBy(int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z) {
        return super.overScrollBy(i2, i3, i4, i5, i6, i7, i8, this.f15011c, z);
    }

    @Override // android.view.View
    public void scrollTo(int i2, int i3) {
        super.scrollTo(i2, i3);
        if (this.f15013e) {
            this.f15013e = false;
        }
    }

    @Override // android.widget.AbsListView
    public void setOnScrollListener(AbsListView.OnScrollListener onScrollListener) {
        super.setOnScrollListener(onScrollListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.ListView
    public void setOverscrollFooter(Drawable drawable) {
        super.setOverscrollFooter(drawable);
        if (drawable instanceof a) {
            a aVar = (a) drawable;
            this.f15015g = aVar;
            aVar.a(getWidth(), getHeight(), getWidth(), getHeight());
        }
    }
}
