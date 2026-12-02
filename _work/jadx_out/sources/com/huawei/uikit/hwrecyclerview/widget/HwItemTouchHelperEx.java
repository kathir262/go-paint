package com.huawei.uikit.hwrecyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.Log;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.GestureDetectorCompat;
import androidx.core.view.ViewCompat;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.ItemTouchUIUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwanimations.R;
import com.huawei.uikit.hwgraphiceffect.widget.HwShadowEngine;
import com.huawei.uikit.hwrecyclerview.widget.HwItemTouchHelperEx;
import com.huawei.uikit.hwrecyclerview.widget.HwLinearLayoutManagerEx;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class HwItemTouchHelperEx extends RecyclerView.ItemDecoration implements RecyclerView.OnChildAttachStateChangeListener {
    public static final int ACTION_STATE_DRAG = 2;
    public static final int ACTION_STATE_IDLE = 0;
    public static final int ACTION_STATE_SWIPE = 1;
    public static final int ANIMATION_TYPE_DRAG = 8;
    public static final int ANIMATION_TYPE_SWIPE_CANCEL = 4;
    public static final int ANIMATION_TYPE_SWIPE_SUCCESS = 2;
    public static final int DOWN = 2;
    public static final int END = 32;
    public static final int LEFT = 4;
    static final int R = 8;
    public static final int RIGHT = 8;
    private static final String S = "HwItemTouchHelper";
    public static final int START = 16;
    private static final boolean T = false;
    private static final int U = -1;
    public static final int UP = 1;
    private static final int V = 255;
    private static final int W = 65280;
    private static final int X = 16711680;
    private static final int Y = 1000;
    private static final float Z = 1.0f;
    private static final long a0 = 500;
    private static final float b0 = 0.1f;
    private static final long c0 = 200;
    private static final long d0 = 50;
    private ValueAnimator A;
    private RecyclerView.ViewHolder B;
    private bxac C;
    private HwShadowEngine M;
    private Object N;
    private Rect O;
    private long P;

    /* renamed from: c, reason: collision with root package name */
    float f17745c;

    /* renamed from: d, reason: collision with root package name */
    float f17746d;

    /* renamed from: e, reason: collision with root package name */
    float f17747e;

    /* renamed from: f, reason: collision with root package name */
    float f17748f;

    /* renamed from: h, reason: collision with root package name */
    int f17750h;

    /* renamed from: i, reason: collision with root package name */
    @NonNull
    Callback f17751i;

    /* renamed from: k, reason: collision with root package name */
    RecyclerView f17753k;

    /* renamed from: l, reason: collision with root package name */
    VelocityTracker f17754l;

    /* renamed from: o, reason: collision with root package name */
    GestureDetectorCompat f17757o;

    /* renamed from: q, reason: collision with root package name */
    private float f17759q;

    /* renamed from: r, reason: collision with root package name */
    private float f17760r;

    /* renamed from: t, reason: collision with root package name */
    private float f17762t;

    /* renamed from: u, reason: collision with root package name */
    private float f17763u;

    /* renamed from: w, reason: collision with root package name */
    private int f17765w;

    /* renamed from: x, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f17766x;

    /* renamed from: y, reason: collision with root package name */
    private List<Integer> f17767y;

    /* renamed from: a, reason: collision with root package name */
    final List<View> f17743a = new ArrayList();

    /* renamed from: b, reason: collision with root package name */
    RecyclerView.ViewHolder f17744b = null;

    /* renamed from: g, reason: collision with root package name */
    int f17749g = -1;

    /* renamed from: j, reason: collision with root package name */
    List<bfscp> f17752j = new ArrayList();

    /* renamed from: m, reason: collision with root package name */
    View f17755m = null;

    /* renamed from: n, reason: collision with root package name */
    int f17756n = -1;

    /* renamed from: p, reason: collision with root package name */
    final Runnable f17758p = new bzrwd();

    /* renamed from: s, reason: collision with root package name */
    private final float[] f17761s = new float[2];

    /* renamed from: v, reason: collision with root package name */
    private int f17764v = 0;
    private RecyclerView.ChildDrawingOrderCallback z = null;
    private boolean D = false;
    private long E = 400;
    private long F = 600;
    private boolean G = false;
    private boolean H = false;
    private boolean I = false;
    private float J = 1.0f;
    private int K = 0;
    private int L = 0;
    private final RecyclerView.OnItemTouchListener Q = new aauaf();

    public static abstract class Callback {
        public static final int DEFAULT_DRAG_ANIMATION_DURATION = 200;
        public static final int DEFAULT_SWIPE_ANIMATION_DURATION = 250;

        /* renamed from: f, reason: collision with root package name */
        static final int f17768f = 3158064;

        /* renamed from: g, reason: collision with root package name */
        private static final int f17769g = 789516;

        /* renamed from: h, reason: collision with root package name */
        private static final Interpolator f17770h = new Interpolator() { // from class: com.huawei.uikit.hwrecyclerview.widget.e
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f2) {
                float a2;
                a2 = HwItemTouchHelperEx.Callback.a(f2);
                return a2;
            }
        };

        /* renamed from: i, reason: collision with root package name */
        private static final Interpolator f17771i = new Interpolator() { // from class: com.huawei.uikit.hwrecyclerview.widget.f
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f2) {
                float b2;
                b2 = HwItemTouchHelperEx.Callback.b(f2);
                return b2;
            }
        };

        /* renamed from: j, reason: collision with root package name */
        private static final long f17772j = 2000;

        /* renamed from: a, reason: collision with root package name */
        private int f17773a = -1;

        /* renamed from: b, reason: collision with root package name */
        private float f17774b = 1.0f;

        /* renamed from: c, reason: collision with root package name */
        private boolean f17775c = false;

        /* renamed from: d, reason: collision with root package name */
        private int f17776d = 0;

        /* renamed from: e, reason: collision with root package name */
        private int f17777e = 0;

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ float a(float f2) {
            return f2 * f2 * f2 * f2 * f2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ float b(float f2) {
            float f3 = f2 - 1.0f;
            return (f3 * f3 * f3 * f3 * f3) + 1.0f;
        }

        public static int convertToRelativeDirection(int i2, int i3) {
            int i4;
            int i5 = i2 & f17769g;
            if (i5 == 0) {
                return i2;
            }
            int i6 = i2 & (~i5);
            if (i3 == 0) {
                i4 = i5 << 2;
            } else {
                int i7 = i5 << 1;
                i6 |= (-789517) & i7;
                i4 = (i7 & f17769g) << 2;
            }
            return i6 | i4;
        }

        @NonNull
        public static ItemTouchUIUtil getDefaultUIUtil() {
            return com.huawei.uikit.hwrecyclerview.widget.aauaf.f18033a;
        }

        public static int makeFlag(int i2, int i3) {
            return i3 << (i2 * 8);
        }

        public static int makeMovementFlags(int i2, int i3) {
            return makeFlag(2, i2) | makeFlag(1, i3) | makeFlag(0, i3 | i2);
        }

        boolean c(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
            return (a(recyclerView, viewHolder) & 65280) != 0;
        }

        public boolean canDropOver(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder, @NonNull RecyclerView.ViewHolder viewHolder2) {
            return true;
        }

        public boolean canScaleOverlappedItem(@NonNull RecyclerView.ViewHolder viewHolder) {
            return true;
        }

        public RecyclerView.ViewHolder chooseDropTarget(@NonNull RecyclerView.ViewHolder viewHolder, @NonNull List<RecyclerView.ViewHolder> list, int i2, int i3) {
            awsks awsksVar = new awsks();
            awsksVar.f17789b = -1;
            awsksVar.f17790c = i2;
            awsksVar.f17791d = i3;
            RecyclerView.ViewHolder a2 = a(viewHolder, list, awsksVar);
            awsksVar.f17788a = a2;
            if (a2 != null && !this.f17775c && canScaleOverlappedItem(a2)) {
                b(awsksVar.f17788a.itemView);
            }
            return awsksVar.f17788a;
        }

        public void clearView(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder) {
            com.huawei.uikit.hwrecyclerview.widget.aauaf.f18033a.clearView(viewHolder.itemView);
            viewHolder.itemView.setScaleX(1.0f);
            viewHolder.itemView.setScaleY(1.0f);
        }

        public int convertToAbsoluteDirection(int i2, int i3) {
            int i4;
            int i5 = i2 & f17768f;
            if (i5 == 0) {
                return i2;
            }
            int i6 = i2 & (~i5);
            if (i3 == 0) {
                i4 = i5 >> 2;
            } else {
                int i7 = i5 >> 1;
                i6 |= (-3158065) & i7;
                i4 = (f17768f & i7) >> 2;
            }
            return i4 | i6;
        }

        public long getAnimationDuration(@NonNull RecyclerView recyclerView, int i2, float f2, float f3) {
            RecyclerView.ItemAnimator itemAnimator = recyclerView.getItemAnimator();
            if (itemAnimator != null) {
                return i2 == 8 ? itemAnimator.getMoveDuration() : itemAnimator.getRemoveDuration();
            }
            if (i2 == 8) {
                return HwItemTouchHelperEx.c0;
            }
            return 250L;
        }

        public int getBoundingBoxMargin() {
            return 0;
        }

        public float getMoveThreshold(@NonNull RecyclerView.ViewHolder viewHolder) {
            return 0.0f;
        }

        public abstract int getMovementFlags(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder);

        public float getSwipeEscapeVelocity(float f2) {
            return f2;
        }

        public float getSwipeThreshold(@NonNull RecyclerView.ViewHolder viewHolder) {
            return 0.5f;
        }

        public float getSwipeVelocityThreshold(float f2) {
            return f2;
        }

        public int interpolateOutOfBoundsScroll(@NonNull RecyclerView recyclerView, int i2, int i3, int i4, long j2) {
            int signum = (int) (((int) (((int) Math.signum(i3)) * a(recyclerView) * f17771i.getInterpolation(Math.min(1.0f, Math.abs(i3) / i2)))) * f17770h.getInterpolation(j2 <= f17772j ? j2 / 2000.0f : 1.0f));
            return signum == 0 ? i3 > 0 ? 1 : -1 : signum;
        }

        public boolean isItemViewSwipeEnabled() {
            return true;
        }

        public boolean isLongPressDragEnabled() {
            return true;
        }

        public void onChildDraw(@NonNull Canvas canvas, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder, float f2, float f3, int i2, boolean z) {
            com.huawei.uikit.hwrecyclerview.widget.aauaf.f18033a.onDraw(canvas, recyclerView, viewHolder.itemView, f2, f3, i2, z);
        }

        public void onChildDrawOver(@NonNull Canvas canvas, @NonNull RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f2, float f3, int i2, boolean z) {
            com.huawei.uikit.hwrecyclerview.widget.aauaf.f18033a.onDrawOver(canvas, recyclerView, viewHolder.itemView, f2, f3, i2, z);
        }

        public boolean onMove(@NonNull RecyclerView recyclerView, int i2, int i3) {
            return false;
        }

        public abstract boolean onMove(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder, @NonNull RecyclerView.ViewHolder viewHolder2);

        /* JADX WARN: Multi-variable type inference failed */
        public void onMoved(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder, int i2, @NonNull RecyclerView.ViewHolder viewHolder2, int i3, int i4, int i5) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            if (layoutManager instanceof ItemTouchHelper.ViewDropHandler) {
                ((ItemTouchHelper.ViewDropHandler) layoutManager).prepareForDrop(viewHolder.itemView, viewHolder2.itemView, i4, i5);
                return;
            }
            if (layoutManager.canScrollHorizontally()) {
                if (layoutManager.getDecoratedLeft(viewHolder2.itemView) <= recyclerView.getPaddingLeft()) {
                    recyclerView.scrollToPosition(i3);
                }
                if (layoutManager.getDecoratedRight(viewHolder2.itemView) >= recyclerView.getWidth() - recyclerView.getPaddingRight()) {
                    recyclerView.scrollToPosition(i3);
                }
            }
            if (layoutManager.canScrollVertically()) {
                if (layoutManager.getDecoratedTop(viewHolder2.itemView) <= recyclerView.getPaddingTop()) {
                    recyclerView.scrollToPosition(i3);
                }
                if (layoutManager.getDecoratedBottom(viewHolder2.itemView) >= recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
                    recyclerView.scrollToPosition(i3);
                }
            }
        }

        public void onSelectedChanged(@Nullable RecyclerView.ViewHolder viewHolder, int i2) {
            if (viewHolder != null) {
                com.huawei.uikit.hwrecyclerview.widget.aauaf.f18033a.onSelected(viewHolder.itemView);
            }
        }

        public abstract void onSwiped(@NonNull RecyclerView.ViewHolder viewHolder, int i2);

        public void updateSelectedScale(float f2) {
            this.f17774b = f2;
        }

        boolean b(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
            return (a(recyclerView, viewHolder) & HwItemTouchHelperEx.X) != 0;
        }

        private void b(@NonNull RecyclerView.ViewHolder viewHolder, awsks awsksVar, int i2, int i3, RecyclerView.ViewHolder viewHolder2) {
            int left;
            int abs;
            int right;
            int abs2;
            if (i3 > 0 && (right = viewHolder2.itemView.getRight() - i2) < 0 && viewHolder2.itemView.getRight() > viewHolder.itemView.getRight() && (abs2 = Math.abs(right)) > awsksVar.f17789b) {
                awsksVar.f17789b = abs2;
                awsksVar.f17788a = viewHolder2;
            }
            if (i3 >= 0 || (left = viewHolder2.itemView.getLeft() - awsksVar.f17790c) <= 0 || viewHolder2.itemView.getLeft() >= viewHolder.itemView.getLeft() || (abs = Math.abs(left)) <= awsksVar.f17789b) {
                return;
            }
            awsksVar.f17789b = abs;
            awsksVar.f17788a = viewHolder2;
        }

        final int a(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
            return convertToAbsoluteDirection(getMovementFlags(recyclerView, viewHolder), ViewCompat.getLayoutDirection(recyclerView));
        }

        private RecyclerView.ViewHolder a(@NonNull RecyclerView.ViewHolder viewHolder, @NonNull List<RecyclerView.ViewHolder> list, awsks awsksVar) {
            int width = awsksVar.f17790c + viewHolder.itemView.getWidth();
            int height = awsksVar.f17791d + viewHolder.itemView.getHeight();
            int left = awsksVar.f17790c - viewHolder.itemView.getLeft();
            int top = awsksVar.f17791d - viewHolder.itemView.getTop();
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                RecyclerView.ViewHolder viewHolder2 = list.get(i2);
                if (this.f17775c) {
                    awsksVar.f17789b = (int) (viewHolder2.itemView.getHeight() * 0.1f);
                }
                b(viewHolder, awsksVar, width, left, viewHolder2);
                a(viewHolder, awsksVar, top, viewHolder2);
                a(viewHolder, awsksVar, height, top, viewHolder2);
            }
            return awsksVar.f17788a;
        }

        private void b(View view) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.95f, 1.0f);
            ofFloat.setInterpolator(AnimationUtils.loadInterpolator(view.getContext(), R.interpolator.cubic_bezier_interpolator_type_20_80));
            ofFloat.setDuration(HwItemTouchHelperEx.c0);
            ofFloat.addUpdateListener(a(view));
            ofFloat.start();
        }

        private void a(@NonNull RecyclerView.ViewHolder viewHolder, awsks awsksVar, int i2, int i3, RecyclerView.ViewHolder viewHolder2) {
            int abs;
            int abs2;
            if (i3 <= 0) {
                return;
            }
            int bottom = viewHolder2.itemView.getBottom() - i2;
            if (this.f17775c && this.f17776d < this.f17777e && (bottom = viewHolder2.itemView.getTop() - i2) < 0 && (abs2 = Math.abs(bottom)) > awsksVar.f17789b) {
                awsksVar.f17789b = abs2;
                awsksVar.f17788a = viewHolder2;
            }
            if (bottom >= 0 || viewHolder2.itemView.getBottom() <= viewHolder.itemView.getBottom() || (abs = Math.abs(bottom)) <= awsksVar.f17789b) {
                return;
            }
            awsksVar.f17789b = abs;
            awsksVar.f17788a = viewHolder2;
        }

        private void a(@NonNull RecyclerView.ViewHolder viewHolder, awsks awsksVar, int i2, RecyclerView.ViewHolder viewHolder2) {
            int abs;
            int abs2;
            if (i2 >= 0) {
                return;
            }
            int top = viewHolder2.itemView.getTop() - awsksVar.f17791d;
            if (this.f17775c && this.f17776d > this.f17777e) {
                int bottom = viewHolder2.itemView.getBottom() - awsksVar.f17791d;
                if (bottom <= 0 || (abs2 = Math.abs(bottom)) <= awsksVar.f17789b) {
                    return;
                }
                awsksVar.f17789b = abs2;
                awsksVar.f17788a = viewHolder2;
                return;
            }
            if (top <= 0 || viewHolder2.itemView.getTop() >= viewHolder.itemView.getTop() || (abs = Math.abs(top)) <= awsksVar.f17789b) {
                return;
            }
            awsksVar.f17789b = abs;
            awsksVar.f17788a = viewHolder2;
        }

        private ValueAnimator.AnimatorUpdateListener a(final View view) {
            return new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.uikit.hwrecyclerview.widget.d
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    HwItemTouchHelperEx.Callback.a(view, valueAnimator);
                }
            };
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void a(View view, ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwItemTouchHelperEx.S, "getAlphaListener: onAnimationUpdate: animation is null");
                return;
            }
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            view.setScaleX(floatValue);
            view.setScaleY(floatValue);
        }

        private int a(RecyclerView recyclerView) {
            if (this.f17773a == -1) {
                this.f17773a = recyclerView.getResources().getDimensionPixelSize(androidx.recyclerview.R.dimen.item_touch_helper_max_drag_scroll_per_frame);
            }
            return this.f17773a;
        }

        void a(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, List<bfscp> list, aayti aaytiVar) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                bfscp bfscpVar = list.get(i2);
                bfscpVar.d();
                int save = canvas.save();
                bfscpVar.b();
                onChildDraw(canvas, recyclerView, bfscpVar.f17796b, bfscpVar.f17803i, bfscpVar.f17802h, bfscpVar.f17795a, false);
                canvas.restoreToCount(save);
            }
            if (viewHolder != null) {
                int save2 = canvas.save();
                viewHolder.itemView.setScaleX(this.f17774b);
                viewHolder.itemView.setScaleY(this.f17774b);
                onChildDraw(canvas, recyclerView, viewHolder, aaytiVar.f17782b, aaytiVar.f17783c, aaytiVar.f17781a, true);
                canvas.restoreToCount(save2);
            }
        }

        void a(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, List<bfscp> list, int i2, float f2, float f3) {
            int size = list.size();
            boolean z = false;
            for (int i3 = 0; i3 < size; i3++) {
                bfscp bfscpVar = list.get(i3);
                int save = canvas.save();
                onChildDrawOver(canvas, recyclerView, bfscpVar.f17796b, bfscpVar.f17803i, bfscpVar.f17802h, bfscpVar.f17795a, false);
                canvas.restoreToCount(save);
            }
            if (viewHolder != null) {
                int save2 = canvas.save();
                onChildDrawOver(canvas, recyclerView, viewHolder, f2, f3, i2, true);
                canvas.restoreToCount(save2);
            }
            for (int i4 = size - 1; i4 >= 0; i4--) {
                bfscp bfscpVar2 = list.get(i4);
                boolean z2 = bfscpVar2.f17805k;
                if (z2 && !bfscpVar2.f17801g) {
                    list.remove(i4);
                } else if (!z2) {
                    z = true;
                }
            }
            if (z) {
                recyclerView.invalidate();
            }
        }
    }

    public static abstract class SimpleCallback extends Callback {

        /* renamed from: k, reason: collision with root package name */
        private int f17778k;

        /* renamed from: l, reason: collision with root package name */
        private int f17779l;

        public SimpleCallback(int i2, int i3) {
            this.f17779l = i2;
            this.f17778k = i3;
        }

        public int getDragDirs(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder) {
            return this.f17778k;
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwItemTouchHelperEx.Callback
        public int getMovementFlags(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder) {
            return Callback.makeMovementFlags(getDragDirs(recyclerView, viewHolder), getSwipeDirs(recyclerView, viewHolder));
        }

        public int getSwipeDirs(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder) {
            return this.f17779l;
        }

        public void setDefaultDragDirs(int i2) {
            this.f17778k = i2;
        }

        public void setDefaultSwipeDirs(int i2) {
            this.f17779l = i2;
        }
    }

    static class aayti {

        /* renamed from: a, reason: collision with root package name */
        int f17781a;

        /* renamed from: b, reason: collision with root package name */
        float f17782b;

        /* renamed from: c, reason: collision with root package name */
        float f17783c;

        aayti() {
        }
    }

    class akxao implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ bfscp f17784a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f17785b;

        akxao(bfscp bfscpVar, int i2) {
            this.f17784a = bfscpVar;
            this.f17785b = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            RecyclerView recyclerView = HwItemTouchHelperEx.this.f17753k;
            if (recyclerView == null || !recyclerView.isAttachedToWindow()) {
                return;
            }
            bfscp bfscpVar = this.f17784a;
            if (bfscpVar.f17806l || bfscpVar.f17796b.getAdapterPosition() == -1) {
                return;
            }
            RecyclerView.ItemAnimator itemAnimator = HwItemTouchHelperEx.this.f17753k.getItemAnimator();
            if ((itemAnimator == null || !itemAnimator.isRunning(null)) && !HwItemTouchHelperEx.this.k()) {
                HwItemTouchHelperEx.this.f17751i.onSwiped(this.f17784a.f17796b, this.f17785b);
            } else {
                HwItemTouchHelperEx.this.f17753k.post(this);
            }
        }
    }

    class avpbg implements RecyclerView.ChildDrawingOrderCallback {
        avpbg() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ChildDrawingOrderCallback
        public int onGetChildDrawingOrder(int i2, int i3) {
            HwItemTouchHelperEx hwItemTouchHelperEx = HwItemTouchHelperEx.this;
            View view = hwItemTouchHelperEx.f17755m;
            if (view == null) {
                return i3;
            }
            int i4 = hwItemTouchHelperEx.f17756n;
            if (i4 == -1) {
                i4 = hwItemTouchHelperEx.f17753k.indexOfChild(view);
                HwItemTouchHelperEx.this.f17756n = i4;
            }
            return i3 == i2 + (-1) ? i4 : i3 < i4 ? i3 : i3 + 1;
        }
    }

    static class awsks {

        /* renamed from: a, reason: collision with root package name */
        RecyclerView.ViewHolder f17788a;

        /* renamed from: b, reason: collision with root package name */
        int f17789b;

        /* renamed from: c, reason: collision with root package name */
        int f17790c;

        /* renamed from: d, reason: collision with root package name */
        int f17791d;

        awsks() {
        }
    }

    private class bfscp implements Animator.AnimatorListener {

        /* renamed from: t, reason: collision with root package name */
        static final float f17792t = 1.05f;

        /* renamed from: u, reason: collision with root package name */
        static final float f17793u = 0.05f;

        /* renamed from: v, reason: collision with root package name */
        static final float f17794v = 550.0f;

        /* renamed from: a, reason: collision with root package name */
        final int f17795a;

        /* renamed from: b, reason: collision with root package name */
        final RecyclerView.ViewHolder f17796b;

        /* renamed from: c, reason: collision with root package name */
        final float f17797c;

        /* renamed from: d, reason: collision with root package name */
        final float f17798d;

        /* renamed from: e, reason: collision with root package name */
        final float f17799e;

        /* renamed from: f, reason: collision with root package name */
        final float f17800f;

        /* renamed from: g, reason: collision with root package name */
        boolean f17801g;

        /* renamed from: h, reason: collision with root package name */
        float f17802h;

        /* renamed from: i, reason: collision with root package name */
        float f17803i;

        /* renamed from: j, reason: collision with root package name */
        final int f17804j;

        /* renamed from: k, reason: collision with root package name */
        boolean f17805k = false;

        /* renamed from: l, reason: collision with root package name */
        boolean f17806l = false;

        /* renamed from: m, reason: collision with root package name */
        boolean f17807m = false;

        /* renamed from: n, reason: collision with root package name */
        boolean f17808n = true;

        /* renamed from: o, reason: collision with root package name */
        private final ValueAnimator f17809o;

        /* renamed from: p, reason: collision with root package name */
        private float f17810p;

        /* renamed from: q, reason: collision with root package name */
        private List<aauaf> f17811q;

        /* renamed from: r, reason: collision with root package name */
        private HwShadowEngine f17812r;

        class aauaf {

            /* renamed from: a, reason: collision with root package name */
            RecyclerView.ViewHolder f17814a;

            /* renamed from: b, reason: collision with root package name */
            private float f17815b;

            /* renamed from: c, reason: collision with root package name */
            private float f17816c;

            /* renamed from: d, reason: collision with root package name */
            private float f17817d;

            /* renamed from: e, reason: collision with root package name */
            private float f17818e;

            aauaf(RecyclerView.ViewHolder viewHolder) {
                this.f17814a = viewHolder;
                this.f17815b = viewHolder.itemView.getScaleX();
                this.f17816c = this.f17814a.itemView.getScaleY();
            }
        }

        class bzrwd implements ValueAnimator.AnimatorUpdateListener {

            /* renamed from: a, reason: collision with root package name */
            final /* synthetic */ HwItemTouchHelperEx f17820a;

            bzrwd(HwItemTouchHelperEx hwItemTouchHelperEx) {
                this.f17820a = hwItemTouchHelperEx;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(@NonNull ValueAnimator valueAnimator) {
                bfscp.this.b(valueAnimator.getAnimatedFraction());
            }
        }

        bfscp(RecyclerView.ViewHolder viewHolder, int i2, int i3, float f2, float f3, float f4, float f5) {
            this.f17797c = f5;
            this.f17798d = f4;
            this.f17799e = f3;
            this.f17800f = f2;
            this.f17796b = viewHolder;
            this.f17804j = i2;
            this.f17795a = i3;
            this.f17812r = new HwShadowEngine(viewHolder.itemView.getContext(), viewHolder.itemView, 1, 0);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f17809o = ofFloat;
            ofFloat.addUpdateListener(new bzrwd(HwItemTouchHelperEx.this));
            ofFloat.setTarget(viewHolder.itemView);
            ofFloat.setInterpolator(AnimationUtils.loadInterpolator(viewHolder.itemView.getContext(), android.R.anim.linear_interpolator));
            ofFloat.addListener(this);
            c(0.0f);
        }

        private boolean a(float f2) {
            return f2 < Float.MAX_VALUE && f2 > -3.4028235E38f;
        }

        public void b(float f2) {
            c(f2);
        }

        public void c() {
            this.f17796b.setIsRecyclable(false);
            this.f17809o.start();
        }

        public void d() {
            float f2 = this.f17810p / 0.36363637f;
            Interpolator loadInterpolator = AnimationUtils.loadInterpolator(this.f17796b.itemView.getContext(), R.interpolator.cubic_bezier_interpolator_type_33_33);
            if (this.f17810p < 0.36363637f) {
                float interpolation = loadInterpolator.getInterpolation(f2);
                float f3 = this.f17800f;
                float f4 = this.f17798d;
                if (f3 == f4) {
                    this.f17803i = this.f17796b.itemView.getTranslationX();
                } else {
                    this.f17803i = f3 + ((f4 - f3) * interpolation);
                }
                float f5 = this.f17799e;
                float f6 = this.f17797c;
                if (f5 == f6) {
                    this.f17802h = this.f17796b.itemView.getTranslationY();
                } else {
                    this.f17802h = f5 + ((f6 - f5) * interpolation);
                }
                if (this.f17807m) {
                    for (aauaf aauafVar : this.f17811q) {
                        aauafVar.f17817d = aauafVar.f17815b + ((1.0f - aauafVar.f17815b) * interpolation);
                        aauafVar.f17818e = aauafVar.f17816c + ((1.0f - aauafVar.f17816c) * interpolation);
                    }
                }
            }
            if (this.f17810p > 0.27272728f) {
                float f7 = this.f17800f;
                float f8 = this.f17798d;
                if (f7 == f8) {
                    this.f17803i = this.f17796b.itemView.getTranslationX();
                } else {
                    this.f17803i = f8;
                }
                float f9 = this.f17799e;
                float f10 = this.f17797c;
                if (f9 == f10) {
                    this.f17802h = this.f17796b.itemView.getTranslationY();
                } else {
                    this.f17802h = f10;
                }
                if (this.f17807m) {
                    for (aauaf aauafVar2 : this.f17811q) {
                        aauafVar2.f17817d = 1.0f;
                        aauafVar2.f17818e = 1.0f;
                    }
                }
                a(this.f17796b, 0.27272728f);
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            List<aauaf> list = this.f17811q;
            if (list != null) {
                for (aauaf aauafVar : list) {
                    aauafVar.f17814a.itemView.setScaleX(1.0f);
                    aauafVar.f17814a.itemView.setScaleY(1.0f);
                }
            }
            b(1.0f);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (!this.f17805k) {
                this.f17796b.setIsRecyclable(true);
            }
            RecyclerView.ViewHolder viewHolder = this.f17796b;
            if (viewHolder != null) {
                viewHolder.itemView.setScaleX(1.0f);
                this.f17796b.itemView.setScaleY(1.0f);
                this.f17796b.itemView.setTranslationY(0.0f);
            }
            this.f17805k = true;
            HwItemTouchHelperEx.this.G = false;
            HwItemTouchHelperEx.this.H = false;
            HwItemTouchHelperEx.this.D = false;
            HwItemTouchHelperEx hwItemTouchHelperEx = HwItemTouchHelperEx.this;
            hwItemTouchHelperEx.E = hwItemTouchHelperEx.F;
            if (this.f17808n) {
                this.f17812r.setShadowEnabled(true);
                this.f17812r.setShadowEnabled(false);
                this.f17808n = false;
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void b() {
            if (HwItemTouchHelperEx.this.H) {
                for (aauaf aauafVar : this.f17811q) {
                    aauafVar.f17814a.itemView.setScaleX(1.0f);
                    aauafVar.f17814a.itemView.setScaleY(1.0f);
                }
            }
            if (!this.f17807m || HwItemTouchHelperEx.this.H) {
                return;
            }
            for (aauaf aauafVar2 : this.f17811q) {
                if (aauafVar2.f17815b < 1.0f) {
                    aauafVar2.f17814a.itemView.setScaleX(aauafVar2.f17817d);
                    aauafVar2.f17814a.itemView.setScaleY(aauafVar2.f17818e);
                }
            }
        }

        private void c(float f2) {
            this.f17810p = f2;
        }

        public void a(long j2) {
            this.f17809o.setDuration(j2);
        }

        public void a() {
            this.f17809o.cancel();
        }

        private void a(RecyclerView.ViewHolder viewHolder, float f2) {
            if (this.f17795a != 2) {
                return;
            }
            float interpolation = AnimationUtils.loadInterpolator(this.f17796b.itemView.getContext(), R.interpolator.cubic_bezier_interpolator_type_onshot_bounce).getInterpolation((this.f17810p - f2) / (1.0f - f2));
            HwItemTouchHelperEx.this.J = f17792t - (interpolation * f17793u);
            if (this.f17808n) {
                this.f17812r.setShadowEnabled(true);
                this.f17812r.setShadowEnabled(false);
                this.f17808n = false;
            }
            if (viewHolder == null || !a(HwItemTouchHelperEx.this.J)) {
                return;
            }
            viewHolder.itemView.setScaleX(HwItemTouchHelperEx.this.J);
            viewHolder.itemView.setScaleY(HwItemTouchHelperEx.this.J);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(boolean z) {
            this.f17807m = z;
            if (z) {
                ArrayList arrayList = new ArrayList();
                this.f17811q = arrayList;
                arrayList.add(new aauaf(this.f17796b));
                Iterator it = HwItemTouchHelperEx.this.a(this.f17796b).iterator();
                while (it.hasNext()) {
                    this.f17811q.add(new aauaf((RecyclerView.ViewHolder) it.next()));
                }
                HwItemTouchHelperEx.this.f17766x.clear();
                HwItemTouchHelperEx.this.f17767y.clear();
            }
        }
    }

    class blfhz extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        boolean f17822a = true;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ RecyclerView.ViewHolder f17823b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f17824c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ HwLinearLayoutManager f17825d;

        class bzrwd implements Runnable {
            bzrwd() {
            }

            @Override // java.lang.Runnable
            public void run() {
                int adapterPosition = HwItemTouchHelperEx.this.B.getAdapterPosition();
                int findFirstVisibleItemPosition = blfhz.this.f17825d.findFirstVisibleItemPosition();
                int findLastVisibleItemPosition = blfhz.this.f17825d.findLastVisibleItemPosition();
                blfhz blfhzVar = blfhz.this;
                boolean z = blfhzVar.f17822a && adapterPosition >= 0 && adapterPosition != blfhzVar.f17824c;
                int i2 = blfhzVar.f17824c;
                if ((i2 <= findFirstVisibleItemPosition || i2 >= findLastVisibleItemPosition) && z) {
                    HwItemTouchHelperEx hwItemTouchHelperEx = HwItemTouchHelperEx.this;
                    hwItemTouchHelperEx.f17751i.onMove(hwItemTouchHelperEx.f17753k, adapterPosition, i2);
                    HwItemTouchHelperEx.this.f17753k.post(this);
                } else {
                    HwItemTouchHelperEx.this.A = null;
                    HwItemTouchHelperEx.this.d((RecyclerView.ViewHolder) null, 0);
                    HwItemTouchHelperEx.this.B.setIsRecyclable(true);
                    HwItemTouchHelperEx.this.B = null;
                }
                blfhz.this.f17822a = false;
            }
        }

        blfhz(RecyclerView.ViewHolder viewHolder, int i2, HwLinearLayoutManager hwLinearLayoutManager) {
            this.f17823b = viewHolder;
            this.f17824c = i2;
            this.f17825d = hwLinearLayoutManager;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            HwItemTouchHelperEx.this.a(this.f17823b, this.f17824c);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            HwItemTouchHelperEx.this.f17753k.post(new bzrwd());
            if (HwItemTouchHelperEx.this.G) {
                HwItemTouchHelperEx.this.M.setShadowEnabled(false);
            }
        }
    }

    class bqmxo extends bfscp {

        /* renamed from: w, reason: collision with root package name */
        final /* synthetic */ int f17828w;

        /* renamed from: x, reason: collision with root package name */
        final /* synthetic */ RecyclerView.ViewHolder f17829x;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        bqmxo(RecyclerView.ViewHolder viewHolder, int i2, int i3, float f2, float f3, float f4, float f5, int i4, RecyclerView.ViewHolder viewHolder2) {
            super(viewHolder, i2, i3, f2, f3, f4, f5);
            this.f17828w = i4;
            this.f17829x = viewHolder2;
        }

        private void e() {
            int i2 = this.f17828w;
            if (i2 > 0) {
                HwItemTouchHelperEx.this.a(this, i2);
            }
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwItemTouchHelperEx.bfscp, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            super.onAnimationEnd(animator);
            if (this.f17806l) {
                return;
            }
            if (this.f17828w <= 0) {
                HwItemTouchHelperEx hwItemTouchHelperEx = HwItemTouchHelperEx.this;
                hwItemTouchHelperEx.f17751i.clearView(hwItemTouchHelperEx.f17753k, this.f17829x);
            } else {
                HwItemTouchHelperEx.this.f17743a.add(this.f17829x.itemView);
                this.f17801g = true;
                e();
            }
            HwItemTouchHelperEx hwItemTouchHelperEx2 = HwItemTouchHelperEx.this;
            View view = hwItemTouchHelperEx2.f17755m;
            View view2 = this.f17829x.itemView;
            if (view == view2) {
                hwItemTouchHelperEx2.b(view2);
            }
        }
    }

    class brnby implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f17831a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f17832b;

        brnby(int i2, int i3) {
            this.f17831a = i2;
            this.f17832b = i3;
        }

        @Override // java.lang.Runnable
        public void run() {
            int i2 = this.f17831a;
            if (i2 >= 0) {
                HwItemTouchHelperEx hwItemTouchHelperEx = HwItemTouchHelperEx.this;
                hwItemTouchHelperEx.f17751i.onMove(hwItemTouchHelperEx.f17753k, i2, this.f17832b);
            }
        }
    }

    private class bxac extends GestureDetector.SimpleOnGestureListener {

        /* renamed from: a, reason: collision with root package name */
        private boolean f17834a = true;

        bxac() {
        }

        void a() {
            this.f17834a = false;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onDown(MotionEvent motionEvent) {
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public void onLongPress(@NonNull MotionEvent motionEvent) {
            View b2;
            RecyclerView.ViewHolder childViewHolder;
            if (HwItemTouchHelperEx.this.isMovingToDesignatedPos() || !this.f17834a || (b2 = HwItemTouchHelperEx.this.b(motionEvent)) == null || (childViewHolder = HwItemTouchHelperEx.this.f17753k.getChildViewHolder(b2)) == null) {
                return;
            }
            HwItemTouchHelperEx hwItemTouchHelperEx = HwItemTouchHelperEx.this;
            if (hwItemTouchHelperEx.f17751i.b(hwItemTouchHelperEx.f17753k, childViewHolder)) {
                HwItemTouchHelperEx.this.a(motionEvent, childViewHolder);
            }
        }
    }

    class bzrwd implements Runnable {
        bzrwd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwItemTouchHelperEx hwItemTouchHelperEx = HwItemTouchHelperEx.this;
            if (hwItemTouchHelperEx.f17744b == null || !hwItemTouchHelperEx.l()) {
                return;
            }
            HwItemTouchHelperEx hwItemTouchHelperEx2 = HwItemTouchHelperEx.this;
            RecyclerView.ViewHolder viewHolder = hwItemTouchHelperEx2.f17744b;
            if (viewHolder != null) {
                hwItemTouchHelperEx2.b(viewHolder);
            }
            HwItemTouchHelperEx hwItemTouchHelperEx3 = HwItemTouchHelperEx.this;
            hwItemTouchHelperEx3.f17753k.removeCallbacks(hwItemTouchHelperEx3.f17758p);
            ViewCompat.postOnAnimation(HwItemTouchHelperEx.this.f17753k, this);
        }
    }

    public HwItemTouchHelperEx(@NonNull Callback callback) {
        this.f17751i = callback;
    }

    private int a(int i2, int i3) {
        if (i2 == 2) {
            return 8;
        }
        return i3 > 0 ? 2 : 4;
    }

    private void a() {
    }

    private void m() {
        VelocityTracker velocityTracker = this.f17754l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f17754l = null;
        }
    }

    private void n() {
        this.f17765w = ViewConfiguration.get(this.f17753k.getContext()).getScaledTouchSlop();
        this.f17753k.addItemDecoration(this);
        View.OnUnhandledKeyEventListener onUnhandledKeyEventListener = new View.OnUnhandledKeyEventListener() { // from class: com.huawei.uikit.hwrecyclerview.widget.b
            @Override // android.view.View.OnUnhandledKeyEventListener
            public final boolean onUnhandledKeyEvent(View view, KeyEvent keyEvent) {
                boolean a2;
                a2 = HwItemTouchHelperEx.this.a(view, keyEvent);
                return a2;
            }
        };
        this.N = onUnhandledKeyEventListener;
        this.f17753k.addOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
        this.f17753k.addOnItemTouchListener(this.Q);
        this.f17753k.addOnChildAttachStateChangeListener(this);
        e();
    }

    @SuppressLint({"PrivateResource"})
    public void attachToRecyclerView(@Nullable RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f17753k;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            d();
        }
        this.f17753k = recyclerView;
        if (recyclerView != null) {
            Resources resources = recyclerView.getResources();
            this.f17762t = resources.getDimension(androidx.recyclerview.R.dimen.item_touch_helper_swipe_escape_velocity);
            this.f17763u = resources.getDimension(androidx.recyclerview.R.dimen.item_touch_helper_swipe_escape_max_velocity);
            n();
        }
        i();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
        rect.setEmpty();
    }

    public boolean isMovingToDesignatedPos() {
        return this.D || this.A != null;
    }

    public boolean isRunningRecoverAnim() {
        return k();
    }

    boolean k() {
        int size = this.f17752j.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (!this.f17752j.get(i2).f17805k) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x006c, code lost:
    
        if (r5 > 0) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    boolean l() {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwrecyclerview.widget.HwItemTouchHelperEx.l():boolean");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnChildAttachStateChangeListener
    public void onChildViewAttachedToWindow(@NonNull View view) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnChildAttachStateChangeListener
    public void onChildViewDetachedFromWindow(@NonNull View view) {
        b(view);
        RecyclerView.ViewHolder childViewHolder = this.f17753k.getChildViewHolder(view);
        if (childViewHolder == null) {
            return;
        }
        RecyclerView.ViewHolder viewHolder = this.f17744b;
        if (viewHolder != null && childViewHolder == viewHolder) {
            this.H = true;
            d((RecyclerView.ViewHolder) null, 0);
        } else {
            a(childViewHolder, false);
            if (this.f17743a.remove(childViewHolder.itemView)) {
                this.f17751i.clearView(this.f17753k, childViewHolder);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void onDraw(Canvas canvas, RecyclerView recyclerView, RecyclerView.State state) {
        float f2;
        this.f17756n = -1;
        float f3 = 0.0f;
        if (this.f17744b != null) {
            a(this.f17761s);
            float[] fArr = this.f17761s;
            float f4 = fArr[0];
            f3 = fArr[1];
            f2 = f4;
        } else {
            f2 = 0.0f;
        }
        aayti aaytiVar = new aayti();
        aaytiVar.f17781a = this.f17764v;
        aaytiVar.f17782b = f2;
        aaytiVar.f17783c = f3;
        this.f17751i.a(canvas, recyclerView, this.f17744b, this.f17752j, aaytiVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void onDrawOver(Canvas canvas, RecyclerView recyclerView, RecyclerView.State state) {
        float f2;
        float f3;
        if (this.f17744b != null) {
            a(this.f17761s);
            float[] fArr = this.f17761s;
            float f4 = fArr[0];
            f3 = fArr[1];
            f2 = f4;
        } else {
            f2 = 0.0f;
            f3 = 0.0f;
        }
        this.f17751i.a(canvas, recyclerView, this.f17744b, this.f17752j, this.f17764v, f2, f3);
    }

    public void scaleItemAccordingOverlapping(RecyclerView.ViewHolder viewHolder, List<RecyclerView.ViewHolder> list, Callback callback, float f2, float f3) {
    }

    public void startDrag(@NonNull RecyclerView.ViewHolder viewHolder) {
        if (!this.f17751i.b(this.f17753k, viewHolder)) {
            Log.e(S, "Start drag was called, but drag was not enabled");
            return;
        }
        if (viewHolder.itemView.getParent() != this.f17753k) {
            Log.e(S, "Start dragging was called with a view holder that is notThe RecyclerView controlled by this HwItemTouchHelper.");
            return;
        }
        g();
        this.f17748f = 0.0f;
        this.f17747e = 0.0f;
        d(viewHolder, 2);
    }

    public void startDragSelectedAnimation(View view, Callback callback, HwShadowEngine hwShadowEngine) {
    }

    public void startMoveItem(int i2, int i3) {
        RecyclerView recyclerView = this.f17753k;
        if (recyclerView == null || recyclerView.getAdapter() == null) {
            Log.e(S, "RecyclerView is null!");
            return;
        }
        if (!(this.f17753k.getLayoutManager() instanceof HwLinearLayoutManager)) {
            Log.e(S, "Invalid layout manager!");
            return;
        }
        HwLinearLayoutManager hwLinearLayoutManager = (HwLinearLayoutManager) this.f17753k.getLayoutManager();
        if (hwLinearLayoutManager.getOrientation() == 0) {
            return;
        }
        RecyclerView.ViewHolder findViewHolderForAdapterPosition = this.f17753k.findViewHolderForAdapterPosition(i2);
        this.B = findViewHolderForAdapterPosition;
        if (findViewHolderForAdapterPosition == null) {
            Log.e(S, "From position viewHolder is null!");
            return;
        }
        if (!this.f17751i.b(this.f17753k, findViewHolderForAdapterPosition)) {
            Log.e(S, "From position viewHolder doesn't has drag flag!");
            return;
        }
        if (this.A != null || this.f17764v != 0) {
            Log.e(S, "Last animation is not finished or under drag and swipe state.");
            return;
        }
        int itemCount = this.f17753k.getAdapter().getItemCount();
        if (i2 < 0 || i3 < 0 || i2 >= itemCount || i3 >= itemCount) {
            Log.e(S, "From position or to position out of bound!");
            return;
        }
        this.K = i2;
        this.L = i3;
        this.D = true;
        b(i2, i3);
        RecyclerView.ViewHolder findViewHolderForAdapterPosition2 = this.f17753k.findViewHolderForAdapterPosition(i3);
        this.A.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.uikit.hwrecyclerview.widget.a
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                HwItemTouchHelperEx.this.a(valueAnimator);
            }
        });
        this.A.addListener(a(findViewHolderForAdapterPosition2, i3, hwLinearLayoutManager));
        this.B.setIsRecyclable(false);
        this.A.start();
    }

    public void startSwipe(@NonNull RecyclerView.ViewHolder viewHolder) {
        if (!this.f17751i.c(this.f17753k, viewHolder)) {
            Log.e(S, "Start swipe was called, but swipe was not enabled");
            return;
        }
        if (viewHolder.itemView.getParent() != this.f17753k) {
            Log.e(S, "Start sliding was called with a view holder that is notRecyclerView controlled by this HwItemTouchHelper.");
            return;
        }
        g();
        this.f17748f = 0.0f;
        this.f17747e = 0.0f;
        d(viewHolder, 1);
    }

    public void stopCurrentProcess() {
        ValueAnimator valueAnimator = this.A;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
    }

    private void e() {
        this.C = new bxac();
        this.f17757o = new GestureDetectorCompat(this.f17753k.getContext(), this.C);
    }

    private void f() {
        if (this.C != null) {
            Log.d(S, "mItemTouchHelperGestureListener is not empty.");
            this.C.a();
            this.C = null;
        }
        if (this.f17757o != null) {
            Log.d(S, "mGestureDetector is not empty.");
            this.f17757o = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void h() {
        if (!(this.f17753k.getLayoutManager() instanceof HwLinearLayoutManager)) {
            Log.e(S, "Invalid layout manager!");
            return;
        }
        HwLinearLayoutManager hwLinearLayoutManager = (HwLinearLayoutManager) this.f17753k.getLayoutManager();
        int a2 = a(hwLinearLayoutManager);
        hwLinearLayoutManager.setExtraLayoutSpace(a2, a2);
    }

    private void i() {
        RecyclerView recyclerView = this.f17753k;
        if (recyclerView == null || recyclerView.getAdapter() == null || this.f17753k.getAdapter() == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = this.f17753k.getLayoutManager();
        if (layoutManager instanceof HwLinearLayoutManager) {
            ((HwLinearLayoutManager) layoutManager).setOnReferenceItemListener(new HwLinearLayoutManagerEx.OnReferenceItemListener() { // from class: com.huawei.uikit.hwrecyclerview.widget.c
                @Override // com.huawei.uikit.hwrecyclerview.widget.HwLinearLayoutManagerEx.OnReferenceItemListener
                public final boolean isNeedRefreshReferenceLayout(View view) {
                    boolean a2;
                    a2 = HwItemTouchHelperEx.this.a(view);
                    return a2;
                }
            });
        }
    }

    private void j() {
        this.G = true;
        this.F = this.E;
        this.E = 0L;
    }

    void g() {
        VelocityTracker velocityTracker = this.f17754l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        Log.d(S, "getSpeedTracker is null");
        this.f17754l = VelocityTracker.obtain();
    }

    private RecyclerView.ViewHolder c(MotionEvent motionEvent) {
        int i2 = this.f17749g;
        if (i2 == -1) {
            return null;
        }
        int findPointerIndex = motionEvent.findPointerIndex(i2);
        float x2 = motionEvent.getX(findPointerIndex) - this.f17745c;
        float y2 = motionEvent.getY(findPointerIndex) - this.f17746d;
        float abs = Math.abs(x2);
        float abs2 = Math.abs(y2);
        float f2 = this.f17765w;
        if (abs < f2 && abs2 < f2) {
            return null;
        }
        RecyclerView.LayoutManager layoutManager = this.f17753k.getLayoutManager();
        if (abs > abs2 && layoutManager.canScrollHorizontally()) {
            return null;
        }
        if (abs2 > abs && layoutManager.canScrollVertically()) {
            return null;
        }
        Log.d(S, "do noting");
        View b2 = b(motionEvent);
        if (b2 == null) {
            return null;
        }
        return this.f17753k.getChildViewHolder(b2);
    }

    private void d() {
        this.f17753k.removeItemDecoration(this);
        Object obj = this.N;
        if (obj instanceof View.OnUnhandledKeyEventListener) {
            this.f17753k.removeOnUnhandledKeyEventListener((View.OnUnhandledKeyEventListener) obj);
        }
        this.f17753k.removeOnItemTouchListener(this.Q);
        this.f17753k.removeOnChildAttachStateChangeListener(this);
        for (int size = this.f17752j.size() - 1; size >= 0; size--) {
            this.f17751i.clearView(this.f17753k, this.f17752j.get(0).f17796b);
        }
        this.f17752j.clear();
        this.f17755m = null;
        this.f17756n = -1;
        m();
        f();
    }

    private void e(@Nullable RecyclerView.ViewHolder viewHolder, int i2) {
        if (i2 == 2) {
            if (viewHolder != null) {
                HwShadowEngine hwShadowEngine = new HwShadowEngine(viewHolder.itemView.getContext(), viewHolder.itemView, 1, 0);
                this.M = hwShadowEngine;
                startDragSelectedAnimation(viewHolder.itemView, this.f17751i, hwShadowEngine);
                this.f17755m = viewHolder.itemView;
                a();
                return;
            }
            throw new IllegalArgumentException("ViewHolder must be passed when dragging");
        }
    }

    void b(RecyclerView.ViewHolder viewHolder) {
        if (!this.f17753k.isLayoutRequested() && this.f17764v == 2) {
            float moveThreshold = this.f17751i.getMoveThreshold(viewHolder);
            int i2 = (int) (this.f17759q + this.f17747e);
            int i3 = (int) (this.f17760r + this.f17748f);
            if (Math.abs(i3 - viewHolder.itemView.getTop()) >= viewHolder.itemView.getHeight() * moveThreshold || Math.abs(i2 - viewHolder.itemView.getLeft()) >= viewHolder.itemView.getWidth() * moveThreshold) {
                List<RecyclerView.ViewHolder> a2 = a(viewHolder);
                if (a2.size() == 0) {
                    return;
                }
                scaleItemAccordingOverlapping(viewHolder, a2, this.f17751i, this.f17760r, this.f17748f);
                this.f17751i.f17775c = this.A != null;
                this.f17751i.f17776d = this.K;
                this.f17751i.f17777e = this.L;
                RecyclerView.ViewHolder chooseDropTarget = this.f17751i.chooseDropTarget(viewHolder, a2, i2, i3);
                if (chooseDropTarget == null) {
                    this.f17766x.clear();
                    this.f17767y.clear();
                    return;
                }
                int adapterPosition = chooseDropTarget.getAdapterPosition();
                int adapterPosition2 = viewHolder.getAdapterPosition();
                if (this.f17751i.onMove(this.f17753k, viewHolder, chooseDropTarget)) {
                    this.f17751i.onMoved(this.f17753k, viewHolder, adapterPosition2, chooseDropTarget, adapterPosition, i2, i3);
                }
            }
        }
    }

    class aauaf implements RecyclerView.OnItemTouchListener {
        aauaf() {
        }

        private void a(@NonNull MotionEvent motionEvent) {
            bfscp a2;
            HwItemTouchHelperEx hwItemTouchHelperEx = HwItemTouchHelperEx.this;
            if (hwItemTouchHelperEx.f17744b != null || (a2 = hwItemTouchHelperEx.a(motionEvent)) == null) {
                return;
            }
            HwItemTouchHelperEx hwItemTouchHelperEx2 = HwItemTouchHelperEx.this;
            hwItemTouchHelperEx2.f17745c -= a2.f17803i;
            hwItemTouchHelperEx2.f17746d -= a2.f17802h;
            hwItemTouchHelperEx2.a(a2.f17796b, true);
            if (HwItemTouchHelperEx.this.f17743a.remove(a2.f17796b.itemView)) {
                HwItemTouchHelperEx hwItemTouchHelperEx3 = HwItemTouchHelperEx.this;
                hwItemTouchHelperEx3.f17751i.clearView(hwItemTouchHelperEx3.f17753k, a2.f17796b);
            }
            HwItemTouchHelperEx.this.d(a2.f17796b, a2.f17795a);
            HwItemTouchHelperEx hwItemTouchHelperEx4 = HwItemTouchHelperEx.this;
            hwItemTouchHelperEx4.a(motionEvent, hwItemTouchHelperEx4.f17750h, 0);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
        public boolean onInterceptTouchEvent(@NonNull RecyclerView recyclerView, @NonNull MotionEvent motionEvent) {
            if (HwItemTouchHelperEx.this.isMovingToDesignatedPos()) {
                return true;
            }
            if (!HwItemTouchHelperEx.this.I) {
                HwItemTouchHelperEx.this.h();
                HwItemTouchHelperEx.this.I = true;
            }
            HwItemTouchHelperEx.this.f17757o.onTouchEvent(motionEvent);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                HwItemTouchHelperEx.this.f17749g = motionEvent.getPointerId(0);
                HwItemTouchHelperEx.this.f17745c = motionEvent.getX();
                HwItemTouchHelperEx.this.f17746d = motionEvent.getY();
                HwItemTouchHelperEx.this.g();
                a(motionEvent);
            } else if (actionMasked == 3 || actionMasked == 1) {
                HwItemTouchHelperEx hwItemTouchHelperEx = HwItemTouchHelperEx.this;
                hwItemTouchHelperEx.f17749g = -1;
                hwItemTouchHelperEx.d((RecyclerView.ViewHolder) null, 0);
            } else {
                int i2 = HwItemTouchHelperEx.this.f17749g;
                if (i2 != -1) {
                    int findPointerIndex = motionEvent.findPointerIndex(i2);
                    if (findPointerIndex >= 0) {
                        HwItemTouchHelperEx.this.a(actionMasked, motionEvent, findPointerIndex);
                    }
                } else {
                    Log.d(HwItemTouchHelperEx.S, "The above conditions are not true.");
                }
            }
            if (HwItemTouchHelperEx.this.f17754l != null) {
                Log.d(HwItemTouchHelperEx.S, "mVelocityTracker is not empty.");
                HwItemTouchHelperEx.this.f17754l.addMovement(motionEvent);
            }
            return HwItemTouchHelperEx.this.f17744b != null;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
        public void onRequestDisallowInterceptTouchEvent(boolean z) {
            if (z) {
                HwItemTouchHelperEx.this.d((RecyclerView.ViewHolder) null, 0);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
        public void onTouchEvent(@NonNull RecyclerView recyclerView, @NonNull MotionEvent motionEvent) {
            HwItemTouchHelperEx.this.f17757o.onTouchEvent(motionEvent);
            if (HwItemTouchHelperEx.this.isMovingToDesignatedPos()) {
                return;
            }
            if (HwItemTouchHelperEx.this.f17754l != null) {
                Log.d(HwItemTouchHelperEx.S, "mVelocityTracker is not empty.");
                HwItemTouchHelperEx.this.f17754l.addMovement(motionEvent);
            }
            if (HwItemTouchHelperEx.this.f17749g == -1) {
                return;
            }
            int actionMasked = motionEvent.getActionMasked();
            int findPointerIndex = motionEvent.findPointerIndex(HwItemTouchHelperEx.this.f17749g);
            if (findPointerIndex >= 0) {
                HwItemTouchHelperEx.this.a(actionMasked, motionEvent, findPointerIndex);
            }
            RecyclerView.ViewHolder viewHolder = HwItemTouchHelperEx.this.f17744b;
            if (viewHolder == null) {
                return;
            }
            a(motionEvent, actionMasked, findPointerIndex, viewHolder);
        }

        private void a(@NonNull MotionEvent motionEvent, int i2, int i3, RecyclerView.ViewHolder viewHolder) {
            if (i2 != 1) {
                if (i2 == 2) {
                    if (i3 >= 0) {
                        HwItemTouchHelperEx hwItemTouchHelperEx = HwItemTouchHelperEx.this;
                        hwItemTouchHelperEx.a(motionEvent, hwItemTouchHelperEx.f17750h, i3);
                        HwItemTouchHelperEx.this.b(viewHolder);
                        HwItemTouchHelperEx hwItemTouchHelperEx2 = HwItemTouchHelperEx.this;
                        hwItemTouchHelperEx2.f17753k.removeCallbacks(hwItemTouchHelperEx2.f17758p);
                        HwItemTouchHelperEx.this.f17758p.run();
                        HwItemTouchHelperEx.this.f17753k.invalidate();
                        return;
                    }
                    return;
                }
                if (i2 != 3) {
                    if (i2 != 6) {
                        return;
                    }
                    int actionIndex = motionEvent.getActionIndex();
                    int pointerId = motionEvent.getPointerId(actionIndex);
                    HwItemTouchHelperEx hwItemTouchHelperEx3 = HwItemTouchHelperEx.this;
                    if (pointerId == hwItemTouchHelperEx3.f17749g) {
                        hwItemTouchHelperEx3.f17749g = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                        HwItemTouchHelperEx hwItemTouchHelperEx4 = HwItemTouchHelperEx.this;
                        hwItemTouchHelperEx4.a(motionEvent, hwItemTouchHelperEx4.f17750h, actionIndex);
                        return;
                    }
                    return;
                }
                VelocityTracker velocityTracker = HwItemTouchHelperEx.this.f17754l;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
            }
            HwItemTouchHelperEx.this.d((RecyclerView.ViewHolder) null, 0);
            HwItemTouchHelperEx.this.f17749g = -1;
        }
    }

    private static boolean a(View view, float f2, float f3, float f4, float f5) {
        return f2 >= f4 && f2 <= f4 + ((float) view.getWidth()) && f3 >= f5 && f3 <= f5 + ((float) view.getHeight());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean a(View view, KeyEvent keyEvent) {
        if (this.I) {
            return false;
        }
        h();
        this.I = true;
        return false;
    }

    private void a(float[] fArr) {
        if ((this.f17750h & 12) != 0) {
            fArr[0] = (this.f17759q + this.f17747e) - this.f17744b.itemView.getLeft();
        } else {
            fArr[0] = this.f17744b.itemView.getTranslationX();
        }
        if ((this.f17750h & 3) != 0) {
            fArr[1] = (this.f17760r + this.f17748f) - this.f17744b.itemView.getTop();
        } else {
            fArr[1] = this.f17744b.itemView.getTranslationY();
        }
    }

    private int c(RecyclerView.ViewHolder viewHolder) {
        if (this.f17764v == 2) {
            return 0;
        }
        int movementFlags = this.f17751i.getMovementFlags(this.f17753k, viewHolder);
        int convertToAbsoluteDirection = (this.f17751i.convertToAbsoluteDirection(movementFlags, ViewCompat.getLayoutDirection(this.f17753k)) & 65280) >> 8;
        if (convertToAbsoluteDirection == 0) {
            return 0;
        }
        int i2 = (movementFlags & 65280) >> 8;
        if (Math.abs(this.f17747e) > Math.abs(this.f17748f)) {
            int b2 = b(viewHolder, convertToAbsoluteDirection);
            if (b2 > 0) {
                return (i2 & b2) == 0 ? Callback.convertToRelativeDirection(b2, ViewCompat.getLayoutDirection(this.f17753k)) : b2;
            }
            int c2 = c(viewHolder, convertToAbsoluteDirection);
            if (c2 > 0) {
                return c2;
            }
        } else {
            int c3 = c(viewHolder, convertToAbsoluteDirection);
            if (c3 > 0) {
                return c3;
            }
            int b3 = b(viewHolder, convertToAbsoluteDirection);
            if (b3 > 0) {
                return (i2 & b3) == 0 ? Callback.convertToRelativeDirection(b3, ViewCompat.getLayoutDirection(this.f17753k)) : b3;
            }
        }
        return 0;
    }

    void d(@Nullable RecyclerView.ViewHolder viewHolder, int i2) {
        if (viewHolder == this.f17744b && i2 == this.f17764v) {
            return;
        }
        ValueAnimator valueAnimator = this.A;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            return;
        }
        this.P = Long.MIN_VALUE;
        int i3 = this.f17764v;
        a(viewHolder, true);
        this.f17764v = i2;
        e(viewHolder, i2);
        boolean a2 = a(i3, false);
        int i4 = (1 << ((i2 * 8) + 8)) - 1;
        if (viewHolder != null) {
            Log.d(S, "selected is not empty.");
            this.f17750h = (i4 & this.f17751i.a(this.f17753k, viewHolder)) >> (this.f17764v * 8);
            this.f17759q = viewHolder.itemView.getLeft();
            this.f17760r = viewHolder.itemView.getTop();
            this.f17744b = viewHolder;
            if (i2 == 2 && !this.D) {
                viewHolder.itemView.performHapticFeedback(0);
            }
        }
        ViewParent parent = this.f17753k.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(this.f17744b != null);
        }
        if (!a2) {
            this.f17753k.getLayoutManager().requestSimpleAnimationsInNextLayout();
        }
        this.f17751i.onSelectedChanged(this.f17744b, this.f17764v);
        this.f17753k.invalidate();
    }

    private boolean a(int i2, boolean z) {
        float signum;
        RecyclerView.ViewHolder viewHolder = this.f17744b;
        if (viewHolder != null) {
            if (viewHolder.itemView.getParent() != null) {
                int c2 = i2 == 2 ? 0 : c(viewHolder);
                m();
                float f2 = 0.0f;
                if (c2 == 1 || c2 == 2) {
                    signum = Math.signum(this.f17748f) * this.f17753k.getHeight();
                } else if (c2 == 4 || c2 == 8 || c2 == 16 || c2 == 32) {
                    signum = 0.0f;
                    f2 = Math.signum(this.f17747e) * this.f17753k.getWidth();
                } else {
                    signum = 0.0f;
                }
                int a2 = a(i2, c2);
                a(this.f17761s);
                bfscp a3 = a(i2, f2, signum, a2);
                a3.a((this.E + c0) - d0);
                if (i2 == 2) {
                    a3.a(true);
                }
                this.f17752j.add(a3);
                a3.c();
                z = true;
            } else {
                b(viewHolder.itemView);
                this.f17751i.clearView(this.f17753k, viewHolder);
            }
            this.f17744b = null;
        }
        return z;
    }

    View b(MotionEvent motionEvent) {
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        RecyclerView.ViewHolder viewHolder = this.f17744b;
        if (viewHolder != null) {
            View view = viewHolder.itemView;
            if (a(view, x2, y2, this.f17759q + this.f17747e, this.f17760r + this.f17748f)) {
                return view;
            }
        }
        for (int size = this.f17752j.size() - 1; size > 0; size--) {
            bfscp bfscpVar = this.f17752j.get(size);
            View view2 = bfscpVar.f17796b.itemView;
            if (a(view2, x2, y2, bfscpVar.f17803i, bfscpVar.f17802h)) {
                return view2;
            }
        }
        return this.f17753k.findChildViewUnder(x2, y2);
    }

    private int c(RecyclerView.ViewHolder viewHolder, int i2) {
        if ((i2 & 3) == 0) {
            return 0;
        }
        int i3 = this.f17748f > 0.0f ? 2 : 1;
        VelocityTracker velocityTracker = this.f17754l;
        if (velocityTracker != null && this.f17749g > -1) {
            velocityTracker.computeCurrentVelocity(1000, this.f17751i.getSwipeVelocityThreshold(this.f17763u));
            float xVelocity = this.f17754l.getXVelocity(this.f17749g);
            float yVelocity = this.f17754l.getYVelocity(this.f17749g);
            int i4 = yVelocity <= 0.0f ? 1 : 2;
            float abs = Math.abs(yVelocity);
            if ((i4 & i2) != 0 && i4 == i3 && abs >= this.f17751i.getSwipeEscapeVelocity(this.f17762t) && abs > Math.abs(xVelocity)) {
                return i4;
            }
        }
        float height = this.f17753k.getHeight() * this.f17751i.getSwipeThreshold(viewHolder);
        if ((i2 & i3) == 0 || Math.abs(this.f17748f) <= height) {
            return 0;
        }
        return i3;
    }

    private int b(RecyclerView.ViewHolder viewHolder, int i2) {
        if ((i2 & 12) == 0) {
            return 0;
        }
        int i3 = ((int) this.f17747e) > 0 ? 8 : 4;
        VelocityTracker velocityTracker = this.f17754l;
        if (velocityTracker != null && this.f17749g > -1) {
            velocityTracker.computeCurrentVelocity(1000, this.f17751i.getSwipeVelocityThreshold(this.f17763u));
            float xVelocity = this.f17754l.getXVelocity(this.f17749g);
            float yVelocity = this.f17754l.getYVelocity(this.f17749g);
            int i4 = xVelocity <= 0.0f ? 4 : 8;
            float abs = Math.abs(xVelocity);
            if ((i4 & i2) != 0 && i3 == i4 && abs >= this.f17751i.getSwipeEscapeVelocity(this.f17762t) && abs > Math.abs(yVelocity)) {
                return i4;
            }
        }
        float width = this.f17753k.getWidth() * this.f17751i.getSwipeThreshold(viewHolder);
        if ((i2 & i3) == 0 || Math.abs(this.f17747e) <= width) {
            return 0;
        }
        return i3;
    }

    @NonNull
    private bfscp a(int i2, float f2, float f3, int i3) {
        RecyclerView.ViewHolder viewHolder = this.f17744b;
        float[] fArr = this.f17761s;
        return new bqmxo(viewHolder, i3, i2, fArr[0], fArr[1], f2, f3, i2 == 2 ? 0 : c(viewHolder), viewHolder);
    }

    void a(bfscp bfscpVar, int i2) {
        this.f17753k.post(new akxao(bfscpVar, i2));
    }

    private boolean a(long j2, long j3, int i2, int i3) {
        if (i2 != 0) {
            i2 = this.f17751i.interpolateOutOfBoundsScroll(this.f17753k, this.f17744b.itemView.getWidth(), i2, this.f17753k.getWidth(), j3);
        }
        if (i3 != 0) {
            i3 = this.f17751i.interpolateOutOfBoundsScroll(this.f17753k, this.f17744b.itemView.getHeight(), i3, this.f17753k.getHeight(), j3);
        }
        if (i2 == 0 && i3 == 0) {
            this.P = Long.MIN_VALUE;
            return false;
        }
        if (this.P == Long.MIN_VALUE) {
            this.P = j2;
        }
        this.f17753k.scrollBy(i2, i3);
        return true;
    }

    private void c() {
        this.G = false;
        this.E = this.F;
    }

    private void b() {
        this.z = new avpbg();
    }

    void b(View view) {
        if (view == this.f17755m) {
            this.f17755m = null;
            Callback callback = this.f17751i;
            if (callback != null) {
                callback.updateSelectedScale(1.0f);
            }
            if (this.z != null) {
                this.f17753k.setChildDrawingOrderCallback(null);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<RecyclerView.ViewHolder> a(RecyclerView.ViewHolder viewHolder) {
        List<RecyclerView.ViewHolder> list = this.f17766x;
        if (list == null) {
            this.f17766x = new ArrayList();
            this.f17767y = new ArrayList();
        } else {
            list.clear();
            this.f17767y.clear();
        }
        int boundingBoxMargin = this.f17751i.getBoundingBoxMargin();
        int round = Math.round(this.f17759q + this.f17747e) - boundingBoxMargin;
        int round2 = Math.round(this.f17760r + this.f17748f) - boundingBoxMargin;
        int i2 = boundingBoxMargin * 2;
        int width = viewHolder.itemView.getWidth() + round + i2;
        int height = viewHolder.itemView.getHeight() + round2 + i2;
        int i3 = (round + width) / 2;
        int i4 = (round2 + height) / 2;
        RecyclerView.LayoutManager layoutManager = this.f17753k.getLayoutManager();
        int childCount = layoutManager.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = layoutManager.getChildAt(i5);
            if (childAt != viewHolder.itemView) {
                if (childAt.getBottom() >= round2 && childAt.getTop() <= height && childAt.getRight() >= round && childAt.getLeft() <= width) {
                    a(i3, i4, childAt);
                } else {
                    childAt.setScaleX(1.0f);
                    childAt.setScaleY(1.0f);
                }
            }
        }
        return this.f17766x;
    }

    private void b(int i2, int i3) {
        this.f17745c = 0.0f;
        this.f17746d = 0.0f;
        this.f17747e = 0.0f;
        this.f17748f = 0.0f;
        d(this.B, 2);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, a(this.f17753k.findViewHolderForAdapterPosition(i3), i3, i2));
        this.A = ofFloat;
        ofFloat.setDuration(500L);
    }

    private void a(int i2, int i3, View view) {
        RecyclerView.ViewHolder childViewHolder = this.f17753k.getChildViewHolder(view);
        if (this.f17751i.canDropOver(this.f17753k, this.f17744b, childViewHolder)) {
            int abs = Math.abs(i2 - ((view.getLeft() + view.getRight()) / 2));
            int abs2 = Math.abs(i3 - ((view.getTop() + view.getBottom()) / 2));
            int i4 = (abs * abs) + (abs2 * abs2);
            int size = this.f17766x.size();
            int i5 = 0;
            for (int i6 = 0; i6 < size && i4 > this.f17767y.get(i6).intValue(); i6++) {
                i5++;
            }
            this.f17766x.add(i5, childViewHolder);
            this.f17767y.add(i5, Integer.valueOf(i4));
        }
    }

    void a(RecyclerView.ViewHolder viewHolder, boolean z) {
        for (int size = this.f17752j.size() - 1; size >= 0; size--) {
            bfscp bfscpVar = this.f17752j.get(size);
            if (bfscpVar.f17796b == viewHolder) {
                bfscpVar.f17806l |= z;
                if (!bfscpVar.f17805k) {
                    bfscpVar.a();
                }
                this.f17752j.remove(size);
                return;
            }
        }
    }

    void a(int i2, MotionEvent motionEvent, int i3) {
        RecyclerView.ViewHolder c2;
        int a2;
        if (this.f17744b != null || i2 != 2 || this.f17764v == 2 || !this.f17751i.isItemViewSwipeEnabled() || this.f17753k.getScrollState() == 1 || (c2 = c(motionEvent)) == null || (a2 = (this.f17751i.a(this.f17753k, c2) & 65280) >> 8) == 0) {
            return;
        }
        float x2 = motionEvent.getX(i3);
        float y2 = motionEvent.getY(i3);
        float f2 = x2 - this.f17745c;
        float f3 = y2 - this.f17746d;
        float abs = Math.abs(f2);
        float abs2 = Math.abs(f3);
        float f4 = this.f17765w;
        if (abs >= f4 || abs2 >= f4) {
            if (abs > abs2) {
                if (f2 < 0.0f && (a2 & 4) == 0) {
                    return;
                }
                if (f2 > 0.0f && (a2 & 8) == 0) {
                    return;
                }
            } else {
                if (f3 < 0.0f && (a2 & 1) == 0) {
                    return;
                }
                if (f3 > 0.0f && (a2 & 2) == 0) {
                    return;
                }
            }
            this.f17748f = 0.0f;
            this.f17747e = 0.0f;
            this.f17749g = motionEvent.getPointerId(0);
            d(c2, 1);
        }
    }

    bfscp a(MotionEvent motionEvent) {
        if (this.f17752j.isEmpty()) {
            return null;
        }
        View b2 = b(motionEvent);
        for (int size = this.f17752j.size() - 1; size > 0; size--) {
            bfscp bfscpVar = this.f17752j.get(size);
            if (bfscpVar.f17796b.itemView == b2) {
                return bfscpVar;
            }
        }
        return null;
    }

    void a(MotionEvent motionEvent, int i2, int i3) {
        float x2 = motionEvent.getX(i3);
        float y2 = motionEvent.getY(i3);
        float f2 = x2 - this.f17745c;
        this.f17747e = f2;
        this.f17748f = y2 - this.f17746d;
        if ((i2 & 4) == 0) {
            this.f17747e = Math.max(0.0f, f2);
        }
        if ((i2 & 8) == 0) {
            this.f17747e = Math.min(0.0f, this.f17747e);
        }
        if ((i2 & 1) == 0) {
            this.f17748f = Math.max(0.0f, this.f17748f);
        }
        if ((i2 & 2) == 0) {
            this.f17748f = Math.min(0.0f, this.f17748f);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(@NonNull MotionEvent motionEvent, RecyclerView.ViewHolder viewHolder) {
        int pointerId = motionEvent.getPointerId(0);
        int i2 = this.f17749g;
        if (pointerId == i2) {
            int findPointerIndex = motionEvent.findPointerIndex(i2);
            float x2 = motionEvent.getX(findPointerIndex);
            float y2 = motionEvent.getY(findPointerIndex);
            this.f17745c = x2;
            this.f17746d = y2;
            this.f17748f = 0.0f;
            this.f17747e = 0.0f;
            if (this.f17751i.isLongPressDragEnabled()) {
                d(viewHolder, 2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(ValueAnimator valueAnimator) {
        if (valueAnimator != null) {
            a(this.B, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    private int a(@NonNull HwLinearLayoutManager hwLinearLayoutManager) {
        int height;
        int childCount = hwLinearLayoutManager.getChildCount();
        int i2 = 0;
        for (int i3 = 0; i3 < childCount; i3++) {
            if (hwLinearLayoutManager.getChildAt(i3) != null && (height = hwLinearLayoutManager.getChildAt(i3).getHeight()) > i2) {
                i2 = height;
            }
        }
        return i2;
    }

    private AnimatorListenerAdapter a(@NonNull RecyclerView.ViewHolder viewHolder, @NonNull int i2, @NonNull HwLinearLayoutManager hwLinearLayoutManager) {
        return new blfhz(viewHolder, i2, hwLinearLayoutManager);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(RecyclerView.ViewHolder viewHolder, int i2) {
        int adapterPosition = this.B.getAdapterPosition();
        if (viewHolder != null && adapterPosition != i2) {
            this.f17753k.post(new brnby(adapterPosition, i2));
        }
        this.D = false;
        this.H = false;
        this.M.setShadowEnabled(false);
        c();
    }

    private float a(RecyclerView.ViewHolder viewHolder, int i2, int i3) {
        int bottom;
        int top;
        int top2;
        int bottom2;
        int i4;
        if (this.f17753k.getLayoutManager() instanceof HwLinearLayoutManager) {
            HwLinearLayoutManager hwLinearLayoutManager = (HwLinearLayoutManager) this.f17753k.getLayoutManager();
            int findFirstVisibleItemPosition = hwLinearLayoutManager.findFirstVisibleItemPosition();
            int findLastVisibleItemPosition = hwLinearLayoutManager.findLastVisibleItemPosition();
            if (viewHolder == null || i2 < findFirstVisibleItemPosition || i2 > findLastVisibleItemPosition) {
                j();
                if (i3 > i2) {
                    top2 = this.f17753k.findViewHolderForAdapterPosition(findFirstVisibleItemPosition).itemView.getTop();
                    bottom2 = this.B.itemView.getBottom();
                    i4 = (top2 - bottom2) - 1;
                } else {
                    RecyclerView.ViewHolder findViewHolderForAdapterPosition = this.f17753k.findViewHolderForAdapterPosition(hwLinearLayoutManager.findLastVisibleItemPosition());
                    if (findViewHolderForAdapterPosition == null) {
                        return 0.0f;
                    }
                    bottom = findViewHolderForAdapterPosition.itemView.getBottom();
                    top = this.B.itemView.getTop();
                    i4 = (bottom - top) + 1;
                }
            } else if (i3 > i2) {
                top2 = viewHolder.itemView.getTop();
                bottom2 = this.B.itemView.getTop();
                i4 = (top2 - bottom2) - 1;
            } else {
                bottom = viewHolder.itemView.getBottom();
                top = this.B.itemView.getBottom();
                i4 = (bottom - top) + 1;
            }
            return i4;
        }
        Log.e(S, "Invalid layout manager!");
        return 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean a(View view) {
        RecyclerView.ViewHolder viewHolder = this.f17744b;
        if (viewHolder != null && viewHolder.itemView == view) {
            return false;
        }
        if (this.f17752j.isEmpty()) {
            return true;
        }
        for (int size = this.f17752j.size() - 1; size >= 0; size--) {
            if (this.f17752j.get(size).f17796b.itemView == view) {
                return false;
            }
        }
        return true;
    }

    private void a(RecyclerView.ViewHolder viewHolder, float f2) {
        if (viewHolder == null) {
            return;
        }
        this.f17748f = f2;
        b(viewHolder);
        this.f17753k.invalidate();
    }
}
