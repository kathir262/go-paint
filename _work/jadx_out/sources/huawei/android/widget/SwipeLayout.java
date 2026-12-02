package huawei.android.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes4.dex */
public class SwipeLayout extends FrameLayout {
    private float mDownX;
    private float mDownY;
    private DragEdge mDragEdge;
    private final Map<DragEdge, View> mDragEdges;
    private final List<OnDragListener> mDragListeners;
    private boolean mIsDragging;
    private int mOffset;
    private ShowMode mShowMode;
    private Status mStatus;
    private boolean mSwipeEnabled;
    private final List<SwipeListener> mSwipeListeners;
    private SwipeMode mSwipeMode;
    private int mTouchSlop;
    private VelocityTracker mVelocityTracker;

    public enum DragEdge {
        Left,
        Right,
        Top,
        Bottom
    }

    public interface OnDragListener {
        void onDrag(View view, float f2);
    }

    public enum ShowMode {
        PullOut,
        LayDown
    }

    public enum Status {
        Close,
        Open,
        Middle,
        Limit,
        Full,
        Viscous
    }

    public interface SwipeListener {
        void onClose(SwipeLayout swipeLayout);

        void onHandRelease(SwipeLayout swipeLayout, float f2, float f3);

        void onOpen(SwipeLayout swipeLayout);

        void onStartClose(SwipeLayout swipeLayout);

        void onStartOpen(SwipeLayout swipeLayout);

        void onUpdate(SwipeLayout swipeLayout, int i2, int i3);
    }

    public enum SwipeMode {
        LINKAGE,
        ACTION
    }

    public SwipeLayout(Context context) {
        super(context);
        this.mDragEdges = new HashMap();
        this.mSwipeListeners = new ArrayList();
        this.mDragListeners = new ArrayList();
        this.mDragEdge = DragEdge.Right;
        this.mShowMode = ShowMode.PullOut;
        this.mSwipeMode = SwipeMode.LINKAGE;
        this.mStatus = Status.Close;
        this.mSwipeEnabled = true;
        this.mOffset = 0;
        this.mIsDragging = false;
        this.mTouchSlop = 16;
        init(context);
    }

    public SwipeLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mDragEdges = new HashMap();
        this.mSwipeListeners = new ArrayList();
        this.mDragListeners = new ArrayList();
        this.mDragEdge = DragEdge.Right;
        this.mShowMode = ShowMode.PullOut;
        this.mSwipeMode = SwipeMode.LINKAGE;
        this.mStatus = Status.Close;
        this.mSwipeEnabled = true;
        this.mOffset = 0;
        this.mIsDragging = false;
        this.mTouchSlop = 16;
        init(context);
    }

    public SwipeLayout(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.mDragEdges = new HashMap();
        this.mSwipeListeners = new ArrayList();
        this.mDragListeners = new ArrayList();
        this.mDragEdge = DragEdge.Right;
        this.mShowMode = ShowMode.PullOut;
        this.mSwipeMode = SwipeMode.LINKAGE;
        this.mStatus = Status.Close;
        this.mSwipeEnabled = true;
        this.mOffset = 0;
        this.mIsDragging = false;
        this.mTouchSlop = 16;
        init(context);
    }

    private void init(Context context) {
        if (context != null) {
            this.mTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        }
        setClipChildren(true);
    }

    public void addDrag(DragEdge dragEdge, View view) {
        if (dragEdge != null && view != null) {
            this.mDragEdges.put(dragEdge, view);
            this.mDragEdge = dragEdge;
            if (this.mOffset == 0) {
                view.setVisibility(4);
            }
        }
    }

    public void addOnDragListener(OnDragListener onDragListener) {
        if (onDragListener != null) {
            this.mDragListeners.add(onDragListener);
        }
    }

    public void addOnDragListener(DragEdge dragEdge, OnDragListener onDragListener) {
        if (onDragListener != null) {
            this.mDragListeners.add(onDragListener);
        }
    }

    public void addSwipeListener(SwipeListener swipeListener) {
        if (swipeListener != null) {
            this.mSwipeListeners.add(swipeListener);
        }
    }

    public void removeSwipeListener(SwipeListener swipeListener) {
        this.mSwipeListeners.remove(swipeListener);
    }

    public void removeAllSwipeListener() {
        this.mSwipeListeners.clear();
    }

    public void clearDragEdge() {
        this.mDragEdges.clear();
    }

    public int getActionModeThreshold() {
        return 0;
    }

    public View getCurrentBottomView() {
        View view = this.mDragEdges.get(this.mDragEdge);
        if (view != null) {
            return view;
        }
        if (getChildCount() > 1) {
            return getChildAt(0);
        }
        return null;
    }

    public int getDragDistance() {
        int measuredWidth;
        View currentBottomView = getCurrentBottomView();
        if (currentBottomView == null || (measuredWidth = currentBottomView.getMeasuredWidth()) <= 0) {
            return 0;
        }
        return measuredWidth;
    }

    public DragEdge getDragEdge() {
        return this.mDragEdge;
    }

    public Status getOpenStatus() {
        if (this.mOffset == 0) {
            return Status.Close;
        }
        int dragDistance = getDragDistance();
        return (dragDistance <= 0 || Math.abs(this.mOffset) < dragDistance) ? Status.Middle : Status.Open;
    }

    public View getSurfaceView() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        return getChildAt(childCount - 1);
    }

    public SwipeMode getSwipeMode() {
        return this.mSwipeMode;
    }

    public void setShowMode(ShowMode showMode) {
        this.mShowMode = showMode;
    }

    public ShowMode getShowMode() {
        return this.mShowMode;
    }

    public void setSwipeEnabled(boolean z) {
        this.mSwipeEnabled = z;
    }

    public boolean isSwipeEnabled() {
        return this.mSwipeEnabled;
    }

    public void setSwipeMode(SwipeMode swipeMode) {
        this.mSwipeMode = swipeMode;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return;
        }
        int i6 = i4 - i2;
        int i7 = i5 - i3;
        View surfaceView = getSurfaceView();
        View currentBottomView = getCurrentBottomView();
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                if (childAt == surfaceView) {
                    childAt.layout(0, 0, i6, i7);
                } else if (childAt == currentBottomView) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (this.mDragEdge == DragEdge.Right) {
                        childAt.layout(i6, 0, measuredWidth + i6, i7);
                    } else if (this.mDragEdge == DragEdge.Left) {
                        childAt.layout(-measuredWidth, 0, 0, i7);
                    } else {
                        childAt.layout(0, 0, i6, i7);
                    }
                } else {
                    childAt.layout(0, 0, i6, i7);
                }
            }
        }
        updateChildTranslations();
    }

    private void updateChildTranslations() {
        View surfaceView = getSurfaceView();
        View currentBottomView = getCurrentBottomView();
        if (surfaceView != null) {
            surfaceView.setTranslationX(this.mOffset);
        }
        if (currentBottomView != null) {
            currentBottomView.setTranslationX(this.mOffset);
            if (this.mOffset == 0) {
                currentBottomView.setVisibility(4);
            } else {
                currentBottomView.setVisibility(0);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setOffset(int i2) {
        this.mOffset = i2;
        updateChildTranslations();
        Iterator<SwipeListener> it = this.mSwipeListeners.iterator();
        while (it.hasNext()) {
            it.next().onUpdate(this, i2, 0);
        }
        Iterator<OnDragListener> it2 = this.mDragListeners.iterator();
        while (it2.hasNext()) {
            it2.next().onDrag(this, i2);
        }
    }

    public void close() {
        close(true, true);
    }

    public void close(boolean z) {
        close(z, true);
    }

    public void close(boolean z, final boolean z2) {
        if (z2) {
            Iterator<SwipeListener> it = this.mSwipeListeners.iterator();
            while (it.hasNext()) {
                it.next().onStartClose(this);
            }
        }
        if (z && this.mOffset != 0) {
            ValueAnimator ofInt = ValueAnimator.ofInt(this.mOffset, 0);
            ofInt.setDuration(200L);
            ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: huawei.android.widget.SwipeLayout.1
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public void onAnimationUpdate(ValueAnimator valueAnimator) {
                    SwipeLayout.this.setOffset(((Integer) valueAnimator.getAnimatedValue()).intValue());
                }
            });
            ofInt.addListener(new AnimatorListenerAdapter() { // from class: huawei.android.widget.SwipeLayout.2
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    SwipeLayout.this.mStatus = Status.Close;
                    if (z2) {
                        Iterator it2 = SwipeLayout.this.mSwipeListeners.iterator();
                        while (it2.hasNext()) {
                            ((SwipeListener) it2.next()).onClose(SwipeLayout.this);
                        }
                    }
                }
            });
            ofInt.start();
            return;
        }
        setOffset(0);
        this.mStatus = Status.Close;
        if (z2) {
            Iterator<SwipeListener> it2 = this.mSwipeListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onClose(this);
            }
        }
    }

    public void open() {
        open(true, true);
    }

    public void open(boolean z) {
        open(z, true);
    }

    public void open(boolean z, final boolean z2) {
        int dragDistance = getDragDistance();
        int i2 = this.mDragEdge == DragEdge.Right ? -dragDistance : dragDistance;
        if (z2) {
            Iterator<SwipeListener> it = this.mSwipeListeners.iterator();
            while (it.hasNext()) {
                it.next().onStartOpen(this);
            }
        }
        if (z && dragDistance > 0) {
            ValueAnimator ofInt = ValueAnimator.ofInt(this.mOffset, i2);
            ofInt.setDuration(200L);
            ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: huawei.android.widget.SwipeLayout.3
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public void onAnimationUpdate(ValueAnimator valueAnimator) {
                    SwipeLayout.this.setOffset(((Integer) valueAnimator.getAnimatedValue()).intValue());
                }
            });
            ofInt.addListener(new AnimatorListenerAdapter() { // from class: huawei.android.widget.SwipeLayout.4
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    SwipeLayout.this.mStatus = Status.Open;
                    if (z2) {
                        Iterator it2 = SwipeLayout.this.mSwipeListeners.iterator();
                        while (it2.hasNext()) {
                            ((SwipeListener) it2.next()).onOpen(SwipeLayout.this);
                        }
                    }
                }
            });
            ofInt.start();
            return;
        }
        setOffset(i2);
        this.mStatus = Status.Open;
        if (z2) {
            Iterator<SwipeListener> it2 = this.mSwipeListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onOpen(this);
            }
        }
    }

    public void open(DragEdge dragEdge) {
        this.mDragEdge = dragEdge;
        open(true, true);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!this.mSwipeEnabled) {
            return false;
        }
        switch (motionEvent.getActionMasked()) {
            case 0:
                this.mDownX = motionEvent.getX();
                this.mDownY = motionEvent.getY();
                this.mIsDragging = false;
                if (this.mVelocityTracker == null) {
                    this.mVelocityTracker = VelocityTracker.obtain();
                } else {
                    this.mVelocityTracker.clear();
                }
                this.mVelocityTracker.addMovement(motionEvent);
                break;
            case 1:
            case 3:
                this.mIsDragging = false;
                break;
            case 2:
                if (this.mVelocityTracker != null) {
                    this.mVelocityTracker.addMovement(motionEvent);
                }
                float x2 = motionEvent.getX() - this.mDownX;
                float y2 = motionEvent.getY() - this.mDownY;
                if (Math.abs(x2) > this.mTouchSlop && Math.abs(x2) > Math.abs(y2)) {
                    if (this.mDragEdge == DragEdge.Right) {
                        if ((this.mStatus == Status.Close && x2 < 0.0f) || (this.mStatus == Status.Open && x2 > 0.0f)) {
                            this.mIsDragging = true;
                            ViewParent parent = getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                            return true;
                        }
                    } else if (this.mDragEdge == DragEdge.Left && ((this.mStatus == Status.Close && x2 > 0.0f) || (this.mStatus == Status.Open && x2 < 0.0f))) {
                        this.mIsDragging = true;
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        return true;
                    }
                }
                break;
        }
        return this.mIsDragging;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.mSwipeEnabled) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.mVelocityTracker != null) {
            this.mVelocityTracker.addMovement(motionEvent);
        }
        switch (motionEvent.getActionMasked()) {
            case 0:
                this.mDownX = motionEvent.getX();
                this.mDownY = motionEvent.getY();
                return true;
            case 1:
            case 3:
                if (this.mIsDragging) {
                    this.mIsDragging = false;
                    if (this.mVelocityTracker != null) {
                        this.mVelocityTracker.computeCurrentVelocity(1000);
                        r1 = this.mVelocityTracker.getXVelocity();
                        this.mVelocityTracker.recycle();
                        this.mVelocityTracker = null;
                    }
                    int dragDistance = getDragDistance();
                    if (this.mDragEdge == DragEdge.Right) {
                        if (r1 < -500.0f || this.mOffset < (-dragDistance) * 0.4f) {
                            open(true);
                        } else {
                            close(true);
                        }
                    } else if (this.mDragEdge == DragEdge.Left) {
                        if (r1 > 500.0f || this.mOffset > dragDistance * 0.4f) {
                            open(true);
                        } else {
                            close(true);
                        }
                    }
                    return true;
                }
                if (this.mStatus == Status.Open) {
                    close(true);
                    return true;
                }
                break;
            case 2:
                float x2 = motionEvent.getX() - this.mDownX;
                float y2 = motionEvent.getY() - this.mDownY;
                if (!this.mIsDragging && Math.abs(x2) > this.mTouchSlop && Math.abs(x2) > Math.abs(y2)) {
                    this.mIsDragging = true;
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                }
                if (this.mIsDragging) {
                    int dragDistance2 = getDragDistance();
                    if (dragDistance2 > 0) {
                        if (this.mDragEdge == DragEdge.Right) {
                            float f2 = (this.mStatus == Status.Open ? -dragDistance2 : 0.0f) + x2;
                            r1 = f2 <= 0.0f ? f2 : 0.0f;
                            float f3 = -dragDistance2;
                            if (r1 < f3) {
                                r1 = f3;
                            }
                            setOffset((int) r1);
                        } else if (this.mDragEdge == DragEdge.Left) {
                            float f4 = (this.mStatus == Status.Open ? dragDistance2 : 0.0f) + x2;
                            r1 = f4 >= 0.0f ? f4 : 0.0f;
                            float f5 = dragDistance2;
                            if (r1 > f5) {
                                r1 = f5;
                            }
                            setOffset((int) r1);
                        }
                    }
                    return true;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }
}
